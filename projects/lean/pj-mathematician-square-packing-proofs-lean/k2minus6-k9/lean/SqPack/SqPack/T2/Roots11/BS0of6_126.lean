import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box20723 : Box := ⟨18350080,18358272,3080192,3096576,131072,155648⟩
noncomputable def cert20723 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20723 : PieceCert.flat 11 hs vs cert20723 box20723 = true := by decide +kernel
theorem good20723 : RootGood Board11Data.table 11 box20723 := PieceCert.flat_good hsPart vsPart cert20723 box20723 ok20723

noncomputable def box20724 : Box := ⟨18358272,18366464,3080192,3088384,131072,143360⟩
noncomputable def cert20724 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok20724 : PieceCert.flat 11 hs vs cert20724 box20724 = true := by decide +kernel
theorem good20724 : RootGood Board11Data.table 11 box20724 := PieceCert.flat_good hsPart vsPart cert20724 box20724 ok20724

noncomputable def box20725 : Box := ⟨18358272,18366464,3080192,3088384,143360,155648⟩
noncomputable def cert20725 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok20725 : PieceCert.flat 11 hs vs cert20725 box20725 = true := by decide +kernel
theorem good20725 : RootGood Board11Data.table 11 box20725 := PieceCert.flat_good hsPart vsPart cert20725 box20725 ok20725

noncomputable def box20726 : Box := ⟨18358272,18366464,3080192,3088384,131072,155648⟩
theorem cut20726 : split 'T' box20726 = some (box20724, box20725) := by decide +kernel
theorem good20726 : RootGood Board11Data.table 11 box20726 := RootGood.of_split cut20726 good20724 good20725

noncomputable def box20727 : Box := ⟨18358272,18366464,3088384,3096576,131072,143360⟩
noncomputable def cert20727 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok20727 : PieceCert.flat 11 hs vs cert20727 box20727 = true := by decide +kernel
theorem good20727 : RootGood Board11Data.table 11 box20727 := PieceCert.flat_good hsPart vsPart cert20727 box20727 ok20727

noncomputable def box20728 : Box := ⟨18358272,18366464,3088384,3096576,143360,155648⟩
noncomputable def cert20728 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok20728 : PieceCert.flat 11 hs vs cert20728 box20728 = true := by decide +kernel
theorem good20728 : RootGood Board11Data.table 11 box20728 := PieceCert.flat_good hsPart vsPart cert20728 box20728 ok20728

noncomputable def box20729 : Box := ⟨18358272,18366464,3088384,3096576,131072,155648⟩
theorem cut20729 : split 'T' box20729 = some (box20727, box20728) := by decide +kernel
theorem good20729 : RootGood Board11Data.table 11 box20729 := RootGood.of_split cut20729 good20727 good20728

noncomputable def box20730 : Box := ⟨18358272,18366464,3080192,3096576,131072,155648⟩
theorem cut20730 : split 'Y' box20730 = some (box20726, box20729) := by decide +kernel
theorem good20730 : RootGood Board11Data.table 11 box20730 := RootGood.of_split cut20730 good20726 good20729

noncomputable def box20731 : Box := ⟨18350080,18366464,3080192,3096576,131072,155648⟩
theorem cut20731 : split 'X' box20731 = some (box20723, box20730) := by decide +kernel
theorem good20731 : RootGood Board11Data.table 11 box20731 := RootGood.of_split cut20731 good20723 good20730

noncomputable def box20732 : Box := ⟨18350080,18358272,3080192,3096576,155648,180224⟩
noncomputable def cert20732 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20732 : PieceCert.flat 11 hs vs cert20732 box20732 = true := by decide +kernel
theorem good20732 : RootGood Board11Data.table 11 box20732 := PieceCert.flat_good hsPart vsPart cert20732 box20732 ok20732

noncomputable def box20733 : Box := ⟨18358272,18366464,3080192,3088384,155648,180224⟩
noncomputable def cert20733 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20733 : PieceCert.flat 11 hs vs cert20733 box20733 = true := by decide +kernel
theorem good20733 : RootGood Board11Data.table 11 box20733 := PieceCert.flat_good hsPart vsPart cert20733 box20733 ok20733

noncomputable def box20734 : Box := ⟨18358272,18366464,3088384,3096576,155648,180224⟩
noncomputable def cert20734 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20734 : PieceCert.flat 11 hs vs cert20734 box20734 = true := by decide +kernel
theorem good20734 : RootGood Board11Data.table 11 box20734 := PieceCert.flat_good hsPart vsPart cert20734 box20734 ok20734

noncomputable def box20735 : Box := ⟨18358272,18366464,3080192,3096576,155648,180224⟩
theorem cut20735 : split 'Y' box20735 = some (box20733, box20734) := by decide +kernel
theorem good20735 : RootGood Board11Data.table 11 box20735 := RootGood.of_split cut20735 good20733 good20734

noncomputable def box20736 : Box := ⟨18350080,18366464,3080192,3096576,155648,180224⟩
theorem cut20736 : split 'X' box20736 = some (box20732, box20735) := by decide +kernel
theorem good20736 : RootGood Board11Data.table 11 box20736 := RootGood.of_split cut20736 good20732 good20735

noncomputable def box20737 : Box := ⟨18350080,18366464,3080192,3096576,131072,180224⟩
theorem cut20737 : split 'T' box20737 = some (box20731, box20736) := by decide +kernel
theorem good20737 : RootGood Board11Data.table 11 box20737 := RootGood.of_split cut20737 good20731 good20736

noncomputable def box20738 : Box := ⟨18350080,18358272,3096576,3112960,131072,155648⟩
noncomputable def cert20738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20738 : PieceCert.flat 11 hs vs cert20738 box20738 = true := by decide +kernel
theorem good20738 : RootGood Board11Data.table 11 box20738 := PieceCert.flat_good hsPart vsPart cert20738 box20738 ok20738

noncomputable def box20739 : Box := ⟨18358272,18366464,3096576,3104768,131072,155648⟩
noncomputable def cert20739 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20739 : PieceCert.flat 11 hs vs cert20739 box20739 = true := by decide +kernel
theorem good20739 : RootGood Board11Data.table 11 box20739 := PieceCert.flat_good hsPart vsPart cert20739 box20739 ok20739

noncomputable def box20740 : Box := ⟨18358272,18366464,3104768,3112960,131072,155648⟩
noncomputable def cert20740 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20740 : PieceCert.flat 11 hs vs cert20740 box20740 = true := by decide +kernel
theorem good20740 : RootGood Board11Data.table 11 box20740 := PieceCert.flat_good hsPart vsPart cert20740 box20740 ok20740

noncomputable def box20741 : Box := ⟨18358272,18366464,3096576,3112960,131072,155648⟩
theorem cut20741 : split 'Y' box20741 = some (box20739, box20740) := by decide +kernel
theorem good20741 : RootGood Board11Data.table 11 box20741 := RootGood.of_split cut20741 good20739 good20740

noncomputable def box20742 : Box := ⟨18350080,18366464,3096576,3112960,131072,155648⟩
theorem cut20742 : split 'X' box20742 = some (box20738, box20741) := by decide +kernel
theorem good20742 : RootGood Board11Data.table 11 box20742 := RootGood.of_split cut20742 good20738 good20741

noncomputable def box20743 : Box := ⟨18350080,18358272,3096576,3112960,155648,180224⟩
noncomputable def cert20743 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20743 : PieceCert.flat 11 hs vs cert20743 box20743 = true := by decide +kernel
theorem good20743 : RootGood Board11Data.table 11 box20743 := PieceCert.flat_good hsPart vsPart cert20743 box20743 ok20743

noncomputable def box20744 : Box := ⟨18358272,18366464,3096576,3104768,155648,180224⟩
noncomputable def cert20744 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20744 : PieceCert.flat 11 hs vs cert20744 box20744 = true := by decide +kernel
theorem good20744 : RootGood Board11Data.table 11 box20744 := PieceCert.flat_good hsPart vsPart cert20744 box20744 ok20744

noncomputable def box20745 : Box := ⟨18358272,18366464,3104768,3112960,155648,180224⟩
noncomputable def cert20745 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok20745 : PieceCert.flat 11 hs vs cert20745 box20745 = true := by decide +kernel
theorem good20745 : RootGood Board11Data.table 11 box20745 := PieceCert.flat_good hsPart vsPart cert20745 box20745 ok20745

noncomputable def box20746 : Box := ⟨18358272,18366464,3096576,3112960,155648,180224⟩
theorem cut20746 : split 'Y' box20746 = some (box20744, box20745) := by decide +kernel
theorem good20746 : RootGood Board11Data.table 11 box20746 := RootGood.of_split cut20746 good20744 good20745

noncomputable def box20747 : Box := ⟨18350080,18366464,3096576,3112960,155648,180224⟩
theorem cut20747 : split 'X' box20747 = some (box20743, box20746) := by decide +kernel
theorem good20747 : RootGood Board11Data.table 11 box20747 := RootGood.of_split cut20747 good20743 good20746

noncomputable def box20748 : Box := ⟨18350080,18366464,3096576,3112960,131072,180224⟩
theorem cut20748 : split 'T' box20748 = some (box20742, box20747) := by decide +kernel
theorem good20748 : RootGood Board11Data.table 11 box20748 := RootGood.of_split cut20748 good20742 good20747

noncomputable def box20749 : Box := ⟨18350080,18366464,3080192,3112960,131072,180224⟩
theorem cut20749 : split 'Y' box20749 = some (box20737, box20748) := by decide +kernel
theorem good20749 : RootGood Board11Data.table 11 box20749 := RootGood.of_split cut20749 good20737 good20748

noncomputable def box20750 : Box := ⟨18366464,18370560,3080192,3084288,131072,143360⟩
noncomputable def cert20750 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20750 : PieceCert.flat 11 hs vs cert20750 box20750 = true := by decide +kernel
theorem good20750 : RootGood Board11Data.table 11 box20750 := PieceCert.flat_good hsPart vsPart cert20750 box20750 ok20750

noncomputable def box20751 : Box := ⟨18366464,18370560,3084288,3088384,131072,143360⟩
noncomputable def cert20751 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok20751 : PieceCert.flat 11 hs vs cert20751 box20751 = true := by decide +kernel
theorem good20751 : RootGood Board11Data.table 11 box20751 := PieceCert.flat_good hsPart vsPart cert20751 box20751 ok20751

noncomputable def box20752 : Box := ⟨18366464,18370560,3080192,3088384,131072,143360⟩
theorem cut20752 : split 'Y' box20752 = some (box20750, box20751) := by decide +kernel
theorem good20752 : RootGood Board11Data.table 11 box20752 := RootGood.of_split cut20752 good20750 good20751

noncomputable def box20753 : Box := ⟨18370560,18374656,3080192,3088384,131072,143360⟩
noncomputable def cert20753 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20753 : PieceCert.flat 11 hs vs cert20753 box20753 = true := by decide +kernel
theorem good20753 : RootGood Board11Data.table 11 box20753 := PieceCert.flat_good hsPart vsPart cert20753 box20753 ok20753

noncomputable def box20754 : Box := ⟨18366464,18374656,3080192,3088384,131072,143360⟩
theorem cut20754 : split 'X' box20754 = some (box20752, box20753) := by decide +kernel
theorem good20754 : RootGood Board11Data.table 11 box20754 := RootGood.of_split cut20754 good20752 good20753

noncomputable def box20755 : Box := ⟨18366464,18370560,3080192,3088384,143360,155648⟩
noncomputable def cert20755 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok20755 : PieceCert.flat 11 hs vs cert20755 box20755 = true := by decide +kernel
theorem good20755 : RootGood Board11Data.table 11 box20755 := PieceCert.flat_good hsPart vsPart cert20755 box20755 ok20755

noncomputable def box20756 : Box := ⟨18370560,18374656,3080192,3088384,143360,155648⟩
noncomputable def cert20756 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20756 : PieceCert.flat 11 hs vs cert20756 box20756 = true := by decide +kernel
theorem good20756 : RootGood Board11Data.table 11 box20756 := PieceCert.flat_good hsPart vsPart cert20756 box20756 ok20756

noncomputable def box20757 : Box := ⟨18366464,18374656,3080192,3088384,143360,155648⟩
theorem cut20757 : split 'X' box20757 = some (box20755, box20756) := by decide +kernel
theorem good20757 : RootGood Board11Data.table 11 box20757 := RootGood.of_split cut20757 good20755 good20756

noncomputable def box20758 : Box := ⟨18366464,18374656,3080192,3088384,131072,155648⟩
theorem cut20758 : split 'T' box20758 = some (box20754, box20757) := by decide +kernel
theorem good20758 : RootGood Board11Data.table 11 box20758 := RootGood.of_split cut20758 good20754 good20757

noncomputable def box20759 : Box := ⟨18366464,18370560,3088384,3096576,131072,143360⟩
noncomputable def cert20759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20759 : PieceCert.flat 11 hs vs cert20759 box20759 = true := by decide +kernel
theorem good20759 : RootGood Board11Data.table 11 box20759 := PieceCert.flat_good hsPart vsPart cert20759 box20759 ok20759

noncomputable def box20760 : Box := ⟨18370560,18374656,3088384,3096576,131072,143360⟩
noncomputable def cert20760 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20760 : PieceCert.flat 11 hs vs cert20760 box20760 = true := by decide +kernel
theorem good20760 : RootGood Board11Data.table 11 box20760 := PieceCert.flat_good hsPart vsPart cert20760 box20760 ok20760

noncomputable def box20761 : Box := ⟨18366464,18374656,3088384,3096576,131072,143360⟩
theorem cut20761 : split 'X' box20761 = some (box20759, box20760) := by decide +kernel
theorem good20761 : RootGood Board11Data.table 11 box20761 := RootGood.of_split cut20761 good20759 good20760

noncomputable def box20762 : Box := ⟨18366464,18374656,3088384,3096576,143360,155648⟩
noncomputable def cert20762 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20762 : PieceCert.flat 11 hs vs cert20762 box20762 = true := by decide +kernel
theorem good20762 : RootGood Board11Data.table 11 box20762 := PieceCert.flat_good hsPart vsPart cert20762 box20762 ok20762

noncomputable def box20763 : Box := ⟨18366464,18374656,3088384,3096576,131072,155648⟩
theorem cut20763 : split 'T' box20763 = some (box20761, box20762) := by decide +kernel
theorem good20763 : RootGood Board11Data.table 11 box20763 := RootGood.of_split cut20763 good20761 good20762

noncomputable def box20764 : Box := ⟨18366464,18374656,3080192,3096576,131072,155648⟩
theorem cut20764 : split 'Y' box20764 = some (box20758, box20763) := by decide +kernel
theorem good20764 : RootGood Board11Data.table 11 box20764 := RootGood.of_split cut20764 good20758 good20763

noncomputable def box20765 : Box := ⟨18374656,18378752,3080192,3084288,131072,137216⟩
noncomputable def cert20765 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok20765 : PieceCert.flat 11 hs vs cert20765 box20765 = true := by decide +kernel
theorem good20765 : RootGood Board11Data.table 11 box20765 := PieceCert.flat_good hsPart vsPart cert20765 box20765 ok20765

noncomputable def box20766 : Box := ⟨18374656,18378752,3080192,3084288,137216,143360⟩
noncomputable def cert20766 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20766 : PieceCert.flat 11 hs vs cert20766 box20766 = true := by decide +kernel
theorem good20766 : RootGood Board11Data.table 11 box20766 := PieceCert.flat_good hsPart vsPart cert20766 box20766 ok20766

noncomputable def box20767 : Box := ⟨18374656,18378752,3080192,3084288,131072,143360⟩
theorem cut20767 : split 'T' box20767 = some (box20765, box20766) := by decide +kernel
theorem good20767 : RootGood Board11Data.table 11 box20767 := RootGood.of_split cut20767 good20765 good20766

noncomputable def box20768 : Box := ⟨18374656,18378752,3084288,3088384,131072,137216⟩
noncomputable def cert20768 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok20768 : PieceCert.flat 11 hs vs cert20768 box20768 = true := by decide +kernel
theorem good20768 : RootGood Board11Data.table 11 box20768 := PieceCert.flat_good hsPart vsPart cert20768 box20768 ok20768

noncomputable def box20769 : Box := ⟨18374656,18378752,3084288,3088384,137216,143360⟩
noncomputable def cert20769 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20769 : PieceCert.flat 11 hs vs cert20769 box20769 = true := by decide +kernel
theorem good20769 : RootGood Board11Data.table 11 box20769 := PieceCert.flat_good hsPart vsPart cert20769 box20769 ok20769

noncomputable def box20770 : Box := ⟨18374656,18378752,3084288,3088384,131072,143360⟩
theorem cut20770 : split 'T' box20770 = some (box20768, box20769) := by decide +kernel
theorem good20770 : RootGood Board11Data.table 11 box20770 := RootGood.of_split cut20770 good20768 good20769

noncomputable def box20771 : Box := ⟨18374656,18378752,3080192,3088384,131072,143360⟩
theorem cut20771 : split 'Y' box20771 = some (box20767, box20770) := by decide +kernel
theorem good20771 : RootGood Board11Data.table 11 box20771 := RootGood.of_split cut20771 good20767 good20770

noncomputable def box20772 : Box := ⟨18378752,18382848,3080192,3084288,131072,143360⟩
noncomputable def cert20772 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20772 : PieceCert.flat 11 hs vs cert20772 box20772 = true := by decide +kernel
theorem good20772 : RootGood Board11Data.table 11 box20772 := PieceCert.flat_good hsPart vsPart cert20772 box20772 ok20772

noncomputable def box20773 : Box := ⟨18378752,18382848,3084288,3088384,131072,143360⟩
noncomputable def cert20773 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20773 : PieceCert.flat 11 hs vs cert20773 box20773 = true := by decide +kernel
theorem good20773 : RootGood Board11Data.table 11 box20773 := PieceCert.flat_good hsPart vsPart cert20773 box20773 ok20773

noncomputable def box20774 : Box := ⟨18378752,18382848,3080192,3088384,131072,143360⟩
theorem cut20774 : split 'Y' box20774 = some (box20772, box20773) := by decide +kernel
theorem good20774 : RootGood Board11Data.table 11 box20774 := RootGood.of_split cut20774 good20772 good20773

noncomputable def box20775 : Box := ⟨18374656,18382848,3080192,3088384,131072,143360⟩
theorem cut20775 : split 'X' box20775 = some (box20771, box20774) := by decide +kernel
theorem good20775 : RootGood Board11Data.table 11 box20775 := RootGood.of_split cut20775 good20771 good20774

noncomputable def box20776 : Box := ⟨18374656,18378752,3080192,3084288,143360,155648⟩
noncomputable def cert20776 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20776 : PieceCert.flat 11 hs vs cert20776 box20776 = true := by decide +kernel
theorem good20776 : RootGood Board11Data.table 11 box20776 := PieceCert.flat_good hsPart vsPart cert20776 box20776 ok20776

noncomputable def box20777 : Box := ⟨18374656,18378752,3084288,3088384,143360,155648⟩
noncomputable def cert20777 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20777 : PieceCert.flat 11 hs vs cert20777 box20777 = true := by decide +kernel
theorem good20777 : RootGood Board11Data.table 11 box20777 := PieceCert.flat_good hsPart vsPart cert20777 box20777 ok20777

noncomputable def box20778 : Box := ⟨18374656,18378752,3080192,3088384,143360,155648⟩
theorem cut20778 : split 'Y' box20778 = some (box20776, box20777) := by decide +kernel
theorem good20778 : RootGood Board11Data.table 11 box20778 := RootGood.of_split cut20778 good20776 good20777

noncomputable def box20779 : Box := ⟨18378752,18382848,3080192,3084288,143360,149504⟩
noncomputable def cert20779 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20779 : PieceCert.flat 11 hs vs cert20779 box20779 = true := by decide +kernel
theorem good20779 : RootGood Board11Data.table 11 box20779 := PieceCert.flat_good hsPart vsPart cert20779 box20779 ok20779

noncomputable def box20780 : Box := ⟨18378752,18382848,3080192,3084288,149504,155648⟩
noncomputable def cert20780 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20780 : PieceCert.flat 11 hs vs cert20780 box20780 = true := by decide +kernel
theorem good20780 : RootGood Board11Data.table 11 box20780 := PieceCert.flat_good hsPart vsPart cert20780 box20780 ok20780

noncomputable def box20781 : Box := ⟨18378752,18382848,3080192,3084288,143360,155648⟩
theorem cut20781 : split 'T' box20781 = some (box20779, box20780) := by decide +kernel
theorem good20781 : RootGood Board11Data.table 11 box20781 := RootGood.of_split cut20781 good20779 good20780

noncomputable def box20782 : Box := ⟨18378752,18382848,3084288,3088384,143360,149504⟩
noncomputable def cert20782 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20782 : PieceCert.flat 11 hs vs cert20782 box20782 = true := by decide +kernel
theorem good20782 : RootGood Board11Data.table 11 box20782 := PieceCert.flat_good hsPart vsPart cert20782 box20782 ok20782

noncomputable def box20783 : Box := ⟨18378752,18382848,3084288,3088384,149504,155648⟩
noncomputable def cert20783 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20783 : PieceCert.flat 11 hs vs cert20783 box20783 = true := by decide +kernel
theorem good20783 : RootGood Board11Data.table 11 box20783 := PieceCert.flat_good hsPart vsPart cert20783 box20783 ok20783

noncomputable def box20784 : Box := ⟨18378752,18382848,3084288,3088384,143360,155648⟩
theorem cut20784 : split 'T' box20784 = some (box20782, box20783) := by decide +kernel
theorem good20784 : RootGood Board11Data.table 11 box20784 := RootGood.of_split cut20784 good20782 good20783

noncomputable def box20785 : Box := ⟨18378752,18382848,3080192,3088384,143360,155648⟩
theorem cut20785 : split 'Y' box20785 = some (box20781, box20784) := by decide +kernel
theorem good20785 : RootGood Board11Data.table 11 box20785 := RootGood.of_split cut20785 good20781 good20784

noncomputable def box20786 : Box := ⟨18374656,18382848,3080192,3088384,143360,155648⟩
theorem cut20786 : split 'X' box20786 = some (box20778, box20785) := by decide +kernel
theorem good20786 : RootGood Board11Data.table 11 box20786 := RootGood.of_split cut20786 good20778 good20785

noncomputable def box20787 : Box := ⟨18374656,18382848,3080192,3088384,131072,155648⟩
theorem cut20787 : split 'T' box20787 = some (box20775, box20786) := by decide +kernel
theorem good20787 : RootGood Board11Data.table 11 box20787 := RootGood.of_split cut20787 good20775 good20786

noncomputable def box20788 : Box := ⟨18374656,18378752,3088384,3092480,131072,137216⟩
noncomputable def cert20788 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok20788 : PieceCert.flat 11 hs vs cert20788 box20788 = true := by decide +kernel
theorem good20788 : RootGood Board11Data.table 11 box20788 := PieceCert.flat_good hsPart vsPart cert20788 box20788 ok20788

noncomputable def box20789 : Box := ⟨18374656,18378752,3088384,3092480,137216,143360⟩
noncomputable def cert20789 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok20789 : PieceCert.flat 11 hs vs cert20789 box20789 = true := by decide +kernel
theorem good20789 : RootGood Board11Data.table 11 box20789 := PieceCert.flat_good hsPart vsPart cert20789 box20789 ok20789

noncomputable def box20790 : Box := ⟨18374656,18378752,3088384,3092480,131072,143360⟩
theorem cut20790 : split 'T' box20790 = some (box20788, box20789) := by decide +kernel
theorem good20790 : RootGood Board11Data.table 11 box20790 := RootGood.of_split cut20790 good20788 good20789

noncomputable def box20791 : Box := ⟨18374656,18376704,3092480,3096576,131072,137216⟩
noncomputable def cert20791 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20791 : PieceCert.flat 11 hs vs cert20791 box20791 = true := by decide +kernel
theorem good20791 : RootGood Board11Data.table 11 box20791 := PieceCert.flat_good hsPart vsPart cert20791 box20791 ok20791

noncomputable def box20792 : Box := ⟨18376704,18378752,3092480,3096576,131072,137216⟩
noncomputable def cert20792 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20792 : PieceCert.flat 11 hs vs cert20792 box20792 = true := by decide +kernel
theorem good20792 : RootGood Board11Data.table 11 box20792 := PieceCert.flat_good hsPart vsPart cert20792 box20792 ok20792

noncomputable def box20793 : Box := ⟨18374656,18378752,3092480,3096576,131072,137216⟩
theorem cut20793 : split 'X' box20793 = some (box20791, box20792) := by decide +kernel
theorem good20793 : RootGood Board11Data.table 11 box20793 := RootGood.of_split cut20793 good20791 good20792

noncomputable def box20794 : Box := ⟨18374656,18378752,3092480,3096576,137216,143360⟩
noncomputable def cert20794 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20794 : PieceCert.flat 11 hs vs cert20794 box20794 = true := by decide +kernel
theorem good20794 : RootGood Board11Data.table 11 box20794 := PieceCert.flat_good hsPart vsPart cert20794 box20794 ok20794

noncomputable def box20795 : Box := ⟨18374656,18378752,3092480,3096576,131072,143360⟩
theorem cut20795 : split 'T' box20795 = some (box20793, box20794) := by decide +kernel
theorem good20795 : RootGood Board11Data.table 11 box20795 := RootGood.of_split cut20795 good20793 good20794

noncomputable def box20796 : Box := ⟨18374656,18378752,3088384,3096576,131072,143360⟩
theorem cut20796 : split 'Y' box20796 = some (box20790, box20795) := by decide +kernel
theorem good20796 : RootGood Board11Data.table 11 box20796 := RootGood.of_split cut20796 good20790 good20795

noncomputable def box20797 : Box := ⟨18378752,18382848,3088384,3092480,131072,143360⟩
noncomputable def cert20797 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20797 : PieceCert.flat 11 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board11Data.table 11 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨18378752,18382848,3092480,3096576,131072,143360⟩
noncomputable def cert20798 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20798 : PieceCert.flat 11 hs vs cert20798 box20798 = true := by decide +kernel
theorem good20798 : RootGood Board11Data.table 11 box20798 := PieceCert.flat_good hsPart vsPart cert20798 box20798 ok20798

noncomputable def box20799 : Box := ⟨18378752,18382848,3088384,3096576,131072,143360⟩
theorem cut20799 : split 'Y' box20799 = some (box20797, box20798) := by decide +kernel
theorem good20799 : RootGood Board11Data.table 11 box20799 := RootGood.of_split cut20799 good20797 good20798

noncomputable def box20800 : Box := ⟨18374656,18382848,3088384,3096576,131072,143360⟩
theorem cut20800 : split 'X' box20800 = some (box20796, box20799) := by decide +kernel
theorem good20800 : RootGood Board11Data.table 11 box20800 := RootGood.of_split cut20800 good20796 good20799

noncomputable def box20801 : Box := ⟨18374656,18378752,3088384,3092480,143360,155648⟩
noncomputable def cert20801 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20801 : PieceCert.flat 11 hs vs cert20801 box20801 = true := by decide +kernel
theorem good20801 : RootGood Board11Data.table 11 box20801 := PieceCert.flat_good hsPart vsPart cert20801 box20801 ok20801

noncomputable def box20802 : Box := ⟨18374656,18378752,3092480,3096576,143360,155648⟩
noncomputable def cert20802 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok20802 : PieceCert.flat 11 hs vs cert20802 box20802 = true := by decide +kernel
theorem good20802 : RootGood Board11Data.table 11 box20802 := PieceCert.flat_good hsPart vsPart cert20802 box20802 ok20802

noncomputable def box20803 : Box := ⟨18374656,18378752,3088384,3096576,143360,155648⟩
theorem cut20803 : split 'Y' box20803 = some (box20801, box20802) := by decide +kernel
theorem good20803 : RootGood Board11Data.table 11 box20803 := RootGood.of_split cut20803 good20801 good20802

noncomputable def box20804 : Box := ⟨18378752,18382848,3088384,3092480,143360,149504⟩
noncomputable def cert20804 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20804 : PieceCert.flat 11 hs vs cert20804 box20804 = true := by decide +kernel
theorem good20804 : RootGood Board11Data.table 11 box20804 := PieceCert.flat_good hsPart vsPart cert20804 box20804 ok20804

noncomputable def box20805 : Box := ⟨18378752,18382848,3088384,3092480,149504,155648⟩
noncomputable def cert20805 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20805 : PieceCert.flat 11 hs vs cert20805 box20805 = true := by decide +kernel
theorem good20805 : RootGood Board11Data.table 11 box20805 := PieceCert.flat_good hsPart vsPart cert20805 box20805 ok20805

noncomputable def box20806 : Box := ⟨18378752,18382848,3088384,3092480,143360,155648⟩
theorem cut20806 : split 'T' box20806 = some (box20804, box20805) := by decide +kernel
theorem good20806 : RootGood Board11Data.table 11 box20806 := RootGood.of_split cut20806 good20804 good20805

noncomputable def box20807 : Box := ⟨18378752,18382848,3092480,3096576,143360,149504⟩
noncomputable def cert20807 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20807 : PieceCert.flat 11 hs vs cert20807 box20807 = true := by decide +kernel
theorem good20807 : RootGood Board11Data.table 11 box20807 := PieceCert.flat_good hsPart vsPart cert20807 box20807 ok20807

noncomputable def box20808 : Box := ⟨18378752,18382848,3092480,3096576,149504,155648⟩
noncomputable def cert20808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20808 : PieceCert.flat 11 hs vs cert20808 box20808 = true := by decide +kernel
theorem good20808 : RootGood Board11Data.table 11 box20808 := PieceCert.flat_good hsPart vsPart cert20808 box20808 ok20808

noncomputable def box20809 : Box := ⟨18378752,18382848,3092480,3096576,143360,155648⟩
theorem cut20809 : split 'T' box20809 = some (box20807, box20808) := by decide +kernel
theorem good20809 : RootGood Board11Data.table 11 box20809 := RootGood.of_split cut20809 good20807 good20808

noncomputable def box20810 : Box := ⟨18378752,18382848,3088384,3096576,143360,155648⟩
theorem cut20810 : split 'Y' box20810 = some (box20806, box20809) := by decide +kernel
theorem good20810 : RootGood Board11Data.table 11 box20810 := RootGood.of_split cut20810 good20806 good20809

noncomputable def box20811 : Box := ⟨18374656,18382848,3088384,3096576,143360,155648⟩
theorem cut20811 : split 'X' box20811 = some (box20803, box20810) := by decide +kernel
theorem good20811 : RootGood Board11Data.table 11 box20811 := RootGood.of_split cut20811 good20803 good20810

noncomputable def box20812 : Box := ⟨18374656,18382848,3088384,3096576,131072,155648⟩
theorem cut20812 : split 'T' box20812 = some (box20800, box20811) := by decide +kernel
theorem good20812 : RootGood Board11Data.table 11 box20812 := RootGood.of_split cut20812 good20800 good20811

noncomputable def box20813 : Box := ⟨18374656,18382848,3080192,3096576,131072,155648⟩
theorem cut20813 : split 'Y' box20813 = some (box20787, box20812) := by decide +kernel
theorem good20813 : RootGood Board11Data.table 11 box20813 := RootGood.of_split cut20813 good20787 good20812

noncomputable def box20814 : Box := ⟨18366464,18382848,3080192,3096576,131072,155648⟩
theorem cut20814 : split 'X' box20814 = some (box20764, box20813) := by decide +kernel
theorem good20814 : RootGood Board11Data.table 11 box20814 := RootGood.of_split cut20814 good20764 good20813

noncomputable def box20815 : Box := ⟨18366464,18374656,3080192,3088384,155648,167936⟩
noncomputable def cert20815 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok20815 : PieceCert.flat 11 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board11Data.table 11 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨18366464,18374656,3080192,3088384,167936,180224⟩
noncomputable def cert20816 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok20816 : PieceCert.flat 11 hs vs cert20816 box20816 = true := by decide +kernel
theorem good20816 : RootGood Board11Data.table 11 box20816 := PieceCert.flat_good hsPart vsPart cert20816 box20816 ok20816

noncomputable def box20817 : Box := ⟨18366464,18374656,3080192,3088384,155648,180224⟩
theorem cut20817 : split 'T' box20817 = some (box20815, box20816) := by decide +kernel
theorem good20817 : RootGood Board11Data.table 11 box20817 := RootGood.of_split cut20817 good20815 good20816

noncomputable def box20818 : Box := ⟨18366464,18374656,3088384,3096576,155648,167936⟩
noncomputable def cert20818 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok20818 : PieceCert.flat 11 hs vs cert20818 box20818 = true := by decide +kernel
theorem good20818 : RootGood Board11Data.table 11 box20818 := PieceCert.flat_good hsPart vsPart cert20818 box20818 ok20818

noncomputable def box20819 : Box := ⟨18366464,18374656,3088384,3096576,167936,180224⟩
noncomputable def cert20819 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok20819 : PieceCert.flat 11 hs vs cert20819 box20819 = true := by decide +kernel
theorem good20819 : RootGood Board11Data.table 11 box20819 := PieceCert.flat_good hsPart vsPart cert20819 box20819 ok20819

noncomputable def box20820 : Box := ⟨18366464,18374656,3088384,3096576,155648,180224⟩
theorem cut20820 : split 'T' box20820 = some (box20818, box20819) := by decide +kernel
theorem good20820 : RootGood Board11Data.table 11 box20820 := RootGood.of_split cut20820 good20818 good20819

noncomputable def box20821 : Box := ⟨18366464,18374656,3080192,3096576,155648,180224⟩
theorem cut20821 : split 'Y' box20821 = some (box20817, box20820) := by decide +kernel
theorem good20821 : RootGood Board11Data.table 11 box20821 := RootGood.of_split cut20821 good20817 good20820

noncomputable def box20822 : Box := ⟨18374656,18378752,3080192,3088384,155648,167936⟩
noncomputable def cert20822 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20822 : PieceCert.flat 11 hs vs cert20822 box20822 = true := by decide +kernel
theorem good20822 : RootGood Board11Data.table 11 box20822 := PieceCert.flat_good hsPart vsPart cert20822 box20822 ok20822

noncomputable def box20823 : Box := ⟨18378752,18382848,3080192,3084288,155648,167936⟩
noncomputable def cert20823 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok20823 : PieceCert.flat 11 hs vs cert20823 box20823 = true := by decide +kernel
theorem good20823 : RootGood Board11Data.table 11 box20823 := PieceCert.flat_good hsPart vsPart cert20823 box20823 ok20823

noncomputable def box20824 : Box := ⟨18378752,18382848,3084288,3088384,155648,167936⟩
noncomputable def cert20824 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok20824 : PieceCert.flat 11 hs vs cert20824 box20824 = true := by decide +kernel
theorem good20824 : RootGood Board11Data.table 11 box20824 := PieceCert.flat_good hsPart vsPart cert20824 box20824 ok20824

noncomputable def box20825 : Box := ⟨18378752,18382848,3080192,3088384,155648,167936⟩
theorem cut20825 : split 'Y' box20825 = some (box20823, box20824) := by decide +kernel
theorem good20825 : RootGood Board11Data.table 11 box20825 := RootGood.of_split cut20825 good20823 good20824

noncomputable def box20826 : Box := ⟨18374656,18382848,3080192,3088384,155648,167936⟩
theorem cut20826 : split 'X' box20826 = some (box20822, box20825) := by decide +kernel
theorem good20826 : RootGood Board11Data.table 11 box20826 := RootGood.of_split cut20826 good20822 good20825

noncomputable def box20827 : Box := ⟨18374656,18382848,3080192,3088384,167936,180224⟩
noncomputable def cert20827 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20827 : PieceCert.flat 11 hs vs cert20827 box20827 = true := by decide +kernel
theorem good20827 : RootGood Board11Data.table 11 box20827 := PieceCert.flat_good hsPart vsPart cert20827 box20827 ok20827

noncomputable def box20828 : Box := ⟨18374656,18382848,3080192,3088384,155648,180224⟩
theorem cut20828 : split 'T' box20828 = some (box20826, box20827) := by decide +kernel
theorem good20828 : RootGood Board11Data.table 11 box20828 := RootGood.of_split cut20828 good20826 good20827

noncomputable def box20829 : Box := ⟨18374656,18378752,3088384,3096576,155648,167936⟩
noncomputable def cert20829 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20829 : PieceCert.flat 11 hs vs cert20829 box20829 = true := by decide +kernel
theorem good20829 : RootGood Board11Data.table 11 box20829 := PieceCert.flat_good hsPart vsPart cert20829 box20829 ok20829

noncomputable def box20830 : Box := ⟨18378752,18382848,3088384,3092480,155648,167936⟩
noncomputable def cert20830 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20830 : PieceCert.flat 11 hs vs cert20830 box20830 = true := by decide +kernel
theorem good20830 : RootGood Board11Data.table 11 box20830 := PieceCert.flat_good hsPart vsPart cert20830 box20830 ok20830

noncomputable def box20831 : Box := ⟨18378752,18382848,3092480,3096576,155648,167936⟩
noncomputable def cert20831 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20831 : PieceCert.flat 11 hs vs cert20831 box20831 = true := by decide +kernel
theorem good20831 : RootGood Board11Data.table 11 box20831 := PieceCert.flat_good hsPart vsPart cert20831 box20831 ok20831

noncomputable def box20832 : Box := ⟨18378752,18382848,3088384,3096576,155648,167936⟩
theorem cut20832 : split 'Y' box20832 = some (box20830, box20831) := by decide +kernel
theorem good20832 : RootGood Board11Data.table 11 box20832 := RootGood.of_split cut20832 good20830 good20831

noncomputable def box20833 : Box := ⟨18374656,18382848,3088384,3096576,155648,167936⟩
theorem cut20833 : split 'X' box20833 = some (box20829, box20832) := by decide +kernel
theorem good20833 : RootGood Board11Data.table 11 box20833 := RootGood.of_split cut20833 good20829 good20832

noncomputable def box20834 : Box := ⟨18374656,18382848,3088384,3096576,167936,180224⟩
noncomputable def cert20834 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20834 : PieceCert.flat 11 hs vs cert20834 box20834 = true := by decide +kernel
theorem good20834 : RootGood Board11Data.table 11 box20834 := PieceCert.flat_good hsPart vsPart cert20834 box20834 ok20834

noncomputable def box20835 : Box := ⟨18374656,18382848,3088384,3096576,155648,180224⟩
theorem cut20835 : split 'T' box20835 = some (box20833, box20834) := by decide +kernel
theorem good20835 : RootGood Board11Data.table 11 box20835 := RootGood.of_split cut20835 good20833 good20834

noncomputable def box20836 : Box := ⟨18374656,18382848,3080192,3096576,155648,180224⟩
theorem cut20836 : split 'Y' box20836 = some (box20828, box20835) := by decide +kernel
theorem good20836 : RootGood Board11Data.table 11 box20836 := RootGood.of_split cut20836 good20828 good20835

noncomputable def box20837 : Box := ⟨18366464,18382848,3080192,3096576,155648,180224⟩
theorem cut20837 : split 'X' box20837 = some (box20821, box20836) := by decide +kernel
theorem good20837 : RootGood Board11Data.table 11 box20837 := RootGood.of_split cut20837 good20821 good20836

noncomputable def box20838 : Box := ⟨18366464,18382848,3080192,3096576,131072,180224⟩
theorem cut20838 : split 'T' box20838 = some (box20814, box20837) := by decide +kernel
theorem good20838 : RootGood Board11Data.table 11 box20838 := RootGood.of_split cut20838 good20814 good20837

noncomputable def box20839 : Box := ⟨18366464,18370560,3096576,3100672,131072,143360⟩
noncomputable def cert20839 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok20839 : PieceCert.flat 11 hs vs cert20839 box20839 = true := by decide +kernel
theorem good20839 : RootGood Board11Data.table 11 box20839 := PieceCert.flat_good hsPart vsPart cert20839 box20839 ok20839

noncomputable def box20840 : Box := ⟨18366464,18370560,3100672,3104768,131072,143360⟩
noncomputable def cert20840 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok20840 : PieceCert.flat 11 hs vs cert20840 box20840 = true := by decide +kernel
theorem good20840 : RootGood Board11Data.table 11 box20840 := PieceCert.flat_good hsPart vsPart cert20840 box20840 ok20840

noncomputable def box20841 : Box := ⟨18366464,18370560,3096576,3104768,131072,143360⟩
theorem cut20841 : split 'Y' box20841 = some (box20839, box20840) := by decide +kernel
theorem good20841 : RootGood Board11Data.table 11 box20841 := RootGood.of_split cut20841 good20839 good20840

noncomputable def box20842 : Box := ⟨18370560,18374656,3096576,3104768,131072,143360⟩
noncomputable def cert20842 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20842 : PieceCert.flat 11 hs vs cert20842 box20842 = true := by decide +kernel
theorem good20842 : RootGood Board11Data.table 11 box20842 := PieceCert.flat_good hsPart vsPart cert20842 box20842 ok20842

noncomputable def box20843 : Box := ⟨18366464,18374656,3096576,3104768,131072,143360⟩
theorem cut20843 : split 'X' box20843 = some (box20841, box20842) := by decide +kernel
theorem good20843 : RootGood Board11Data.table 11 box20843 := RootGood.of_split cut20843 good20841 good20842

noncomputable def box20844 : Box := ⟨18366464,18374656,3096576,3104768,143360,155648⟩
noncomputable def cert20844 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok20844 : PieceCert.flat 11 hs vs cert20844 box20844 = true := by decide +kernel
theorem good20844 : RootGood Board11Data.table 11 box20844 := PieceCert.flat_good hsPart vsPart cert20844 box20844 ok20844

noncomputable def box20845 : Box := ⟨18366464,18374656,3096576,3104768,131072,155648⟩
theorem cut20845 : split 'T' box20845 = some (box20843, box20844) := by decide +kernel
theorem good20845 : RootGood Board11Data.table 11 box20845 := RootGood.of_split cut20845 good20843 good20844

noncomputable def box20846 : Box := ⟨18366464,18370560,3104768,3108864,131072,143360⟩
noncomputable def cert20846 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok20846 : PieceCert.flat 11 hs vs cert20846 box20846 = true := by decide +kernel
theorem good20846 : RootGood Board11Data.table 11 box20846 := PieceCert.flat_good hsPart vsPart cert20846 box20846 ok20846

noncomputable def box20847 : Box := ⟨18366464,18370560,3108864,3112960,131072,143360⟩
noncomputable def cert20847 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20847 : PieceCert.flat 11 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board11Data.table 11 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨18366464,18370560,3104768,3112960,131072,143360⟩
theorem cut20848 : split 'Y' box20848 = some (box20846, box20847) := by decide +kernel
theorem good20848 : RootGood Board11Data.table 11 box20848 := RootGood.of_split cut20848 good20846 good20847

noncomputable def box20849 : Box := ⟨18370560,18374656,3104768,3112960,131072,143360⟩
noncomputable def cert20849 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20849 : PieceCert.flat 11 hs vs cert20849 box20849 = true := by decide +kernel
theorem good20849 : RootGood Board11Data.table 11 box20849 := PieceCert.flat_good hsPart vsPart cert20849 box20849 ok20849

noncomputable def box20850 : Box := ⟨18366464,18374656,3104768,3112960,131072,143360⟩
theorem cut20850 : split 'X' box20850 = some (box20848, box20849) := by decide +kernel
theorem good20850 : RootGood Board11Data.table 11 box20850 := RootGood.of_split cut20850 good20848 good20849

noncomputable def box20851 : Box := ⟨18366464,18370560,3104768,3112960,143360,155648⟩
noncomputable def cert20851 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20851 : PieceCert.flat 11 hs vs cert20851 box20851 = true := by decide +kernel
theorem good20851 : RootGood Board11Data.table 11 box20851 := PieceCert.flat_good hsPart vsPart cert20851 box20851 ok20851

noncomputable def box20852 : Box := ⟨18370560,18374656,3104768,3112960,143360,155648⟩
noncomputable def cert20852 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20852 : PieceCert.flat 11 hs vs cert20852 box20852 = true := by decide +kernel
theorem good20852 : RootGood Board11Data.table 11 box20852 := PieceCert.flat_good hsPart vsPart cert20852 box20852 ok20852

noncomputable def box20853 : Box := ⟨18366464,18374656,3104768,3112960,143360,155648⟩
theorem cut20853 : split 'X' box20853 = some (box20851, box20852) := by decide +kernel
theorem good20853 : RootGood Board11Data.table 11 box20853 := RootGood.of_split cut20853 good20851 good20852

noncomputable def box20854 : Box := ⟨18366464,18374656,3104768,3112960,131072,155648⟩
theorem cut20854 : split 'T' box20854 = some (box20850, box20853) := by decide +kernel
theorem good20854 : RootGood Board11Data.table 11 box20854 := RootGood.of_split cut20854 good20850 good20853

noncomputable def box20855 : Box := ⟨18366464,18374656,3096576,3112960,131072,155648⟩
theorem cut20855 : split 'Y' box20855 = some (box20845, box20854) := by decide +kernel
theorem good20855 : RootGood Board11Data.table 11 box20855 := RootGood.of_split cut20855 good20845 good20854

noncomputable def box20856 : Box := ⟨18374656,18376704,3096576,3100672,131072,137216⟩
noncomputable def cert20856 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20856 : PieceCert.flat 11 hs vs cert20856 box20856 = true := by decide +kernel
theorem good20856 : RootGood Board11Data.table 11 box20856 := PieceCert.flat_good hsPart vsPart cert20856 box20856 ok20856

noncomputable def box20857 : Box := ⟨18376704,18378752,3096576,3100672,131072,137216⟩
noncomputable def cert20857 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20857 : PieceCert.flat 11 hs vs cert20857 box20857 = true := by decide +kernel
theorem good20857 : RootGood Board11Data.table 11 box20857 := PieceCert.flat_good hsPart vsPart cert20857 box20857 ok20857

noncomputable def box20858 : Box := ⟨18374656,18378752,3096576,3100672,131072,137216⟩
theorem cut20858 : split 'X' box20858 = some (box20856, box20857) := by decide +kernel
theorem good20858 : RootGood Board11Data.table 11 box20858 := RootGood.of_split cut20858 good20856 good20857

noncomputable def box20859 : Box := ⟨18374656,18378752,3096576,3100672,137216,143360⟩
noncomputable def cert20859 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20859 : PieceCert.flat 11 hs vs cert20859 box20859 = true := by decide +kernel
theorem good20859 : RootGood Board11Data.table 11 box20859 := PieceCert.flat_good hsPart vsPart cert20859 box20859 ok20859

noncomputable def box20860 : Box := ⟨18374656,18378752,3096576,3100672,131072,143360⟩
theorem cut20860 : split 'T' box20860 = some (box20858, box20859) := by decide +kernel
theorem good20860 : RootGood Board11Data.table 11 box20860 := RootGood.of_split cut20860 good20858 good20859

noncomputable def box20861 : Box := ⟨18374656,18376704,3100672,3104768,131072,137216⟩
noncomputable def cert20861 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20861 : PieceCert.flat 11 hs vs cert20861 box20861 = true := by decide +kernel
theorem good20861 : RootGood Board11Data.table 11 box20861 := PieceCert.flat_good hsPart vsPart cert20861 box20861 ok20861

noncomputable def box20862 : Box := ⟨18376704,18378752,3100672,3104768,131072,137216⟩
noncomputable def cert20862 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20862 : PieceCert.flat 11 hs vs cert20862 box20862 = true := by decide +kernel
theorem good20862 : RootGood Board11Data.table 11 box20862 := PieceCert.flat_good hsPart vsPart cert20862 box20862 ok20862

noncomputable def box20863 : Box := ⟨18374656,18378752,3100672,3104768,131072,137216⟩
theorem cut20863 : split 'X' box20863 = some (box20861, box20862) := by decide +kernel
theorem good20863 : RootGood Board11Data.table 11 box20863 := RootGood.of_split cut20863 good20861 good20862

noncomputable def box20864 : Box := ⟨18374656,18378752,3100672,3104768,137216,143360⟩
noncomputable def cert20864 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok20864 : PieceCert.flat 11 hs vs cert20864 box20864 = true := by decide +kernel
theorem good20864 : RootGood Board11Data.table 11 box20864 := PieceCert.flat_good hsPart vsPart cert20864 box20864 ok20864

noncomputable def box20865 : Box := ⟨18374656,18378752,3100672,3104768,131072,143360⟩
theorem cut20865 : split 'T' box20865 = some (box20863, box20864) := by decide +kernel
theorem good20865 : RootGood Board11Data.table 11 box20865 := RootGood.of_split cut20865 good20863 good20864

noncomputable def box20866 : Box := ⟨18374656,18378752,3096576,3104768,131072,143360⟩
theorem cut20866 : split 'Y' box20866 = some (box20860, box20865) := by decide +kernel
theorem good20866 : RootGood Board11Data.table 11 box20866 := RootGood.of_split cut20866 good20860 good20865

noncomputable def box20867 : Box := ⟨18378752,18382848,3096576,3100672,131072,143360⟩
noncomputable def cert20867 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20867 : PieceCert.flat 11 hs vs cert20867 box20867 = true := by decide +kernel
theorem good20867 : RootGood Board11Data.table 11 box20867 := PieceCert.flat_good hsPart vsPart cert20867 box20867 ok20867

noncomputable def box20868 : Box := ⟨18378752,18382848,3100672,3104768,131072,143360⟩
noncomputable def cert20868 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20868 : PieceCert.flat 11 hs vs cert20868 box20868 = true := by decide +kernel
theorem good20868 : RootGood Board11Data.table 11 box20868 := PieceCert.flat_good hsPart vsPart cert20868 box20868 ok20868

noncomputable def box20869 : Box := ⟨18378752,18382848,3096576,3104768,131072,143360⟩
theorem cut20869 : split 'Y' box20869 = some (box20867, box20868) := by decide +kernel
theorem good20869 : RootGood Board11Data.table 11 box20869 := RootGood.of_split cut20869 good20867 good20868

noncomputable def box20870 : Box := ⟨18374656,18382848,3096576,3104768,131072,143360⟩
theorem cut20870 : split 'X' box20870 = some (box20866, box20869) := by decide +kernel
theorem good20870 : RootGood Board11Data.table 11 box20870 := RootGood.of_split cut20870 good20866 good20869

noncomputable def box20871 : Box := ⟨18374656,18378752,3096576,3104768,143360,155648⟩
noncomputable def cert20871 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20871 : PieceCert.flat 11 hs vs cert20871 box20871 = true := by decide +kernel
theorem good20871 : RootGood Board11Data.table 11 box20871 := PieceCert.flat_good hsPart vsPart cert20871 box20871 ok20871

noncomputable def box20872 : Box := ⟨18378752,18382848,3096576,3100672,143360,149504⟩
noncomputable def cert20872 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20872 : PieceCert.flat 11 hs vs cert20872 box20872 = true := by decide +kernel
theorem good20872 : RootGood Board11Data.table 11 box20872 := PieceCert.flat_good hsPart vsPart cert20872 box20872 ok20872

noncomputable def box20873 : Box := ⟨18378752,18382848,3096576,3100672,149504,155648⟩
noncomputable def cert20873 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20873 : PieceCert.flat 11 hs vs cert20873 box20873 = true := by decide +kernel
theorem good20873 : RootGood Board11Data.table 11 box20873 := PieceCert.flat_good hsPart vsPart cert20873 box20873 ok20873

noncomputable def box20874 : Box := ⟨18378752,18382848,3096576,3100672,143360,155648⟩
theorem cut20874 : split 'T' box20874 = some (box20872, box20873) := by decide +kernel
theorem good20874 : RootGood Board11Data.table 11 box20874 := RootGood.of_split cut20874 good20872 good20873

noncomputable def box20875 : Box := ⟨18378752,18382848,3100672,3104768,143360,149504⟩
noncomputable def cert20875 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20875 : PieceCert.flat 11 hs vs cert20875 box20875 = true := by decide +kernel
theorem good20875 : RootGood Board11Data.table 11 box20875 := PieceCert.flat_good hsPart vsPart cert20875 box20875 ok20875

noncomputable def box20876 : Box := ⟨18378752,18382848,3100672,3104768,149504,155648⟩
noncomputable def cert20876 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok20876 : PieceCert.flat 11 hs vs cert20876 box20876 = true := by decide +kernel
theorem good20876 : RootGood Board11Data.table 11 box20876 := PieceCert.flat_good hsPart vsPart cert20876 box20876 ok20876

noncomputable def box20877 : Box := ⟨18378752,18382848,3100672,3104768,143360,155648⟩
theorem cut20877 : split 'T' box20877 = some (box20875, box20876) := by decide +kernel
theorem good20877 : RootGood Board11Data.table 11 box20877 := RootGood.of_split cut20877 good20875 good20876

noncomputable def box20878 : Box := ⟨18378752,18382848,3096576,3104768,143360,155648⟩
theorem cut20878 : split 'Y' box20878 = some (box20874, box20877) := by decide +kernel
theorem good20878 : RootGood Board11Data.table 11 box20878 := RootGood.of_split cut20878 good20874 good20877

noncomputable def box20879 : Box := ⟨18374656,18382848,3096576,3104768,143360,155648⟩
theorem cut20879 : split 'X' box20879 = some (box20871, box20878) := by decide +kernel
theorem good20879 : RootGood Board11Data.table 11 box20879 := RootGood.of_split cut20879 good20871 good20878

noncomputable def box20880 : Box := ⟨18374656,18382848,3096576,3104768,131072,155648⟩
theorem cut20880 : split 'T' box20880 = some (box20870, box20879) := by decide +kernel
theorem good20880 : RootGood Board11Data.table 11 box20880 := RootGood.of_split cut20880 good20870 good20879

noncomputable def box20881 : Box := ⟨18374656,18376704,3104768,3108864,131072,137216⟩
noncomputable def cert20881 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYTLLTLL"⟩
theorem ok20881 : PieceCert.flat 11 hs vs cert20881 box20881 = true := by decide +kernel
theorem good20881 : RootGood Board11Data.table 11 box20881 := PieceCert.flat_good hsPart vsPart cert20881 box20881 ok20881

noncomputable def box20882 : Box := ⟨18376704,18378752,3104768,3108864,131072,137216⟩
noncomputable def cert20882 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20882 : PieceCert.flat 11 hs vs cert20882 box20882 = true := by decide +kernel
theorem good20882 : RootGood Board11Data.table 11 box20882 := PieceCert.flat_good hsPart vsPart cert20882 box20882 ok20882

noncomputable def box20883 : Box := ⟨18374656,18378752,3104768,3108864,131072,137216⟩
theorem cut20883 : split 'X' box20883 = some (box20881, box20882) := by decide +kernel
theorem good20883 : RootGood Board11Data.table 11 box20883 := RootGood.of_split cut20883 good20881 good20882

noncomputable def box20884 : Box := ⟨18374656,18378752,3104768,3108864,137216,143360⟩
noncomputable def cert20884 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok20884 : PieceCert.flat 11 hs vs cert20884 box20884 = true := by decide +kernel
theorem good20884 : RootGood Board11Data.table 11 box20884 := PieceCert.flat_good hsPart vsPart cert20884 box20884 ok20884

noncomputable def box20885 : Box := ⟨18374656,18378752,3104768,3108864,131072,143360⟩
theorem cut20885 : split 'T' box20885 = some (box20883, box20884) := by decide +kernel
theorem good20885 : RootGood Board11Data.table 11 box20885 := RootGood.of_split cut20885 good20883 good20884

noncomputable def box20886 : Box := ⟨18374656,18376704,3108864,3112960,131072,137216⟩
noncomputable def cert20886 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20886 : PieceCert.flat 11 hs vs cert20886 box20886 = true := by decide +kernel
theorem good20886 : RootGood Board11Data.table 11 box20886 := PieceCert.flat_good hsPart vsPart cert20886 box20886 ok20886

noncomputable def box20887 : Box := ⟨18376704,18378752,3108864,3112960,131072,137216⟩
noncomputable def cert20887 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20887 : PieceCert.flat 11 hs vs cert20887 box20887 = true := by decide +kernel
theorem good20887 : RootGood Board11Data.table 11 box20887 := PieceCert.flat_good hsPart vsPart cert20887 box20887 ok20887

noncomputable def box20888 : Box := ⟨18374656,18378752,3108864,3112960,131072,137216⟩
theorem cut20888 : split 'X' box20888 = some (box20886, box20887) := by decide +kernel
theorem good20888 : RootGood Board11Data.table 11 box20888 := RootGood.of_split cut20888 good20886 good20887

noncomputable def box20889 : Box := ⟨18374656,18378752,3108864,3112960,137216,143360⟩
noncomputable def cert20889 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok20889 : PieceCert.flat 11 hs vs cert20889 box20889 = true := by decide +kernel
theorem good20889 : RootGood Board11Data.table 11 box20889 := PieceCert.flat_good hsPart vsPart cert20889 box20889 ok20889

noncomputable def box20890 : Box := ⟨18374656,18378752,3108864,3112960,131072,143360⟩
theorem cut20890 : split 'T' box20890 = some (box20888, box20889) := by decide +kernel
theorem good20890 : RootGood Board11Data.table 11 box20890 := RootGood.of_split cut20890 good20888 good20889

noncomputable def box20891 : Box := ⟨18374656,18378752,3104768,3112960,131072,143360⟩
theorem cut20891 : split 'Y' box20891 = some (box20885, box20890) := by decide +kernel
theorem good20891 : RootGood Board11Data.table 11 box20891 := RootGood.of_split cut20891 good20885 good20890

noncomputable def box20892 : Box := ⟨18378752,18382848,3104768,3108864,131072,143360⟩
noncomputable def cert20892 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20892 : PieceCert.flat 11 hs vs cert20892 box20892 = true := by decide +kernel
theorem good20892 : RootGood Board11Data.table 11 box20892 := PieceCert.flat_good hsPart vsPart cert20892 box20892 ok20892

noncomputable def box20893 : Box := ⟨18378752,18382848,3108864,3112960,131072,143360⟩
noncomputable def cert20893 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20893 : PieceCert.flat 11 hs vs cert20893 box20893 = true := by decide +kernel
theorem good20893 : RootGood Board11Data.table 11 box20893 := PieceCert.flat_good hsPart vsPart cert20893 box20893 ok20893

noncomputable def box20894 : Box := ⟨18378752,18382848,3104768,3112960,131072,143360⟩
theorem cut20894 : split 'Y' box20894 = some (box20892, box20893) := by decide +kernel
theorem good20894 : RootGood Board11Data.table 11 box20894 := RootGood.of_split cut20894 good20892 good20893

noncomputable def box20895 : Box := ⟨18374656,18382848,3104768,3112960,131072,143360⟩
theorem cut20895 : split 'X' box20895 = some (box20891, box20894) := by decide +kernel
theorem good20895 : RootGood Board11Data.table 11 box20895 := RootGood.of_split cut20895 good20891 good20894

noncomputable def box20896 : Box := ⟨18374656,18378752,3104768,3112960,143360,155648⟩
noncomputable def cert20896 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20896 : PieceCert.flat 11 hs vs cert20896 box20896 = true := by decide +kernel
theorem good20896 : RootGood Board11Data.table 11 box20896 := PieceCert.flat_good hsPart vsPart cert20896 box20896 ok20896

noncomputable def box20897 : Box := ⟨18378752,18382848,3104768,3108864,143360,149504⟩
noncomputable def cert20897 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20897 : PieceCert.flat 11 hs vs cert20897 box20897 = true := by decide +kernel
theorem good20897 : RootGood Board11Data.table 11 box20897 := PieceCert.flat_good hsPart vsPart cert20897 box20897 ok20897

noncomputable def box20898 : Box := ⟨18378752,18382848,3104768,3108864,149504,155648⟩
noncomputable def cert20898 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20898 : PieceCert.flat 11 hs vs cert20898 box20898 = true := by decide +kernel
theorem good20898 : RootGood Board11Data.table 11 box20898 := PieceCert.flat_good hsPart vsPart cert20898 box20898 ok20898

noncomputable def box20899 : Box := ⟨18378752,18382848,3104768,3108864,143360,155648⟩
theorem cut20899 : split 'T' box20899 = some (box20897, box20898) := by decide +kernel
theorem good20899 : RootGood Board11Data.table 11 box20899 := RootGood.of_split cut20899 good20897 good20898

noncomputable def box20900 : Box := ⟨18378752,18382848,3108864,3112960,143360,149504⟩
noncomputable def cert20900 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20900 : PieceCert.flat 11 hs vs cert20900 box20900 = true := by decide +kernel
theorem good20900 : RootGood Board11Data.table 11 box20900 := PieceCert.flat_good hsPart vsPart cert20900 box20900 ok20900

noncomputable def box20901 : Box := ⟨18378752,18382848,3108864,3112960,149504,155648⟩
noncomputable def cert20901 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20901 : PieceCert.flat 11 hs vs cert20901 box20901 = true := by decide +kernel
theorem good20901 : RootGood Board11Data.table 11 box20901 := PieceCert.flat_good hsPart vsPart cert20901 box20901 ok20901

noncomputable def box20902 : Box := ⟨18378752,18382848,3108864,3112960,143360,155648⟩
theorem cut20902 : split 'T' box20902 = some (box20900, box20901) := by decide +kernel
theorem good20902 : RootGood Board11Data.table 11 box20902 := RootGood.of_split cut20902 good20900 good20901

noncomputable def box20903 : Box := ⟨18378752,18382848,3104768,3112960,143360,155648⟩
theorem cut20903 : split 'Y' box20903 = some (box20899, box20902) := by decide +kernel
theorem good20903 : RootGood Board11Data.table 11 box20903 := RootGood.of_split cut20903 good20899 good20902

noncomputable def box20904 : Box := ⟨18374656,18382848,3104768,3112960,143360,155648⟩
theorem cut20904 : split 'X' box20904 = some (box20896, box20903) := by decide +kernel
theorem good20904 : RootGood Board11Data.table 11 box20904 := RootGood.of_split cut20904 good20896 good20903

noncomputable def box20905 : Box := ⟨18374656,18382848,3104768,3112960,131072,155648⟩
theorem cut20905 : split 'T' box20905 = some (box20895, box20904) := by decide +kernel
theorem good20905 : RootGood Board11Data.table 11 box20905 := RootGood.of_split cut20905 good20895 good20904

noncomputable def box20906 : Box := ⟨18374656,18382848,3096576,3112960,131072,155648⟩
theorem cut20906 : split 'Y' box20906 = some (box20880, box20905) := by decide +kernel
theorem good20906 : RootGood Board11Data.table 11 box20906 := RootGood.of_split cut20906 good20880 good20905

noncomputable def box20907 : Box := ⟨18366464,18382848,3096576,3112960,131072,155648⟩
theorem cut20907 : split 'X' box20907 = some (box20855, box20906) := by decide +kernel
theorem good20907 : RootGood Board11Data.table 11 box20907 := RootGood.of_split cut20907 good20855 good20906

noncomputable def box20908 : Box := ⟨18366464,18374656,3096576,3104768,155648,180224⟩
noncomputable def cert20908 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20908 : PieceCert.flat 11 hs vs cert20908 box20908 = true := by decide +kernel
theorem good20908 : RootGood Board11Data.table 11 box20908 := PieceCert.flat_good hsPart vsPart cert20908 box20908 ok20908

noncomputable def box20909 : Box := ⟨18366464,18374656,3104768,3112960,155648,167936⟩
noncomputable def cert20909 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLL"⟩
theorem ok20909 : PieceCert.flat 11 hs vs cert20909 box20909 = true := by decide +kernel
theorem good20909 : RootGood Board11Data.table 11 box20909 := PieceCert.flat_good hsPart vsPart cert20909 box20909 ok20909

noncomputable def box20910 : Box := ⟨18366464,18374656,3104768,3112960,167936,180224⟩
noncomputable def cert20910 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok20910 : PieceCert.flat 11 hs vs cert20910 box20910 = true := by decide +kernel
theorem good20910 : RootGood Board11Data.table 11 box20910 := PieceCert.flat_good hsPart vsPart cert20910 box20910 ok20910

noncomputable def box20911 : Box := ⟨18366464,18374656,3104768,3112960,155648,180224⟩
theorem cut20911 : split 'T' box20911 = some (box20909, box20910) := by decide +kernel
theorem good20911 : RootGood Board11Data.table 11 box20911 := RootGood.of_split cut20911 good20909 good20910

noncomputable def box20912 : Box := ⟨18366464,18374656,3096576,3112960,155648,180224⟩
theorem cut20912 : split 'Y' box20912 = some (box20908, box20911) := by decide +kernel
theorem good20912 : RootGood Board11Data.table 11 box20912 := RootGood.of_split cut20912 good20908 good20911

noncomputable def box20913 : Box := ⟨18374656,18378752,3096576,3104768,155648,167936⟩
noncomputable def cert20913 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20913 : PieceCert.flat 11 hs vs cert20913 box20913 = true := by decide +kernel
theorem good20913 : RootGood Board11Data.table 11 box20913 := PieceCert.flat_good hsPart vsPart cert20913 box20913 ok20913

noncomputable def box20914 : Box := ⟨18378752,18382848,3096576,3100672,155648,167936⟩
noncomputable def cert20914 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20914 : PieceCert.flat 11 hs vs cert20914 box20914 = true := by decide +kernel
theorem good20914 : RootGood Board11Data.table 11 box20914 := PieceCert.flat_good hsPart vsPart cert20914 box20914 ok20914

noncomputable def box20915 : Box := ⟨18378752,18382848,3100672,3104768,155648,167936⟩
noncomputable def cert20915 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20915 : PieceCert.flat 11 hs vs cert20915 box20915 = true := by decide +kernel
theorem good20915 : RootGood Board11Data.table 11 box20915 := PieceCert.flat_good hsPart vsPart cert20915 box20915 ok20915

noncomputable def box20916 : Box := ⟨18378752,18382848,3096576,3104768,155648,167936⟩
theorem cut20916 : split 'Y' box20916 = some (box20914, box20915) := by decide +kernel
theorem good20916 : RootGood Board11Data.table 11 box20916 := RootGood.of_split cut20916 good20914 good20915

noncomputable def box20917 : Box := ⟨18374656,18382848,3096576,3104768,155648,167936⟩
theorem cut20917 : split 'X' box20917 = some (box20913, box20916) := by decide +kernel
theorem good20917 : RootGood Board11Data.table 11 box20917 := RootGood.of_split cut20917 good20913 good20916

noncomputable def box20918 : Box := ⟨18374656,18382848,3096576,3104768,167936,180224⟩
noncomputable def cert20918 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20918 : PieceCert.flat 11 hs vs cert20918 box20918 = true := by decide +kernel
theorem good20918 : RootGood Board11Data.table 11 box20918 := PieceCert.flat_good hsPart vsPart cert20918 box20918 ok20918

noncomputable def box20919 : Box := ⟨18374656,18382848,3096576,3104768,155648,180224⟩
theorem cut20919 : split 'T' box20919 = some (box20917, box20918) := by decide +kernel
theorem good20919 : RootGood Board11Data.table 11 box20919 := RootGood.of_split cut20919 good20917 good20918

noncomputable def box20920 : Box := ⟨18374656,18378752,3104768,3112960,155648,167936⟩
noncomputable def cert20920 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20920 : PieceCert.flat 11 hs vs cert20920 box20920 = true := by decide +kernel
theorem good20920 : RootGood Board11Data.table 11 box20920 := PieceCert.flat_good hsPart vsPart cert20920 box20920 ok20920

noncomputable def box20921 : Box := ⟨18378752,18382848,3104768,3108864,155648,167936⟩
noncomputable def cert20921 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20921 : PieceCert.flat 11 hs vs cert20921 box20921 = true := by decide +kernel
theorem good20921 : RootGood Board11Data.table 11 box20921 := PieceCert.flat_good hsPart vsPart cert20921 box20921 ok20921

noncomputable def box20922 : Box := ⟨18378752,18382848,3108864,3112960,155648,167936⟩
noncomputable def cert20922 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20922 : PieceCert.flat 11 hs vs cert20922 box20922 = true := by decide +kernel
theorem good20922 : RootGood Board11Data.table 11 box20922 := PieceCert.flat_good hsPart vsPart cert20922 box20922 ok20922

noncomputable def box20923 : Box := ⟨18378752,18382848,3104768,3112960,155648,167936⟩
theorem cut20923 : split 'Y' box20923 = some (box20921, box20922) := by decide +kernel
theorem good20923 : RootGood Board11Data.table 11 box20923 := RootGood.of_split cut20923 good20921 good20922

noncomputable def box20924 : Box := ⟨18374656,18382848,3104768,3112960,155648,167936⟩
theorem cut20924 : split 'X' box20924 = some (box20920, box20923) := by decide +kernel
theorem good20924 : RootGood Board11Data.table 11 box20924 := RootGood.of_split cut20924 good20920 good20923

noncomputable def box20925 : Box := ⟨18374656,18382848,3104768,3112960,167936,180224⟩
noncomputable def cert20925 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20925 : PieceCert.flat 11 hs vs cert20925 box20925 = true := by decide +kernel
theorem good20925 : RootGood Board11Data.table 11 box20925 := PieceCert.flat_good hsPart vsPart cert20925 box20925 ok20925

noncomputable def box20926 : Box := ⟨18374656,18382848,3104768,3112960,155648,180224⟩
theorem cut20926 : split 'T' box20926 = some (box20924, box20925) := by decide +kernel
theorem good20926 : RootGood Board11Data.table 11 box20926 := RootGood.of_split cut20926 good20924 good20925

noncomputable def box20927 : Box := ⟨18374656,18382848,3096576,3112960,155648,180224⟩
theorem cut20927 : split 'Y' box20927 = some (box20919, box20926) := by decide +kernel
theorem good20927 : RootGood Board11Data.table 11 box20927 := RootGood.of_split cut20927 good20919 good20926

noncomputable def box20928 : Box := ⟨18366464,18382848,3096576,3112960,155648,180224⟩
theorem cut20928 : split 'X' box20928 = some (box20912, box20927) := by decide +kernel
theorem good20928 : RootGood Board11Data.table 11 box20928 := RootGood.of_split cut20928 good20912 good20927

noncomputable def box20929 : Box := ⟨18366464,18382848,3096576,3112960,131072,180224⟩
theorem cut20929 : split 'T' box20929 = some (box20907, box20928) := by decide +kernel
theorem good20929 : RootGood Board11Data.table 11 box20929 := RootGood.of_split cut20929 good20907 good20928

noncomputable def box20930 : Box := ⟨18366464,18382848,3080192,3112960,131072,180224⟩
theorem cut20930 : split 'Y' box20930 = some (box20838, box20929) := by decide +kernel
theorem good20930 : RootGood Board11Data.table 11 box20930 := RootGood.of_split cut20930 good20838 good20929

noncomputable def box20931 : Box := ⟨18350080,18382848,3080192,3112960,131072,180224⟩
theorem cut20931 : split 'X' box20931 = some (box20749, box20930) := by decide +kernel
theorem good20931 : RootGood Board11Data.table 11 box20931 := RootGood.of_split cut20931 good20749 good20930

noncomputable def box20932 : Box := ⟨18350080,18366464,3080192,3096576,180224,204800⟩
noncomputable def cert20932 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok20932 : PieceCert.flat 11 hs vs cert20932 box20932 = true := by decide +kernel
theorem good20932 : RootGood Board11Data.table 11 box20932 := PieceCert.flat_good hsPart vsPart cert20932 box20932 ok20932

noncomputable def box20933 : Box := ⟨18350080,18366464,3080192,3096576,204800,229376⟩
noncomputable def cert20933 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok20933 : PieceCert.flat 11 hs vs cert20933 box20933 = true := by decide +kernel
theorem good20933 : RootGood Board11Data.table 11 box20933 := PieceCert.flat_good hsPart vsPart cert20933 box20933 ok20933

noncomputable def box20934 : Box := ⟨18350080,18366464,3080192,3096576,180224,229376⟩
theorem cut20934 : split 'T' box20934 = some (box20932, box20933) := by decide +kernel
theorem good20934 : RootGood Board11Data.table 11 box20934 := RootGood.of_split cut20934 good20932 good20933

noncomputable def box20935 : Box := ⟨18350080,18366464,3096576,3112960,180224,229376⟩
noncomputable def cert20935 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok20935 : PieceCert.flat 11 hs vs cert20935 box20935 = true := by decide +kernel
theorem good20935 : RootGood Board11Data.table 11 box20935 := PieceCert.flat_good hsPart vsPart cert20935 box20935 ok20935

noncomputable def box20936 : Box := ⟨18350080,18366464,3080192,3112960,180224,229376⟩
theorem cut20936 : split 'Y' box20936 = some (box20934, box20935) := by decide +kernel
theorem good20936 : RootGood Board11Data.table 11 box20936 := RootGood.of_split cut20936 good20934 good20935

noncomputable def box20937 : Box := ⟨18366464,18374656,3080192,3096576,180224,204800⟩
noncomputable def cert20937 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok20937 : PieceCert.flat 11 hs vs cert20937 box20937 = true := by decide +kernel
theorem good20937 : RootGood Board11Data.table 11 box20937 := PieceCert.flat_good hsPart vsPart cert20937 box20937 ok20937

noncomputable def box20938 : Box := ⟨18374656,18382848,3080192,3096576,180224,204800⟩
noncomputable def cert20938 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok20938 : PieceCert.flat 11 hs vs cert20938 box20938 = true := by decide +kernel
theorem good20938 : RootGood Board11Data.table 11 box20938 := PieceCert.flat_good hsPart vsPart cert20938 box20938 ok20938

noncomputable def box20939 : Box := ⟨18366464,18382848,3080192,3096576,180224,204800⟩
theorem cut20939 : split 'X' box20939 = some (box20937, box20938) := by decide +kernel
theorem good20939 : RootGood Board11Data.table 11 box20939 := RootGood.of_split cut20939 good20937 good20938

noncomputable def box20940 : Box := ⟨18366464,18374656,3080192,3096576,204800,229376⟩
noncomputable def cert20940 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok20940 : PieceCert.flat 11 hs vs cert20940 box20940 = true := by decide +kernel
theorem good20940 : RootGood Board11Data.table 11 box20940 := PieceCert.flat_good hsPart vsPart cert20940 box20940 ok20940

noncomputable def box20941 : Box := ⟨18374656,18382848,3080192,3096576,204800,229376⟩
noncomputable def cert20941 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok20941 : PieceCert.flat 11 hs vs cert20941 box20941 = true := by decide +kernel
theorem good20941 : RootGood Board11Data.table 11 box20941 := PieceCert.flat_good hsPart vsPart cert20941 box20941 ok20941

noncomputable def box20942 : Box := ⟨18366464,18382848,3080192,3096576,204800,229376⟩
theorem cut20942 : split 'X' box20942 = some (box20940, box20941) := by decide +kernel
theorem good20942 : RootGood Board11Data.table 11 box20942 := RootGood.of_split cut20942 good20940 good20941

noncomputable def box20943 : Box := ⟨18366464,18382848,3080192,3096576,180224,229376⟩
theorem cut20943 : split 'T' box20943 = some (box20939, box20942) := by decide +kernel
theorem good20943 : RootGood Board11Data.table 11 box20943 := RootGood.of_split cut20943 good20939 good20942

noncomputable def box20944 : Box := ⟨18366464,18374656,3096576,3112960,180224,204800⟩
noncomputable def cert20944 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20944 : PieceCert.flat 11 hs vs cert20944 box20944 = true := by decide +kernel
theorem good20944 : RootGood Board11Data.table 11 box20944 := PieceCert.flat_good hsPart vsPart cert20944 box20944 ok20944

noncomputable def box20945 : Box := ⟨18374656,18382848,3096576,3112960,180224,204800⟩
noncomputable def cert20945 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20945 : PieceCert.flat 11 hs vs cert20945 box20945 = true := by decide +kernel
theorem good20945 : RootGood Board11Data.table 11 box20945 := PieceCert.flat_good hsPart vsPart cert20945 box20945 ok20945

noncomputable def box20946 : Box := ⟨18366464,18382848,3096576,3112960,180224,204800⟩
theorem cut20946 : split 'X' box20946 = some (box20944, box20945) := by decide +kernel
theorem good20946 : RootGood Board11Data.table 11 box20946 := RootGood.of_split cut20946 good20944 good20945

noncomputable def box20947 : Box := ⟨18366464,18374656,3096576,3112960,204800,229376⟩
noncomputable def cert20947 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok20947 : PieceCert.flat 11 hs vs cert20947 box20947 = true := by decide +kernel
theorem good20947 : RootGood Board11Data.table 11 box20947 := PieceCert.flat_good hsPart vsPart cert20947 box20947 ok20947

noncomputable def box20948 : Box := ⟨18374656,18382848,3096576,3104768,204800,229376⟩
noncomputable def cert20948 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20948 : PieceCert.flat 11 hs vs cert20948 box20948 = true := by decide +kernel
theorem good20948 : RootGood Board11Data.table 11 box20948 := PieceCert.flat_good hsPart vsPart cert20948 box20948 ok20948

noncomputable def box20949 : Box := ⟨18374656,18382848,3104768,3112960,204800,229376⟩
noncomputable def cert20949 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok20949 : PieceCert.flat 11 hs vs cert20949 box20949 = true := by decide +kernel
theorem good20949 : RootGood Board11Data.table 11 box20949 := PieceCert.flat_good hsPart vsPart cert20949 box20949 ok20949

noncomputable def box20950 : Box := ⟨18374656,18382848,3096576,3112960,204800,229376⟩
theorem cut20950 : split 'Y' box20950 = some (box20948, box20949) := by decide +kernel
theorem good20950 : RootGood Board11Data.table 11 box20950 := RootGood.of_split cut20950 good20948 good20949

noncomputable def box20951 : Box := ⟨18366464,18382848,3096576,3112960,204800,229376⟩
theorem cut20951 : split 'X' box20951 = some (box20947, box20950) := by decide +kernel
theorem good20951 : RootGood Board11Data.table 11 box20951 := RootGood.of_split cut20951 good20947 good20950

noncomputable def box20952 : Box := ⟨18366464,18382848,3096576,3112960,180224,229376⟩
theorem cut20952 : split 'T' box20952 = some (box20946, box20951) := by decide +kernel
theorem good20952 : RootGood Board11Data.table 11 box20952 := RootGood.of_split cut20952 good20946 good20951

noncomputable def box20953 : Box := ⟨18366464,18382848,3080192,3112960,180224,229376⟩
theorem cut20953 : split 'Y' box20953 = some (box20943, box20952) := by decide +kernel
theorem good20953 : RootGood Board11Data.table 11 box20953 := RootGood.of_split cut20953 good20943 good20952

noncomputable def box20954 : Box := ⟨18350080,18382848,3080192,3112960,180224,229376⟩
theorem cut20954 : split 'X' box20954 = some (box20936, box20953) := by decide +kernel
theorem good20954 : RootGood Board11Data.table 11 box20954 := RootGood.of_split cut20954 good20936 good20953

noncomputable def box20955 : Box := ⟨18350080,18382848,3080192,3112960,131072,229376⟩
theorem cut20955 : split 'T' box20955 = some (box20931, box20954) := by decide +kernel
theorem good20955 : RootGood Board11Data.table 11 box20955 := RootGood.of_split cut20955 good20931 good20954

noncomputable def box20956 : Box := ⟨18350080,18358272,3112960,3129344,131072,155648⟩
noncomputable def cert20956 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20956 : PieceCert.flat 11 hs vs cert20956 box20956 = true := by decide +kernel
theorem good20956 : RootGood Board11Data.table 11 box20956 := PieceCert.flat_good hsPart vsPart cert20956 box20956 ok20956

noncomputable def box20957 : Box := ⟨18358272,18366464,3112960,3121152,131072,155648⟩
noncomputable def cert20957 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok20957 : PieceCert.flat 11 hs vs cert20957 box20957 = true := by decide +kernel
theorem good20957 : RootGood Board11Data.table 11 box20957 := PieceCert.flat_good hsPart vsPart cert20957 box20957 ok20957

noncomputable def box20958 : Box := ⟨18358272,18366464,3121152,3129344,131072,155648⟩
noncomputable def cert20958 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok20958 : PieceCert.flat 11 hs vs cert20958 box20958 = true := by decide +kernel
theorem good20958 : RootGood Board11Data.table 11 box20958 := PieceCert.flat_good hsPart vsPart cert20958 box20958 ok20958

noncomputable def box20959 : Box := ⟨18358272,18366464,3112960,3129344,131072,155648⟩
theorem cut20959 : split 'Y' box20959 = some (box20957, box20958) := by decide +kernel
theorem good20959 : RootGood Board11Data.table 11 box20959 := RootGood.of_split cut20959 good20957 good20958

noncomputable def box20960 : Box := ⟨18350080,18366464,3112960,3129344,131072,155648⟩
theorem cut20960 : split 'X' box20960 = some (box20956, box20959) := by decide +kernel
theorem good20960 : RootGood Board11Data.table 11 box20960 := RootGood.of_split cut20960 good20956 good20959

noncomputable def box20961 : Box := ⟨18350080,18358272,3112960,3129344,155648,180224⟩
noncomputable def cert20961 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20961 : PieceCert.flat 11 hs vs cert20961 box20961 = true := by decide +kernel
theorem good20961 : RootGood Board11Data.table 11 box20961 := PieceCert.flat_good hsPart vsPart cert20961 box20961 ok20961

noncomputable def box20962 : Box := ⟨18358272,18366464,3112960,3121152,155648,180224⟩
noncomputable def cert20962 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20962 : PieceCert.flat 11 hs vs cert20962 box20962 = true := by decide +kernel
theorem good20962 : RootGood Board11Data.table 11 box20962 := PieceCert.flat_good hsPart vsPart cert20962 box20962 ok20962

noncomputable def box20963 : Box := ⟨18358272,18366464,3121152,3129344,155648,180224⟩
noncomputable def cert20963 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20963 : PieceCert.flat 11 hs vs cert20963 box20963 = true := by decide +kernel
theorem good20963 : RootGood Board11Data.table 11 box20963 := PieceCert.flat_good hsPart vsPart cert20963 box20963 ok20963

noncomputable def box20964 : Box := ⟨18358272,18366464,3112960,3129344,155648,180224⟩
theorem cut20964 : split 'Y' box20964 = some (box20962, box20963) := by decide +kernel
theorem good20964 : RootGood Board11Data.table 11 box20964 := RootGood.of_split cut20964 good20962 good20963

noncomputable def box20965 : Box := ⟨18350080,18366464,3112960,3129344,155648,180224⟩
theorem cut20965 : split 'X' box20965 = some (box20961, box20964) := by decide +kernel
theorem good20965 : RootGood Board11Data.table 11 box20965 := RootGood.of_split cut20965 good20961 good20964

noncomputable def box20966 : Box := ⟨18350080,18366464,3112960,3129344,131072,180224⟩
theorem cut20966 : split 'T' box20966 = some (box20960, box20965) := by decide +kernel
theorem good20966 : RootGood Board11Data.table 11 box20966 := RootGood.of_split cut20966 good20960 good20965

noncomputable def box20967 : Box := ⟨18350080,18358272,3129344,3145728,131072,155648⟩
noncomputable def cert20967 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok20967 : PieceCert.flat 11 hs vs cert20967 box20967 = true := by decide +kernel
theorem good20967 : RootGood Board11Data.table 11 box20967 := PieceCert.flat_good hsPart vsPart cert20967 box20967 ok20967

noncomputable def box20968 : Box := ⟨18358272,18366464,3129344,3137536,131072,155648⟩
noncomputable def cert20968 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok20968 : PieceCert.flat 11 hs vs cert20968 box20968 = true := by decide +kernel
theorem good20968 : RootGood Board11Data.table 11 box20968 := PieceCert.flat_good hsPart vsPart cert20968 box20968 ok20968

noncomputable def box20969 : Box := ⟨18358272,18366464,3137536,3145728,131072,155648⟩
noncomputable def cert20969 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20969 : PieceCert.flat 11 hs vs cert20969 box20969 = true := by decide +kernel
theorem good20969 : RootGood Board11Data.table 11 box20969 := PieceCert.flat_good hsPart vsPart cert20969 box20969 ok20969

noncomputable def box20970 : Box := ⟨18358272,18366464,3129344,3145728,131072,155648⟩
theorem cut20970 : split 'Y' box20970 = some (box20968, box20969) := by decide +kernel
theorem good20970 : RootGood Board11Data.table 11 box20970 := RootGood.of_split cut20970 good20968 good20969

noncomputable def box20971 : Box := ⟨18350080,18366464,3129344,3145728,131072,155648⟩
theorem cut20971 : split 'X' box20971 = some (box20967, box20970) := by decide +kernel
theorem good20971 : RootGood Board11Data.table 11 box20971 := RootGood.of_split cut20971 good20967 good20970

noncomputable def box20972 : Box := ⟨18350080,18366464,3129344,3145728,155648,180224⟩
noncomputable def cert20972 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYLLLTXLLXYTXLLLTXLLLL"⟩
theorem ok20972 : PieceCert.flat 11 hs vs cert20972 box20972 = true := by decide +kernel
theorem good20972 : RootGood Board11Data.table 11 box20972 := PieceCert.flat_good hsPart vsPart cert20972 box20972 ok20972

noncomputable def box20973 : Box := ⟨18350080,18366464,3129344,3145728,131072,180224⟩
theorem cut20973 : split 'T' box20973 = some (box20971, box20972) := by decide +kernel
theorem good20973 : RootGood Board11Data.table 11 box20973 := RootGood.of_split cut20973 good20971 good20972

noncomputable def box20974 : Box := ⟨18350080,18366464,3112960,3145728,131072,180224⟩
theorem cut20974 : split 'Y' box20974 = some (box20966, box20973) := by decide +kernel
theorem good20974 : RootGood Board11Data.table 11 box20974 := RootGood.of_split cut20974 good20966 good20973

noncomputable def box20975 : Box := ⟨18366464,18370560,3112960,3121152,131072,143360⟩
noncomputable def cert20975 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20975 : PieceCert.flat 11 hs vs cert20975 box20975 = true := by decide +kernel
theorem good20975 : RootGood Board11Data.table 11 box20975 := PieceCert.flat_good hsPart vsPart cert20975 box20975 ok20975

noncomputable def box20976 : Box := ⟨18370560,18374656,3112960,3121152,131072,143360⟩
noncomputable def cert20976 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20976 : PieceCert.flat 11 hs vs cert20976 box20976 = true := by decide +kernel
theorem good20976 : RootGood Board11Data.table 11 box20976 := PieceCert.flat_good hsPart vsPart cert20976 box20976 ok20976

noncomputable def box20977 : Box := ⟨18366464,18374656,3112960,3121152,131072,143360⟩
theorem cut20977 : split 'X' box20977 = some (box20975, box20976) := by decide +kernel
theorem good20977 : RootGood Board11Data.table 11 box20977 := RootGood.of_split cut20977 good20975 good20976

noncomputable def box20978 : Box := ⟨18366464,18370560,3112960,3121152,143360,155648⟩
noncomputable def cert20978 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20978 : PieceCert.flat 11 hs vs cert20978 box20978 = true := by decide +kernel
theorem good20978 : RootGood Board11Data.table 11 box20978 := PieceCert.flat_good hsPart vsPart cert20978 box20978 ok20978

noncomputable def box20979 : Box := ⟨18370560,18374656,3112960,3121152,143360,155648⟩
noncomputable def cert20979 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20979 : PieceCert.flat 11 hs vs cert20979 box20979 = true := by decide +kernel
theorem good20979 : RootGood Board11Data.table 11 box20979 := PieceCert.flat_good hsPart vsPart cert20979 box20979 ok20979

noncomputable def box20980 : Box := ⟨18366464,18374656,3112960,3121152,143360,155648⟩
theorem cut20980 : split 'X' box20980 = some (box20978, box20979) := by decide +kernel
theorem good20980 : RootGood Board11Data.table 11 box20980 := RootGood.of_split cut20980 good20978 good20979

noncomputable def box20981 : Box := ⟨18366464,18374656,3112960,3121152,131072,155648⟩
theorem cut20981 : split 'T' box20981 = some (box20977, box20980) := by decide +kernel
theorem good20981 : RootGood Board11Data.table 11 box20981 := RootGood.of_split cut20981 good20977 good20980

noncomputable def box20982 : Box := ⟨18366464,18370560,3121152,3125248,131072,143360⟩
noncomputable def cert20982 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok20982 : PieceCert.flat 11 hs vs cert20982 box20982 = true := by decide +kernel
theorem good20982 : RootGood Board11Data.table 11 box20982 := PieceCert.flat_good hsPart vsPart cert20982 box20982 ok20982

noncomputable def box20983 : Box := ⟨18366464,18370560,3125248,3129344,131072,143360⟩
noncomputable def cert20983 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20983 : PieceCert.flat 11 hs vs cert20983 box20983 = true := by decide +kernel
theorem good20983 : RootGood Board11Data.table 11 box20983 := PieceCert.flat_good hsPart vsPart cert20983 box20983 ok20983

noncomputable def box20984 : Box := ⟨18366464,18370560,3121152,3129344,131072,143360⟩
theorem cut20984 : split 'Y' box20984 = some (box20982, box20983) := by decide +kernel
theorem good20984 : RootGood Board11Data.table 11 box20984 := RootGood.of_split cut20984 good20982 good20983

noncomputable def box20985 : Box := ⟨18370560,18374656,3121152,3129344,131072,143360⟩
noncomputable def cert20985 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20985 : PieceCert.flat 11 hs vs cert20985 box20985 = true := by decide +kernel
theorem good20985 : RootGood Board11Data.table 11 box20985 := PieceCert.flat_good hsPart vsPart cert20985 box20985 ok20985

noncomputable def box20986 : Box := ⟨18366464,18374656,3121152,3129344,131072,143360⟩
theorem cut20986 : split 'X' box20986 = some (box20984, box20985) := by decide +kernel
theorem good20986 : RootGood Board11Data.table 11 box20986 := RootGood.of_split cut20986 good20984 good20985

noncomputable def box20987 : Box := ⟨18366464,18374656,3121152,3129344,143360,155648⟩
noncomputable def cert20987 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok20987 : PieceCert.flat 11 hs vs cert20987 box20987 = true := by decide +kernel
theorem good20987 : RootGood Board11Data.table 11 box20987 := PieceCert.flat_good hsPart vsPart cert20987 box20987 ok20987

noncomputable def box20988 : Box := ⟨18366464,18374656,3121152,3129344,131072,155648⟩
theorem cut20988 : split 'T' box20988 = some (box20986, box20987) := by decide +kernel
theorem good20988 : RootGood Board11Data.table 11 box20988 := RootGood.of_split cut20988 good20986 good20987

noncomputable def box20989 : Box := ⟨18366464,18374656,3112960,3129344,131072,155648⟩
theorem cut20989 : split 'Y' box20989 = some (box20981, box20988) := by decide +kernel
theorem good20989 : RootGood Board11Data.table 11 box20989 := RootGood.of_split cut20989 good20981 good20988

noncomputable def box20990 : Box := ⟨18374656,18376704,3112960,3117056,131072,137216⟩
noncomputable def cert20990 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok20990 : PieceCert.flat 11 hs vs cert20990 box20990 = true := by decide +kernel
theorem good20990 : RootGood Board11Data.table 11 box20990 := PieceCert.flat_good hsPart vsPart cert20990 box20990 ok20990

noncomputable def box20991 : Box := ⟨18376704,18378752,3112960,3117056,131072,137216⟩
noncomputable def cert20991 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20991 : PieceCert.flat 11 hs vs cert20991 box20991 = true := by decide +kernel
theorem good20991 : RootGood Board11Data.table 11 box20991 := PieceCert.flat_good hsPart vsPart cert20991 box20991 ok20991

noncomputable def box20992 : Box := ⟨18374656,18378752,3112960,3117056,131072,137216⟩
theorem cut20992 : split 'X' box20992 = some (box20990, box20991) := by decide +kernel
theorem good20992 : RootGood Board11Data.table 11 box20992 := RootGood.of_split cut20992 good20990 good20991

noncomputable def box20993 : Box := ⟨18374656,18378752,3112960,3117056,137216,143360⟩
noncomputable def cert20993 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20993 : PieceCert.flat 11 hs vs cert20993 box20993 = true := by decide +kernel
theorem good20993 : RootGood Board11Data.table 11 box20993 := PieceCert.flat_good hsPart vsPart cert20993 box20993 ok20993

noncomputable def box20994 : Box := ⟨18374656,18378752,3112960,3117056,131072,143360⟩
theorem cut20994 : split 'T' box20994 = some (box20992, box20993) := by decide +kernel
theorem good20994 : RootGood Board11Data.table 11 box20994 := RootGood.of_split cut20994 good20992 good20993

noncomputable def box20995 : Box := ⟨18374656,18376704,3117056,3121152,131072,137216⟩
noncomputable def cert20995 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20995 : PieceCert.flat 11 hs vs cert20995 box20995 = true := by decide +kernel
theorem good20995 : RootGood Board11Data.table 11 box20995 := PieceCert.flat_good hsPart vsPart cert20995 box20995 ok20995

noncomputable def box20996 : Box := ⟨18376704,18378752,3117056,3121152,131072,137216⟩
noncomputable def cert20996 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20996 : PieceCert.flat 11 hs vs cert20996 box20996 = true := by decide +kernel
theorem good20996 : RootGood Board11Data.table 11 box20996 := PieceCert.flat_good hsPart vsPart cert20996 box20996 ok20996

noncomputable def box20997 : Box := ⟨18374656,18378752,3117056,3121152,131072,137216⟩
theorem cut20997 : split 'X' box20997 = some (box20995, box20996) := by decide +kernel
theorem good20997 : RootGood Board11Data.table 11 box20997 := RootGood.of_split cut20997 good20995 good20996

noncomputable def box20998 : Box := ⟨18374656,18378752,3117056,3121152,137216,143360⟩
noncomputable def cert20998 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok20998 : PieceCert.flat 11 hs vs cert20998 box20998 = true := by decide +kernel
theorem good20998 : RootGood Board11Data.table 11 box20998 := PieceCert.flat_good hsPart vsPart cert20998 box20998 ok20998

noncomputable def box20999 : Box := ⟨18374656,18378752,3117056,3121152,131072,143360⟩
theorem cut20999 : split 'T' box20999 = some (box20997, box20998) := by decide +kernel
theorem good20999 : RootGood Board11Data.table 11 box20999 := RootGood.of_split cut20999 good20997 good20998

noncomputable def box21000 : Box := ⟨18374656,18378752,3112960,3121152,131072,143360⟩
theorem cut21000 : split 'Y' box21000 = some (box20994, box20999) := by decide +kernel
theorem good21000 : RootGood Board11Data.table 11 box21000 := RootGood.of_split cut21000 good20994 good20999

noncomputable def box21001 : Box := ⟨18378752,18382848,3112960,3117056,131072,143360⟩
noncomputable def cert21001 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21001 : PieceCert.flat 11 hs vs cert21001 box21001 = true := by decide +kernel
theorem good21001 : RootGood Board11Data.table 11 box21001 := PieceCert.flat_good hsPart vsPart cert21001 box21001 ok21001

noncomputable def box21002 : Box := ⟨18378752,18382848,3117056,3121152,131072,143360⟩
noncomputable def cert21002 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21002 : PieceCert.flat 11 hs vs cert21002 box21002 = true := by decide +kernel
theorem good21002 : RootGood Board11Data.table 11 box21002 := PieceCert.flat_good hsPart vsPart cert21002 box21002 ok21002

noncomputable def box21003 : Box := ⟨18378752,18382848,3112960,3121152,131072,143360⟩
theorem cut21003 : split 'Y' box21003 = some (box21001, box21002) := by decide +kernel
theorem good21003 : RootGood Board11Data.table 11 box21003 := RootGood.of_split cut21003 good21001 good21002

noncomputable def box21004 : Box := ⟨18374656,18382848,3112960,3121152,131072,143360⟩
theorem cut21004 : split 'X' box21004 = some (box21000, box21003) := by decide +kernel
theorem good21004 : RootGood Board11Data.table 11 box21004 := RootGood.of_split cut21004 good21000 good21003

noncomputable def box21005 : Box := ⟨18374656,18378752,3112960,3117056,143360,155648⟩
noncomputable def cert21005 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok21005 : PieceCert.flat 11 hs vs cert21005 box21005 = true := by decide +kernel
theorem good21005 : RootGood Board11Data.table 11 box21005 := PieceCert.flat_good hsPart vsPart cert21005 box21005 ok21005

noncomputable def box21006 : Box := ⟨18374656,18378752,3117056,3121152,143360,155648⟩
noncomputable def cert21006 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21006 : PieceCert.flat 11 hs vs cert21006 box21006 = true := by decide +kernel
theorem good21006 : RootGood Board11Data.table 11 box21006 := PieceCert.flat_good hsPart vsPart cert21006 box21006 ok21006

noncomputable def box21007 : Box := ⟨18374656,18378752,3112960,3121152,143360,155648⟩
theorem cut21007 : split 'Y' box21007 = some (box21005, box21006) := by decide +kernel
theorem good21007 : RootGood Board11Data.table 11 box21007 := RootGood.of_split cut21007 good21005 good21006

noncomputable def box21008 : Box := ⟨18378752,18382848,3112960,3117056,143360,149504⟩
noncomputable def cert21008 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21008 : PieceCert.flat 11 hs vs cert21008 box21008 = true := by decide +kernel
theorem good21008 : RootGood Board11Data.table 11 box21008 := PieceCert.flat_good hsPart vsPart cert21008 box21008 ok21008

noncomputable def box21009 : Box := ⟨18378752,18382848,3112960,3117056,149504,155648⟩
noncomputable def cert21009 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21009 : PieceCert.flat 11 hs vs cert21009 box21009 = true := by decide +kernel
theorem good21009 : RootGood Board11Data.table 11 box21009 := PieceCert.flat_good hsPart vsPart cert21009 box21009 ok21009

noncomputable def box21010 : Box := ⟨18378752,18382848,3112960,3117056,143360,155648⟩
theorem cut21010 : split 'T' box21010 = some (box21008, box21009) := by decide +kernel
theorem good21010 : RootGood Board11Data.table 11 box21010 := RootGood.of_split cut21010 good21008 good21009

noncomputable def box21011 : Box := ⟨18378752,18382848,3117056,3121152,143360,149504⟩
noncomputable def cert21011 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21011 : PieceCert.flat 11 hs vs cert21011 box21011 = true := by decide +kernel
theorem good21011 : RootGood Board11Data.table 11 box21011 := PieceCert.flat_good hsPart vsPart cert21011 box21011 ok21011

noncomputable def box21012 : Box := ⟨18378752,18382848,3117056,3121152,149504,155648⟩
noncomputable def cert21012 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21012 : PieceCert.flat 11 hs vs cert21012 box21012 = true := by decide +kernel
theorem good21012 : RootGood Board11Data.table 11 box21012 := PieceCert.flat_good hsPart vsPart cert21012 box21012 ok21012

noncomputable def box21013 : Box := ⟨18378752,18382848,3117056,3121152,143360,155648⟩
theorem cut21013 : split 'T' box21013 = some (box21011, box21012) := by decide +kernel
theorem good21013 : RootGood Board11Data.table 11 box21013 := RootGood.of_split cut21013 good21011 good21012

noncomputable def box21014 : Box := ⟨18378752,18382848,3112960,3121152,143360,155648⟩
theorem cut21014 : split 'Y' box21014 = some (box21010, box21013) := by decide +kernel
theorem good21014 : RootGood Board11Data.table 11 box21014 := RootGood.of_split cut21014 good21010 good21013

noncomputable def box21015 : Box := ⟨18374656,18382848,3112960,3121152,143360,155648⟩
theorem cut21015 : split 'X' box21015 = some (box21007, box21014) := by decide +kernel
theorem good21015 : RootGood Board11Data.table 11 box21015 := RootGood.of_split cut21015 good21007 good21014

noncomputable def box21016 : Box := ⟨18374656,18382848,3112960,3121152,131072,155648⟩
theorem cut21016 : split 'T' box21016 = some (box21004, box21015) := by decide +kernel
theorem good21016 : RootGood Board11Data.table 11 box21016 := RootGood.of_split cut21016 good21004 good21015

noncomputable def box21017 : Box := ⟨18374656,18376704,3121152,3125248,131072,137216⟩
noncomputable def cert21017 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21017 : PieceCert.flat 11 hs vs cert21017 box21017 = true := by decide +kernel
theorem good21017 : RootGood Board11Data.table 11 box21017 := PieceCert.flat_good hsPart vsPart cert21017 box21017 ok21017

noncomputable def box21018 : Box := ⟨18376704,18378752,3121152,3125248,131072,137216⟩
noncomputable def cert21018 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21018 : PieceCert.flat 11 hs vs cert21018 box21018 = true := by decide +kernel
theorem good21018 : RootGood Board11Data.table 11 box21018 := PieceCert.flat_good hsPart vsPart cert21018 box21018 ok21018

noncomputable def box21019 : Box := ⟨18374656,18378752,3121152,3125248,131072,137216⟩
theorem cut21019 : split 'X' box21019 = some (box21017, box21018) := by decide +kernel
theorem good21019 : RootGood Board11Data.table 11 box21019 := RootGood.of_split cut21019 good21017 good21018

noncomputable def box21020 : Box := ⟨18374656,18378752,3121152,3125248,137216,143360⟩
noncomputable def cert21020 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLL"⟩
theorem ok21020 : PieceCert.flat 11 hs vs cert21020 box21020 = true := by decide +kernel
theorem good21020 : RootGood Board11Data.table 11 box21020 := PieceCert.flat_good hsPart vsPart cert21020 box21020 ok21020

noncomputable def box21021 : Box := ⟨18374656,18378752,3121152,3125248,131072,143360⟩
theorem cut21021 : split 'T' box21021 = some (box21019, box21020) := by decide +kernel
theorem good21021 : RootGood Board11Data.table 11 box21021 := RootGood.of_split cut21021 good21019 good21020

noncomputable def box21022 : Box := ⟨18374656,18376704,3125248,3129344,131072,137216⟩
noncomputable def cert21022 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21022 : PieceCert.flat 11 hs vs cert21022 box21022 = true := by decide +kernel
theorem good21022 : RootGood Board11Data.table 11 box21022 := PieceCert.flat_good hsPart vsPart cert21022 box21022 ok21022

noncomputable def box21023 : Box := ⟨18376704,18378752,3125248,3129344,131072,137216⟩
noncomputable def cert21023 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21023 : PieceCert.flat 11 hs vs cert21023 box21023 = true := by decide +kernel
theorem good21023 : RootGood Board11Data.table 11 box21023 := PieceCert.flat_good hsPart vsPart cert21023 box21023 ok21023

noncomputable def box21024 : Box := ⟨18374656,18378752,3125248,3129344,131072,137216⟩
theorem cut21024 : split 'X' box21024 = some (box21022, box21023) := by decide +kernel
theorem good21024 : RootGood Board11Data.table 11 box21024 := RootGood.of_split cut21024 good21022 good21023

noncomputable def box21025 : Box := ⟨18374656,18378752,3125248,3129344,137216,143360⟩
noncomputable def cert21025 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21025 : PieceCert.flat 11 hs vs cert21025 box21025 = true := by decide +kernel
theorem good21025 : RootGood Board11Data.table 11 box21025 := PieceCert.flat_good hsPart vsPart cert21025 box21025 ok21025

noncomputable def box21026 : Box := ⟨18374656,18378752,3125248,3129344,131072,143360⟩
theorem cut21026 : split 'T' box21026 = some (box21024, box21025) := by decide +kernel
theorem good21026 : RootGood Board11Data.table 11 box21026 := RootGood.of_split cut21026 good21024 good21025

noncomputable def box21027 : Box := ⟨18374656,18378752,3121152,3129344,131072,143360⟩
theorem cut21027 : split 'Y' box21027 = some (box21021, box21026) := by decide +kernel
theorem good21027 : RootGood Board11Data.table 11 box21027 := RootGood.of_split cut21027 good21021 good21026

noncomputable def box21028 : Box := ⟨18378752,18382848,3121152,3125248,131072,143360⟩
noncomputable def cert21028 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21028 : PieceCert.flat 11 hs vs cert21028 box21028 = true := by decide +kernel
theorem good21028 : RootGood Board11Data.table 11 box21028 := PieceCert.flat_good hsPart vsPart cert21028 box21028 ok21028

noncomputable def box21029 : Box := ⟨18378752,18382848,3125248,3129344,131072,143360⟩
noncomputable def cert21029 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21029 : PieceCert.flat 11 hs vs cert21029 box21029 = true := by decide +kernel
theorem good21029 : RootGood Board11Data.table 11 box21029 := PieceCert.flat_good hsPart vsPart cert21029 box21029 ok21029

noncomputable def box21030 : Box := ⟨18378752,18382848,3121152,3129344,131072,143360⟩
theorem cut21030 : split 'Y' box21030 = some (box21028, box21029) := by decide +kernel
theorem good21030 : RootGood Board11Data.table 11 box21030 := RootGood.of_split cut21030 good21028 good21029

noncomputable def box21031 : Box := ⟨18374656,18382848,3121152,3129344,131072,143360⟩
theorem cut21031 : split 'X' box21031 = some (box21027, box21030) := by decide +kernel
theorem good21031 : RootGood Board11Data.table 11 box21031 := RootGood.of_split cut21031 good21027 good21030

noncomputable def box21032 : Box := ⟨18374656,18378752,3121152,3125248,143360,155648⟩
noncomputable def cert21032 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21032 : PieceCert.flat 11 hs vs cert21032 box21032 = true := by decide +kernel
theorem good21032 : RootGood Board11Data.table 11 box21032 := PieceCert.flat_good hsPart vsPart cert21032 box21032 ok21032

noncomputable def box21033 : Box := ⟨18374656,18378752,3125248,3129344,143360,155648⟩
noncomputable def cert21033 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21033 : PieceCert.flat 11 hs vs cert21033 box21033 = true := by decide +kernel
theorem good21033 : RootGood Board11Data.table 11 box21033 := PieceCert.flat_good hsPart vsPart cert21033 box21033 ok21033

noncomputable def box21034 : Box := ⟨18374656,18378752,3121152,3129344,143360,155648⟩
theorem cut21034 : split 'Y' box21034 = some (box21032, box21033) := by decide +kernel
theorem good21034 : RootGood Board11Data.table 11 box21034 := RootGood.of_split cut21034 good21032 good21033

noncomputable def box21035 : Box := ⟨18378752,18382848,3121152,3125248,143360,149504⟩
noncomputable def cert21035 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21035 : PieceCert.flat 11 hs vs cert21035 box21035 = true := by decide +kernel
theorem good21035 : RootGood Board11Data.table 11 box21035 := PieceCert.flat_good hsPart vsPart cert21035 box21035 ok21035

noncomputable def box21036 : Box := ⟨18378752,18382848,3121152,3125248,149504,155648⟩
noncomputable def cert21036 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21036 : PieceCert.flat 11 hs vs cert21036 box21036 = true := by decide +kernel
theorem good21036 : RootGood Board11Data.table 11 box21036 := PieceCert.flat_good hsPart vsPart cert21036 box21036 ok21036

noncomputable def box21037 : Box := ⟨18378752,18382848,3121152,3125248,143360,155648⟩
theorem cut21037 : split 'T' box21037 = some (box21035, box21036) := by decide +kernel
theorem good21037 : RootGood Board11Data.table 11 box21037 := RootGood.of_split cut21037 good21035 good21036

noncomputable def box21038 : Box := ⟨18378752,18382848,3125248,3129344,143360,149504⟩
noncomputable def cert21038 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21038 : PieceCert.flat 11 hs vs cert21038 box21038 = true := by decide +kernel
theorem good21038 : RootGood Board11Data.table 11 box21038 := PieceCert.flat_good hsPart vsPart cert21038 box21038 ok21038

noncomputable def box21039 : Box := ⟨18378752,18382848,3125248,3129344,149504,155648⟩
noncomputable def cert21039 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21039 : PieceCert.flat 11 hs vs cert21039 box21039 = true := by decide +kernel
theorem good21039 : RootGood Board11Data.table 11 box21039 := PieceCert.flat_good hsPart vsPart cert21039 box21039 ok21039

noncomputable def box21040 : Box := ⟨18378752,18382848,3125248,3129344,143360,155648⟩
theorem cut21040 : split 'T' box21040 = some (box21038, box21039) := by decide +kernel
theorem good21040 : RootGood Board11Data.table 11 box21040 := RootGood.of_split cut21040 good21038 good21039

noncomputable def box21041 : Box := ⟨18378752,18382848,3121152,3129344,143360,155648⟩
theorem cut21041 : split 'Y' box21041 = some (box21037, box21040) := by decide +kernel
theorem good21041 : RootGood Board11Data.table 11 box21041 := RootGood.of_split cut21041 good21037 good21040

noncomputable def box21042 : Box := ⟨18374656,18382848,3121152,3129344,143360,155648⟩
theorem cut21042 : split 'X' box21042 = some (box21034, box21041) := by decide +kernel
theorem good21042 : RootGood Board11Data.table 11 box21042 := RootGood.of_split cut21042 good21034 good21041

noncomputable def box21043 : Box := ⟨18374656,18382848,3121152,3129344,131072,155648⟩
theorem cut21043 : split 'T' box21043 = some (box21031, box21042) := by decide +kernel
theorem good21043 : RootGood Board11Data.table 11 box21043 := RootGood.of_split cut21043 good21031 good21042

noncomputable def box21044 : Box := ⟨18374656,18382848,3112960,3129344,131072,155648⟩
theorem cut21044 : split 'Y' box21044 = some (box21016, box21043) := by decide +kernel
theorem good21044 : RootGood Board11Data.table 11 box21044 := RootGood.of_split cut21044 good21016 good21043

noncomputable def box21045 : Box := ⟨18366464,18382848,3112960,3129344,131072,155648⟩
theorem cut21045 : split 'X' box21045 = some (box20989, box21044) := by decide +kernel
theorem good21045 : RootGood Board11Data.table 11 box21045 := RootGood.of_split cut21045 good20989 good21044

noncomputable def box21046 : Box := ⟨18366464,18374656,3112960,3121152,155648,180224⟩
noncomputable def cert21046 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok21046 : PieceCert.flat 11 hs vs cert21046 box21046 = true := by decide +kernel
theorem good21046 : RootGood Board11Data.table 11 box21046 := PieceCert.flat_good hsPart vsPart cert21046 box21046 ok21046

noncomputable def box21047 : Box := ⟨18366464,18374656,3121152,3129344,155648,180224⟩
noncomputable def cert21047 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok21047 : PieceCert.flat 11 hs vs cert21047 box21047 = true := by decide +kernel
theorem good21047 : RootGood Board11Data.table 11 box21047 := PieceCert.flat_good hsPart vsPart cert21047 box21047 ok21047

noncomputable def box21048 : Box := ⟨18366464,18374656,3112960,3129344,155648,180224⟩
theorem cut21048 : split 'Y' box21048 = some (box21046, box21047) := by decide +kernel
theorem good21048 : RootGood Board11Data.table 11 box21048 := RootGood.of_split cut21048 good21046 good21047

noncomputable def box21049 : Box := ⟨18374656,18378752,3112960,3121152,155648,167936⟩
noncomputable def cert21049 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21049 : PieceCert.flat 11 hs vs cert21049 box21049 = true := by decide +kernel
theorem good21049 : RootGood Board11Data.table 11 box21049 := PieceCert.flat_good hsPart vsPart cert21049 box21049 ok21049

noncomputable def box21050 : Box := ⟨18378752,18382848,3112960,3117056,155648,167936⟩
noncomputable def cert21050 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok21050 : PieceCert.flat 11 hs vs cert21050 box21050 = true := by decide +kernel
theorem good21050 : RootGood Board11Data.table 11 box21050 := PieceCert.flat_good hsPart vsPart cert21050 box21050 ok21050

noncomputable def box21051 : Box := ⟨18378752,18382848,3117056,3121152,155648,167936⟩
noncomputable def cert21051 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21051 : PieceCert.flat 11 hs vs cert21051 box21051 = true := by decide +kernel
theorem good21051 : RootGood Board11Data.table 11 box21051 := PieceCert.flat_good hsPart vsPart cert21051 box21051 ok21051

noncomputable def box21052 : Box := ⟨18378752,18382848,3112960,3121152,155648,167936⟩
theorem cut21052 : split 'Y' box21052 = some (box21050, box21051) := by decide +kernel
theorem good21052 : RootGood Board11Data.table 11 box21052 := RootGood.of_split cut21052 good21050 good21051

noncomputable def box21053 : Box := ⟨18374656,18382848,3112960,3121152,155648,167936⟩
theorem cut21053 : split 'X' box21053 = some (box21049, box21052) := by decide +kernel
theorem good21053 : RootGood Board11Data.table 11 box21053 := RootGood.of_split cut21053 good21049 good21052

noncomputable def box21054 : Box := ⟨18374656,18382848,3112960,3121152,167936,180224⟩
noncomputable def cert21054 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21054 : PieceCert.flat 11 hs vs cert21054 box21054 = true := by decide +kernel
theorem good21054 : RootGood Board11Data.table 11 box21054 := PieceCert.flat_good hsPart vsPart cert21054 box21054 ok21054

noncomputable def box21055 : Box := ⟨18374656,18382848,3112960,3121152,155648,180224⟩
theorem cut21055 : split 'T' box21055 = some (box21053, box21054) := by decide +kernel
theorem good21055 : RootGood Board11Data.table 11 box21055 := RootGood.of_split cut21055 good21053 good21054

noncomputable def box21056 : Box := ⟨18374656,18378752,3121152,3129344,155648,167936⟩
noncomputable def cert21056 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21056 : PieceCert.flat 11 hs vs cert21056 box21056 = true := by decide +kernel
theorem good21056 : RootGood Board11Data.table 11 box21056 := PieceCert.flat_good hsPart vsPart cert21056 box21056 ok21056

noncomputable def box21057 : Box := ⟨18378752,18382848,3121152,3125248,155648,167936⟩
noncomputable def cert21057 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21057 : PieceCert.flat 11 hs vs cert21057 box21057 = true := by decide +kernel
theorem good21057 : RootGood Board11Data.table 11 box21057 := PieceCert.flat_good hsPart vsPart cert21057 box21057 ok21057

noncomputable def box21058 : Box := ⟨18378752,18382848,3125248,3129344,155648,167936⟩
noncomputable def cert21058 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21058 : PieceCert.flat 11 hs vs cert21058 box21058 = true := by decide +kernel
theorem good21058 : RootGood Board11Data.table 11 box21058 := PieceCert.flat_good hsPart vsPart cert21058 box21058 ok21058

noncomputable def box21059 : Box := ⟨18378752,18382848,3121152,3129344,155648,167936⟩
theorem cut21059 : split 'Y' box21059 = some (box21057, box21058) := by decide +kernel
theorem good21059 : RootGood Board11Data.table 11 box21059 := RootGood.of_split cut21059 good21057 good21058

noncomputable def box21060 : Box := ⟨18374656,18382848,3121152,3129344,155648,167936⟩
theorem cut21060 : split 'X' box21060 = some (box21056, box21059) := by decide +kernel
theorem good21060 : RootGood Board11Data.table 11 box21060 := RootGood.of_split cut21060 good21056 good21059

noncomputable def box21061 : Box := ⟨18374656,18382848,3121152,3129344,167936,180224⟩
noncomputable def cert21061 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok21061 : PieceCert.flat 11 hs vs cert21061 box21061 = true := by decide +kernel
theorem good21061 : RootGood Board11Data.table 11 box21061 := PieceCert.flat_good hsPart vsPart cert21061 box21061 ok21061

noncomputable def box21062 : Box := ⟨18374656,18382848,3121152,3129344,155648,180224⟩
theorem cut21062 : split 'T' box21062 = some (box21060, box21061) := by decide +kernel
theorem good21062 : RootGood Board11Data.table 11 box21062 := RootGood.of_split cut21062 good21060 good21061

noncomputable def box21063 : Box := ⟨18374656,18382848,3112960,3129344,155648,180224⟩
theorem cut21063 : split 'Y' box21063 = some (box21055, box21062) := by decide +kernel
theorem good21063 : RootGood Board11Data.table 11 box21063 := RootGood.of_split cut21063 good21055 good21062

noncomputable def box21064 : Box := ⟨18366464,18382848,3112960,3129344,155648,180224⟩
theorem cut21064 : split 'X' box21064 = some (box21048, box21063) := by decide +kernel
theorem good21064 : RootGood Board11Data.table 11 box21064 := RootGood.of_split cut21064 good21048 good21063

noncomputable def box21065 : Box := ⟨18366464,18382848,3112960,3129344,131072,180224⟩
theorem cut21065 : split 'T' box21065 = some (box21045, box21064) := by decide +kernel
theorem good21065 : RootGood Board11Data.table 11 box21065 := RootGood.of_split cut21065 good21045 good21064

noncomputable def box21066 : Box := ⟨18366464,18370560,3129344,3133440,131072,143360⟩
noncomputable def cert21066 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok21066 : PieceCert.flat 11 hs vs cert21066 box21066 = true := by decide +kernel
theorem good21066 : RootGood Board11Data.table 11 box21066 := PieceCert.flat_good hsPart vsPart cert21066 box21066 ok21066

noncomputable def box21067 : Box := ⟨18366464,18370560,3133440,3137536,131072,143360⟩
noncomputable def cert21067 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok21067 : PieceCert.flat 11 hs vs cert21067 box21067 = true := by decide +kernel
theorem good21067 : RootGood Board11Data.table 11 box21067 := PieceCert.flat_good hsPart vsPart cert21067 box21067 ok21067

noncomputable def box21068 : Box := ⟨18366464,18370560,3129344,3137536,131072,143360⟩
theorem cut21068 : split 'Y' box21068 = some (box21066, box21067) := by decide +kernel
theorem good21068 : RootGood Board11Data.table 11 box21068 := RootGood.of_split cut21068 good21066 good21067

noncomputable def box21069 : Box := ⟨18370560,18374656,3129344,3137536,131072,143360⟩
noncomputable def cert21069 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21069 : PieceCert.flat 11 hs vs cert21069 box21069 = true := by decide +kernel
theorem good21069 : RootGood Board11Data.table 11 box21069 := PieceCert.flat_good hsPart vsPart cert21069 box21069 ok21069

noncomputable def box21070 : Box := ⟨18366464,18374656,3129344,3137536,131072,143360⟩
theorem cut21070 : split 'X' box21070 = some (box21068, box21069) := by decide +kernel
theorem good21070 : RootGood Board11Data.table 11 box21070 := RootGood.of_split cut21070 good21068 good21069

noncomputable def box21071 : Box := ⟨18366464,18370560,3129344,3137536,143360,155648⟩
noncomputable def cert21071 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok21071 : PieceCert.flat 11 hs vs cert21071 box21071 = true := by decide +kernel
theorem good21071 : RootGood Board11Data.table 11 box21071 := PieceCert.flat_good hsPart vsPart cert21071 box21071 ok21071

noncomputable def box21072 : Box := ⟨18370560,18374656,3129344,3137536,143360,155648⟩
noncomputable def cert21072 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21072 : PieceCert.flat 11 hs vs cert21072 box21072 = true := by decide +kernel
theorem good21072 : RootGood Board11Data.table 11 box21072 := PieceCert.flat_good hsPart vsPart cert21072 box21072 ok21072

noncomputable def box21073 : Box := ⟨18366464,18374656,3129344,3137536,143360,155648⟩
theorem cut21073 : split 'X' box21073 = some (box21071, box21072) := by decide +kernel
theorem good21073 : RootGood Board11Data.table 11 box21073 := RootGood.of_split cut21073 good21071 good21072

noncomputable def box21074 : Box := ⟨18366464,18374656,3129344,3137536,131072,155648⟩
theorem cut21074 : split 'T' box21074 = some (box21070, box21073) := by decide +kernel
theorem good21074 : RootGood Board11Data.table 11 box21074 := RootGood.of_split cut21074 good21070 good21073

noncomputable def box21075 : Box := ⟨18366464,18374656,3137536,3145728,131072,143360⟩
noncomputable def cert21075 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok21075 : PieceCert.flat 11 hs vs cert21075 box21075 = true := by decide +kernel
theorem good21075 : RootGood Board11Data.table 11 box21075 := PieceCert.flat_good hsPart vsPart cert21075 box21075 ok21075

noncomputable def box21076 : Box := ⟨18366464,18374656,3137536,3145728,143360,155648⟩
noncomputable def cert21076 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21076 : PieceCert.flat 11 hs vs cert21076 box21076 = true := by decide +kernel
theorem good21076 : RootGood Board11Data.table 11 box21076 := PieceCert.flat_good hsPart vsPart cert21076 box21076 ok21076

noncomputable def box21077 : Box := ⟨18366464,18374656,3137536,3145728,131072,155648⟩
theorem cut21077 : split 'T' box21077 = some (box21075, box21076) := by decide +kernel
theorem good21077 : RootGood Board11Data.table 11 box21077 := RootGood.of_split cut21077 good21075 good21076

noncomputable def box21078 : Box := ⟨18366464,18374656,3129344,3145728,131072,155648⟩
theorem cut21078 : split 'Y' box21078 = some (box21074, box21077) := by decide +kernel
theorem good21078 : RootGood Board11Data.table 11 box21078 := RootGood.of_split cut21078 good21074 good21077

noncomputable def box21079 : Box := ⟨18374656,18376704,3129344,3133440,131072,137216⟩
noncomputable def cert21079 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21079 : PieceCert.flat 11 hs vs cert21079 box21079 = true := by decide +kernel
theorem good21079 : RootGood Board11Data.table 11 box21079 := PieceCert.flat_good hsPart vsPart cert21079 box21079 ok21079

noncomputable def box21080 : Box := ⟨18376704,18378752,3129344,3133440,131072,137216⟩
noncomputable def cert21080 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21080 : PieceCert.flat 11 hs vs cert21080 box21080 = true := by decide +kernel
theorem good21080 : RootGood Board11Data.table 11 box21080 := PieceCert.flat_good hsPart vsPart cert21080 box21080 ok21080

noncomputable def box21081 : Box := ⟨18374656,18378752,3129344,3133440,131072,137216⟩
theorem cut21081 : split 'X' box21081 = some (box21079, box21080) := by decide +kernel
theorem good21081 : RootGood Board11Data.table 11 box21081 := RootGood.of_split cut21081 good21079 good21080

noncomputable def box21082 : Box := ⟨18374656,18378752,3129344,3133440,137216,143360⟩
noncomputable def cert21082 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21082 : PieceCert.flat 11 hs vs cert21082 box21082 = true := by decide +kernel
theorem good21082 : RootGood Board11Data.table 11 box21082 := PieceCert.flat_good hsPart vsPart cert21082 box21082 ok21082

noncomputable def box21083 : Box := ⟨18374656,18378752,3129344,3133440,131072,143360⟩
theorem cut21083 : split 'T' box21083 = some (box21081, box21082) := by decide +kernel
theorem good21083 : RootGood Board11Data.table 11 box21083 := RootGood.of_split cut21083 good21081 good21082

noncomputable def box21084 : Box := ⟨18374656,18376704,3133440,3137536,131072,137216⟩
noncomputable def cert21084 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21084 : PieceCert.flat 11 hs vs cert21084 box21084 = true := by decide +kernel
theorem good21084 : RootGood Board11Data.table 11 box21084 := PieceCert.flat_good hsPart vsPart cert21084 box21084 ok21084

noncomputable def box21085 : Box := ⟨18376704,18378752,3133440,3137536,131072,137216⟩
noncomputable def cert21085 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21085 : PieceCert.flat 11 hs vs cert21085 box21085 = true := by decide +kernel
theorem good21085 : RootGood Board11Data.table 11 box21085 := PieceCert.flat_good hsPart vsPart cert21085 box21085 ok21085

noncomputable def box21086 : Box := ⟨18374656,18378752,3133440,3137536,131072,137216⟩
theorem cut21086 : split 'X' box21086 = some (box21084, box21085) := by decide +kernel
theorem good21086 : RootGood Board11Data.table 11 box21086 := RootGood.of_split cut21086 good21084 good21085

noncomputable def box21087 : Box := ⟨18374656,18378752,3133440,3137536,137216,143360⟩
noncomputable def cert21087 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21087 : PieceCert.flat 11 hs vs cert21087 box21087 = true := by decide +kernel
theorem good21087 : RootGood Board11Data.table 11 box21087 := PieceCert.flat_good hsPart vsPart cert21087 box21087 ok21087

noncomputable def box21088 : Box := ⟨18374656,18378752,3133440,3137536,131072,143360⟩
theorem cut21088 : split 'T' box21088 = some (box21086, box21087) := by decide +kernel
theorem good21088 : RootGood Board11Data.table 11 box21088 := RootGood.of_split cut21088 good21086 good21087

noncomputable def box21089 : Box := ⟨18374656,18378752,3129344,3137536,131072,143360⟩
theorem cut21089 : split 'Y' box21089 = some (box21083, box21088) := by decide +kernel
theorem good21089 : RootGood Board11Data.table 11 box21089 := RootGood.of_split cut21089 good21083 good21088

noncomputable def box21090 : Box := ⟨18378752,18382848,3129344,3133440,131072,143360⟩
noncomputable def cert21090 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21090 : PieceCert.flat 11 hs vs cert21090 box21090 = true := by decide +kernel
theorem good21090 : RootGood Board11Data.table 11 box21090 := PieceCert.flat_good hsPart vsPart cert21090 box21090 ok21090

noncomputable def box21091 : Box := ⟨18378752,18382848,3133440,3137536,131072,143360⟩
noncomputable def cert21091 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21091 : PieceCert.flat 11 hs vs cert21091 box21091 = true := by decide +kernel
theorem good21091 : RootGood Board11Data.table 11 box21091 := PieceCert.flat_good hsPart vsPart cert21091 box21091 ok21091

noncomputable def box21092 : Box := ⟨18378752,18382848,3129344,3137536,131072,143360⟩
theorem cut21092 : split 'Y' box21092 = some (box21090, box21091) := by decide +kernel
theorem good21092 : RootGood Board11Data.table 11 box21092 := RootGood.of_split cut21092 good21090 good21091

noncomputable def box21093 : Box := ⟨18374656,18382848,3129344,3137536,131072,143360⟩
theorem cut21093 : split 'X' box21093 = some (box21089, box21092) := by decide +kernel
theorem good21093 : RootGood Board11Data.table 11 box21093 := RootGood.of_split cut21093 good21089 good21092

noncomputable def box21094 : Box := ⟨18374656,18378752,3129344,3133440,143360,155648⟩
noncomputable def cert21094 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21094 : PieceCert.flat 11 hs vs cert21094 box21094 = true := by decide +kernel
theorem good21094 : RootGood Board11Data.table 11 box21094 := PieceCert.flat_good hsPart vsPart cert21094 box21094 ok21094

noncomputable def box21095 : Box := ⟨18374656,18378752,3133440,3137536,143360,155648⟩
noncomputable def cert21095 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21095 : PieceCert.flat 11 hs vs cert21095 box21095 = true := by decide +kernel
theorem good21095 : RootGood Board11Data.table 11 box21095 := PieceCert.flat_good hsPart vsPart cert21095 box21095 ok21095

noncomputable def box21096 : Box := ⟨18374656,18378752,3129344,3137536,143360,155648⟩
theorem cut21096 : split 'Y' box21096 = some (box21094, box21095) := by decide +kernel
theorem good21096 : RootGood Board11Data.table 11 box21096 := RootGood.of_split cut21096 good21094 good21095

noncomputable def box21097 : Box := ⟨18378752,18382848,3129344,3133440,143360,149504⟩
noncomputable def cert21097 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21097 : PieceCert.flat 11 hs vs cert21097 box21097 = true := by decide +kernel
theorem good21097 : RootGood Board11Data.table 11 box21097 := PieceCert.flat_good hsPart vsPart cert21097 box21097 ok21097

noncomputable def box21098 : Box := ⟨18378752,18382848,3129344,3133440,149504,155648⟩
noncomputable def cert21098 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21098 : PieceCert.flat 11 hs vs cert21098 box21098 = true := by decide +kernel
theorem good21098 : RootGood Board11Data.table 11 box21098 := PieceCert.flat_good hsPart vsPart cert21098 box21098 ok21098

noncomputable def box21099 : Box := ⟨18378752,18382848,3129344,3133440,143360,155648⟩
theorem cut21099 : split 'T' box21099 = some (box21097, box21098) := by decide +kernel
theorem good21099 : RootGood Board11Data.table 11 box21099 := RootGood.of_split cut21099 good21097 good21098

noncomputable def box21100 : Box := ⟨18378752,18382848,3133440,3137536,143360,155648⟩
noncomputable def cert21100 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok21100 : PieceCert.flat 11 hs vs cert21100 box21100 = true := by decide +kernel
theorem good21100 : RootGood Board11Data.table 11 box21100 := PieceCert.flat_good hsPart vsPart cert21100 box21100 ok21100

noncomputable def box21101 : Box := ⟨18378752,18382848,3129344,3137536,143360,155648⟩
theorem cut21101 : split 'Y' box21101 = some (box21099, box21100) := by decide +kernel
theorem good21101 : RootGood Board11Data.table 11 box21101 := RootGood.of_split cut21101 good21099 good21100

noncomputable def box21102 : Box := ⟨18374656,18382848,3129344,3137536,143360,155648⟩
theorem cut21102 : split 'X' box21102 = some (box21096, box21101) := by decide +kernel
theorem good21102 : RootGood Board11Data.table 11 box21102 := RootGood.of_split cut21102 good21096 good21101

noncomputable def box21103 : Box := ⟨18374656,18382848,3129344,3137536,131072,155648⟩
theorem cut21103 : split 'T' box21103 = some (box21093, box21102) := by decide +kernel
theorem good21103 : RootGood Board11Data.table 11 box21103 := RootGood.of_split cut21103 good21093 good21102

noncomputable def box21104 : Box := ⟨18374656,18376704,3137536,3141632,131072,137216⟩
noncomputable def cert21104 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21104 : PieceCert.flat 11 hs vs cert21104 box21104 = true := by decide +kernel
theorem good21104 : RootGood Board11Data.table 11 box21104 := PieceCert.flat_good hsPart vsPart cert21104 box21104 ok21104

noncomputable def box21105 : Box := ⟨18376704,18378752,3137536,3141632,131072,137216⟩
noncomputable def cert21105 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21105 : PieceCert.flat 11 hs vs cert21105 box21105 = true := by decide +kernel
theorem good21105 : RootGood Board11Data.table 11 box21105 := PieceCert.flat_good hsPart vsPart cert21105 box21105 ok21105

noncomputable def box21106 : Box := ⟨18374656,18378752,3137536,3141632,131072,137216⟩
theorem cut21106 : split 'X' box21106 = some (box21104, box21105) := by decide +kernel
theorem good21106 : RootGood Board11Data.table 11 box21106 := RootGood.of_split cut21106 good21104 good21105

noncomputable def box21107 : Box := ⟨18374656,18378752,3137536,3141632,137216,143360⟩
noncomputable def cert21107 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok21107 : PieceCert.flat 11 hs vs cert21107 box21107 = true := by decide +kernel
theorem good21107 : RootGood Board11Data.table 11 box21107 := PieceCert.flat_good hsPart vsPart cert21107 box21107 ok21107

noncomputable def box21108 : Box := ⟨18374656,18378752,3137536,3141632,131072,143360⟩
theorem cut21108 : split 'T' box21108 = some (box21106, box21107) := by decide +kernel
theorem good21108 : RootGood Board11Data.table 11 box21108 := RootGood.of_split cut21108 good21106 good21107

noncomputable def box21109 : Box := ⟨18374656,18378752,3141632,3145728,131072,137216⟩
noncomputable def cert21109 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok21109 : PieceCert.flat 11 hs vs cert21109 box21109 = true := by decide +kernel
theorem good21109 : RootGood Board11Data.table 11 box21109 := PieceCert.flat_good hsPart vsPart cert21109 box21109 ok21109

noncomputable def box21110 : Box := ⟨18374656,18378752,3141632,3145728,137216,143360⟩
noncomputable def cert21110 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21110 : PieceCert.flat 11 hs vs cert21110 box21110 = true := by decide +kernel
theorem good21110 : RootGood Board11Data.table 11 box21110 := PieceCert.flat_good hsPart vsPart cert21110 box21110 ok21110

noncomputable def box21111 : Box := ⟨18374656,18378752,3141632,3145728,131072,143360⟩
theorem cut21111 : split 'T' box21111 = some (box21109, box21110) := by decide +kernel
theorem good21111 : RootGood Board11Data.table 11 box21111 := RootGood.of_split cut21111 good21109 good21110

noncomputable def box21112 : Box := ⟨18374656,18378752,3137536,3145728,131072,143360⟩
theorem cut21112 : split 'Y' box21112 = some (box21108, box21111) := by decide +kernel
theorem good21112 : RootGood Board11Data.table 11 box21112 := RootGood.of_split cut21112 good21108 good21111

noncomputable def box21113 : Box := ⟨18378752,18382848,3137536,3141632,131072,143360⟩
noncomputable def cert21113 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21113 : PieceCert.flat 11 hs vs cert21113 box21113 = true := by decide +kernel
theorem good21113 : RootGood Board11Data.table 11 box21113 := PieceCert.flat_good hsPart vsPart cert21113 box21113 ok21113

noncomputable def box21114 : Box := ⟨18378752,18382848,3141632,3145728,131072,143360⟩
noncomputable def cert21114 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21114 : PieceCert.flat 11 hs vs cert21114 box21114 = true := by decide +kernel
theorem good21114 : RootGood Board11Data.table 11 box21114 := PieceCert.flat_good hsPart vsPart cert21114 box21114 ok21114

noncomputable def box21115 : Box := ⟨18378752,18382848,3137536,3145728,131072,143360⟩
theorem cut21115 : split 'Y' box21115 = some (box21113, box21114) := by decide +kernel
theorem good21115 : RootGood Board11Data.table 11 box21115 := RootGood.of_split cut21115 good21113 good21114

noncomputable def box21116 : Box := ⟨18374656,18382848,3137536,3145728,131072,143360⟩
theorem cut21116 : split 'X' box21116 = some (box21112, box21115) := by decide +kernel
theorem good21116 : RootGood Board11Data.table 11 box21116 := RootGood.of_split cut21116 good21112 good21115

noncomputable def box21117 : Box := ⟨18374656,18378752,3137536,3141632,143360,155648⟩
noncomputable def cert21117 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21117 : PieceCert.flat 11 hs vs cert21117 box21117 = true := by decide +kernel
theorem good21117 : RootGood Board11Data.table 11 box21117 := PieceCert.flat_good hsPart vsPart cert21117 box21117 ok21117

noncomputable def box21118 : Box := ⟨18374656,18378752,3141632,3145728,143360,155648⟩
noncomputable def cert21118 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok21118 : PieceCert.flat 11 hs vs cert21118 box21118 = true := by decide +kernel
theorem good21118 : RootGood Board11Data.table 11 box21118 := PieceCert.flat_good hsPart vsPart cert21118 box21118 ok21118

noncomputable def box21119 : Box := ⟨18374656,18378752,3137536,3145728,143360,155648⟩
theorem cut21119 : split 'Y' box21119 = some (box21117, box21118) := by decide +kernel
theorem good21119 : RootGood Board11Data.table 11 box21119 := RootGood.of_split cut21119 good21117 good21118

noncomputable def box21120 : Box := ⟨18378752,18382848,3137536,3141632,143360,155648⟩
noncomputable def cert21120 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21120 : PieceCert.flat 11 hs vs cert21120 box21120 = true := by decide +kernel
theorem good21120 : RootGood Board11Data.table 11 box21120 := PieceCert.flat_good hsPart vsPart cert21120 box21120 ok21120

noncomputable def box21121 : Box := ⟨18378752,18382848,3141632,3145728,143360,155648⟩
noncomputable def cert21121 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21121 : PieceCert.flat 11 hs vs cert21121 box21121 = true := by decide +kernel
theorem good21121 : RootGood Board11Data.table 11 box21121 := PieceCert.flat_good hsPart vsPart cert21121 box21121 ok21121

noncomputable def box21122 : Box := ⟨18378752,18382848,3137536,3145728,143360,155648⟩
theorem cut21122 : split 'Y' box21122 = some (box21120, box21121) := by decide +kernel
theorem good21122 : RootGood Board11Data.table 11 box21122 := RootGood.of_split cut21122 good21120 good21121

noncomputable def box21123 : Box := ⟨18374656,18382848,3137536,3145728,143360,155648⟩
theorem cut21123 : split 'X' box21123 = some (box21119, box21122) := by decide +kernel
theorem good21123 : RootGood Board11Data.table 11 box21123 := RootGood.of_split cut21123 good21119 good21122

noncomputable def box21124 : Box := ⟨18374656,18382848,3137536,3145728,131072,155648⟩
theorem cut21124 : split 'T' box21124 = some (box21116, box21123) := by decide +kernel
theorem good21124 : RootGood Board11Data.table 11 box21124 := RootGood.of_split cut21124 good21116 good21123

noncomputable def box21125 : Box := ⟨18374656,18382848,3129344,3145728,131072,155648⟩
theorem cut21125 : split 'Y' box21125 = some (box21103, box21124) := by decide +kernel
theorem good21125 : RootGood Board11Data.table 11 box21125 := RootGood.of_split cut21125 good21103 good21124

noncomputable def box21126 : Box := ⟨18366464,18382848,3129344,3145728,131072,155648⟩
theorem cut21126 : split 'X' box21126 = some (box21078, box21125) := by decide +kernel
theorem good21126 : RootGood Board11Data.table 11 box21126 := RootGood.of_split cut21126 good21078 good21125

noncomputable def box21127 : Box := ⟨18366464,18374656,3129344,3137536,155648,180224⟩
noncomputable def cert21127 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok21127 : PieceCert.flat 11 hs vs cert21127 box21127 = true := by decide +kernel
theorem good21127 : RootGood Board11Data.table 11 box21127 := PieceCert.flat_good hsPart vsPart cert21127 box21127 ok21127

noncomputable def box21128 : Box := ⟨18366464,18374656,3137536,3145728,155648,180224⟩
noncomputable def cert21128 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok21128 : PieceCert.flat 11 hs vs cert21128 box21128 = true := by decide +kernel
theorem good21128 : RootGood Board11Data.table 11 box21128 := PieceCert.flat_good hsPart vsPart cert21128 box21128 ok21128

noncomputable def box21129 : Box := ⟨18366464,18374656,3129344,3145728,155648,180224⟩
theorem cut21129 : split 'Y' box21129 = some (box21127, box21128) := by decide +kernel
theorem good21129 : RootGood Board11Data.table 11 box21129 := RootGood.of_split cut21129 good21127 good21128

noncomputable def box21130 : Box := ⟨18374656,18378752,3129344,3137536,155648,167936⟩
noncomputable def cert21130 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21130 : PieceCert.flat 11 hs vs cert21130 box21130 = true := by decide +kernel
theorem good21130 : RootGood Board11Data.table 11 box21130 := PieceCert.flat_good hsPart vsPart cert21130 box21130 ok21130

noncomputable def box21131 : Box := ⟨18378752,18382848,3129344,3133440,155648,167936⟩
noncomputable def cert21131 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21131 : PieceCert.flat 11 hs vs cert21131 box21131 = true := by decide +kernel
theorem good21131 : RootGood Board11Data.table 11 box21131 := PieceCert.flat_good hsPart vsPart cert21131 box21131 ok21131

noncomputable def box21132 : Box := ⟨18378752,18382848,3133440,3137536,155648,167936⟩
noncomputable def cert21132 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21132 : PieceCert.flat 11 hs vs cert21132 box21132 = true := by decide +kernel
theorem good21132 : RootGood Board11Data.table 11 box21132 := PieceCert.flat_good hsPart vsPart cert21132 box21132 ok21132

noncomputable def box21133 : Box := ⟨18378752,18382848,3129344,3137536,155648,167936⟩
theorem cut21133 : split 'Y' box21133 = some (box21131, box21132) := by decide +kernel
theorem good21133 : RootGood Board11Data.table 11 box21133 := RootGood.of_split cut21133 good21131 good21132

noncomputable def box21134 : Box := ⟨18374656,18382848,3129344,3137536,155648,167936⟩
theorem cut21134 : split 'X' box21134 = some (box21130, box21133) := by decide +kernel
theorem good21134 : RootGood Board11Data.table 11 box21134 := RootGood.of_split cut21134 good21130 good21133

noncomputable def box21135 : Box := ⟨18374656,18378752,3129344,3137536,167936,180224⟩
noncomputable def cert21135 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21135 : PieceCert.flat 11 hs vs cert21135 box21135 = true := by decide +kernel
theorem good21135 : RootGood Board11Data.table 11 box21135 := PieceCert.flat_good hsPart vsPart cert21135 box21135 ok21135

noncomputable def box21136 : Box := ⟨18378752,18382848,3129344,3137536,167936,180224⟩
noncomputable def cert21136 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21136 : PieceCert.flat 11 hs vs cert21136 box21136 = true := by decide +kernel
theorem good21136 : RootGood Board11Data.table 11 box21136 := PieceCert.flat_good hsPart vsPart cert21136 box21136 ok21136

noncomputable def box21137 : Box := ⟨18374656,18382848,3129344,3137536,167936,180224⟩
theorem cut21137 : split 'X' box21137 = some (box21135, box21136) := by decide +kernel
theorem good21137 : RootGood Board11Data.table 11 box21137 := RootGood.of_split cut21137 good21135 good21136

noncomputable def box21138 : Box := ⟨18374656,18382848,3129344,3137536,155648,180224⟩
theorem cut21138 : split 'T' box21138 = some (box21134, box21137) := by decide +kernel
theorem good21138 : RootGood Board11Data.table 11 box21138 := RootGood.of_split cut21138 good21134 good21137

noncomputable def box21139 : Box := ⟨18374656,18378752,3137536,3145728,155648,167936⟩
noncomputable def cert21139 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21139 : PieceCert.flat 11 hs vs cert21139 box21139 = true := by decide +kernel
theorem good21139 : RootGood Board11Data.table 11 box21139 := PieceCert.flat_good hsPart vsPart cert21139 box21139 ok21139

noncomputable def box21140 : Box := ⟨18378752,18382848,3137536,3141632,155648,167936⟩
noncomputable def cert21140 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok21140 : PieceCert.flat 11 hs vs cert21140 box21140 = true := by decide +kernel
theorem good21140 : RootGood Board11Data.table 11 box21140 := PieceCert.flat_good hsPart vsPart cert21140 box21140 ok21140

noncomputable def box21141 : Box := ⟨18378752,18382848,3141632,3145728,155648,167936⟩
noncomputable def cert21141 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21141 : PieceCert.flat 11 hs vs cert21141 box21141 = true := by decide +kernel
theorem good21141 : RootGood Board11Data.table 11 box21141 := PieceCert.flat_good hsPart vsPart cert21141 box21141 ok21141

noncomputable def box21142 : Box := ⟨18378752,18382848,3137536,3145728,155648,167936⟩
theorem cut21142 : split 'Y' box21142 = some (box21140, box21141) := by decide +kernel
theorem good21142 : RootGood Board11Data.table 11 box21142 := RootGood.of_split cut21142 good21140 good21141

noncomputable def box21143 : Box := ⟨18374656,18382848,3137536,3145728,155648,167936⟩
theorem cut21143 : split 'X' box21143 = some (box21139, box21142) := by decide +kernel
theorem good21143 : RootGood Board11Data.table 11 box21143 := RootGood.of_split cut21143 good21139 good21142

noncomputable def box21144 : Box := ⟨18374656,18378752,3137536,3145728,167936,180224⟩
noncomputable def cert21144 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21144 : PieceCert.flat 11 hs vs cert21144 box21144 = true := by decide +kernel
theorem good21144 : RootGood Board11Data.table 11 box21144 := PieceCert.flat_good hsPart vsPart cert21144 box21144 ok21144

noncomputable def box21145 : Box := ⟨18378752,18382848,3137536,3145728,167936,180224⟩
noncomputable def cert21145 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21145 : PieceCert.flat 11 hs vs cert21145 box21145 = true := by decide +kernel
theorem good21145 : RootGood Board11Data.table 11 box21145 := PieceCert.flat_good hsPart vsPart cert21145 box21145 ok21145

noncomputable def box21146 : Box := ⟨18374656,18382848,3137536,3145728,167936,180224⟩
theorem cut21146 : split 'X' box21146 = some (box21144, box21145) := by decide +kernel
theorem good21146 : RootGood Board11Data.table 11 box21146 := RootGood.of_split cut21146 good21144 good21145

noncomputable def box21147 : Box := ⟨18374656,18382848,3137536,3145728,155648,180224⟩
theorem cut21147 : split 'T' box21147 = some (box21143, box21146) := by decide +kernel
theorem good21147 : RootGood Board11Data.table 11 box21147 := RootGood.of_split cut21147 good21143 good21146

noncomputable def box21148 : Box := ⟨18374656,18382848,3129344,3145728,155648,180224⟩
theorem cut21148 : split 'Y' box21148 = some (box21138, box21147) := by decide +kernel
theorem good21148 : RootGood Board11Data.table 11 box21148 := RootGood.of_split cut21148 good21138 good21147

noncomputable def box21149 : Box := ⟨18366464,18382848,3129344,3145728,155648,180224⟩
theorem cut21149 : split 'X' box21149 = some (box21129, box21148) := by decide +kernel
theorem good21149 : RootGood Board11Data.table 11 box21149 := RootGood.of_split cut21149 good21129 good21148

noncomputable def box21150 : Box := ⟨18366464,18382848,3129344,3145728,131072,180224⟩
theorem cut21150 : split 'T' box21150 = some (box21126, box21149) := by decide +kernel
theorem good21150 : RootGood Board11Data.table 11 box21150 := RootGood.of_split cut21150 good21126 good21149

noncomputable def box21151 : Box := ⟨18366464,18382848,3112960,3145728,131072,180224⟩
theorem cut21151 : split 'Y' box21151 = some (box21065, box21150) := by decide +kernel
theorem good21151 : RootGood Board11Data.table 11 box21151 := RootGood.of_split cut21151 good21065 good21150

noncomputable def box21152 : Box := ⟨18350080,18382848,3112960,3145728,131072,180224⟩
theorem cut21152 : split 'X' box21152 = some (box20974, box21151) := by decide +kernel
theorem good21152 : RootGood Board11Data.table 11 box21152 := RootGood.of_split cut21152 good20974 good21151

noncomputable def box21153 : Box := ⟨18350080,18366464,3112960,3129344,180224,204800⟩
noncomputable def cert21153 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok21153 : PieceCert.flat 11 hs vs cert21153 box21153 = true := by decide +kernel
theorem good21153 : RootGood Board11Data.table 11 box21153 := PieceCert.flat_good hsPart vsPart cert21153 box21153 ok21153

noncomputable def box21154 : Box := ⟨18350080,18366464,3112960,3129344,204800,229376⟩
noncomputable def cert21154 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok21154 : PieceCert.flat 11 hs vs cert21154 box21154 = true := by decide +kernel
theorem good21154 : RootGood Board11Data.table 11 box21154 := PieceCert.flat_good hsPart vsPart cert21154 box21154 ok21154

noncomputable def box21155 : Box := ⟨18350080,18366464,3112960,3129344,180224,229376⟩
theorem cut21155 : split 'T' box21155 = some (box21153, box21154) := by decide +kernel
theorem good21155 : RootGood Board11Data.table 11 box21155 := RootGood.of_split cut21155 good21153 good21154

noncomputable def box21156 : Box := ⟨18350080,18366464,3129344,3145728,180224,204800⟩
noncomputable def cert21156 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok21156 : PieceCert.flat 11 hs vs cert21156 box21156 = true := by decide +kernel
theorem good21156 : RootGood Board11Data.table 11 box21156 := PieceCert.flat_good hsPart vsPart cert21156 box21156 ok21156

noncomputable def box21157 : Box := ⟨18350080,18366464,3129344,3145728,204800,229376⟩
noncomputable def cert21157 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok21157 : PieceCert.flat 11 hs vs cert21157 box21157 = true := by decide +kernel
theorem good21157 : RootGood Board11Data.table 11 box21157 := PieceCert.flat_good hsPart vsPart cert21157 box21157 ok21157

noncomputable def box21158 : Box := ⟨18350080,18366464,3129344,3145728,180224,229376⟩
theorem cut21158 : split 'T' box21158 = some (box21156, box21157) := by decide +kernel
theorem good21158 : RootGood Board11Data.table 11 box21158 := RootGood.of_split cut21158 good21156 good21157

noncomputable def box21159 : Box := ⟨18350080,18366464,3112960,3145728,180224,229376⟩
theorem cut21159 : split 'Y' box21159 = some (box21155, box21158) := by decide +kernel
theorem good21159 : RootGood Board11Data.table 11 box21159 := RootGood.of_split cut21159 good21155 good21158

noncomputable def box21160 : Box := ⟨18366464,18374656,3112960,3129344,180224,204800⟩
noncomputable def cert21160 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21160 : PieceCert.flat 11 hs vs cert21160 box21160 = true := by decide +kernel
theorem good21160 : RootGood Board11Data.table 11 box21160 := PieceCert.flat_good hsPart vsPart cert21160 box21160 ok21160

noncomputable def box21161 : Box := ⟨18374656,18382848,3112960,3129344,180224,204800⟩
noncomputable def cert21161 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok21161 : PieceCert.flat 11 hs vs cert21161 box21161 = true := by decide +kernel
theorem good21161 : RootGood Board11Data.table 11 box21161 := PieceCert.flat_good hsPart vsPart cert21161 box21161 ok21161

noncomputable def box21162 : Box := ⟨18366464,18382848,3112960,3129344,180224,204800⟩
theorem cut21162 : split 'X' box21162 = some (box21160, box21161) := by decide +kernel
theorem good21162 : RootGood Board11Data.table 11 box21162 := RootGood.of_split cut21162 good21160 good21161

noncomputable def box21163 : Box := ⟨18366464,18382848,3112960,3129344,204800,229376⟩
noncomputable def cert21163 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok21163 : PieceCert.flat 11 hs vs cert21163 box21163 = true := by decide +kernel
theorem good21163 : RootGood Board11Data.table 11 box21163 := PieceCert.flat_good hsPart vsPart cert21163 box21163 ok21163

noncomputable def box21164 : Box := ⟨18366464,18382848,3112960,3129344,180224,229376⟩
theorem cut21164 : split 'T' box21164 = some (box21162, box21163) := by decide +kernel
theorem good21164 : RootGood Board11Data.table 11 box21164 := RootGood.of_split cut21164 good21162 good21163

noncomputable def box21165 : Box := ⟨18366464,18374656,3129344,3145728,180224,204800⟩
noncomputable def cert21165 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21165 : PieceCert.flat 11 hs vs cert21165 box21165 = true := by decide +kernel
theorem good21165 : RootGood Board11Data.table 11 box21165 := PieceCert.flat_good hsPart vsPart cert21165 box21165 ok21165

noncomputable def box21166 : Box := ⟨18374656,18382848,3129344,3145728,180224,204800⟩
noncomputable def cert21166 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21166 : PieceCert.flat 11 hs vs cert21166 box21166 = true := by decide +kernel
theorem good21166 : RootGood Board11Data.table 11 box21166 := PieceCert.flat_good hsPart vsPart cert21166 box21166 ok21166

noncomputable def box21167 : Box := ⟨18366464,18382848,3129344,3145728,180224,204800⟩
theorem cut21167 : split 'X' box21167 = some (box21165, box21166) := by decide +kernel
theorem good21167 : RootGood Board11Data.table 11 box21167 := RootGood.of_split cut21167 good21165 good21166

noncomputable def box21168 : Box := ⟨18366464,18374656,3129344,3145728,204800,229376⟩
noncomputable def cert21168 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok21168 : PieceCert.flat 11 hs vs cert21168 box21168 = true := by decide +kernel
theorem good21168 : RootGood Board11Data.table 11 box21168 := PieceCert.flat_good hsPart vsPart cert21168 box21168 ok21168

noncomputable def box21169 : Box := ⟨18374656,18382848,3129344,3137536,204800,229376⟩
noncomputable def cert21169 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok21169 : PieceCert.flat 11 hs vs cert21169 box21169 = true := by decide +kernel
theorem good21169 : RootGood Board11Data.table 11 box21169 := PieceCert.flat_good hsPart vsPart cert21169 box21169 ok21169

noncomputable def box21170 : Box := ⟨18374656,18382848,3137536,3145728,204800,229376⟩
noncomputable def cert21170 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21170 : PieceCert.flat 11 hs vs cert21170 box21170 = true := by decide +kernel
theorem good21170 : RootGood Board11Data.table 11 box21170 := PieceCert.flat_good hsPart vsPart cert21170 box21170 ok21170

noncomputable def box21171 : Box := ⟨18374656,18382848,3129344,3145728,204800,229376⟩
theorem cut21171 : split 'Y' box21171 = some (box21169, box21170) := by decide +kernel
theorem good21171 : RootGood Board11Data.table 11 box21171 := RootGood.of_split cut21171 good21169 good21170

noncomputable def box21172 : Box := ⟨18366464,18382848,3129344,3145728,204800,229376⟩
theorem cut21172 : split 'X' box21172 = some (box21168, box21171) := by decide +kernel
theorem good21172 : RootGood Board11Data.table 11 box21172 := RootGood.of_split cut21172 good21168 good21171

noncomputable def box21173 : Box := ⟨18366464,18382848,3129344,3145728,180224,229376⟩
theorem cut21173 : split 'T' box21173 = some (box21167, box21172) := by decide +kernel
theorem good21173 : RootGood Board11Data.table 11 box21173 := RootGood.of_split cut21173 good21167 good21172

noncomputable def box21174 : Box := ⟨18366464,18382848,3112960,3145728,180224,229376⟩
theorem cut21174 : split 'Y' box21174 = some (box21164, box21173) := by decide +kernel
theorem good21174 : RootGood Board11Data.table 11 box21174 := RootGood.of_split cut21174 good21164 good21173

noncomputable def box21175 : Box := ⟨18350080,18382848,3112960,3145728,180224,229376⟩
theorem cut21175 : split 'X' box21175 = some (box21159, box21174) := by decide +kernel
theorem good21175 : RootGood Board11Data.table 11 box21175 := RootGood.of_split cut21175 good21159 good21174

noncomputable def box21176 : Box := ⟨18350080,18382848,3112960,3145728,131072,229376⟩
theorem cut21176 : split 'T' box21176 = some (box21152, box21175) := by decide +kernel
theorem good21176 : RootGood Board11Data.table 11 box21176 := RootGood.of_split cut21176 good21152 good21175

noncomputable def box21177 : Box := ⟨18350080,18382848,3080192,3145728,131072,229376⟩
theorem cut21177 : split 'Y' box21177 = some (box20955, box21176) := by decide +kernel
theorem good21177 : RootGood Board11Data.table 11 box21177 := RootGood.of_split cut21177 good20955 good21176

noncomputable def box21178 : Box := ⟨18382848,18386944,3080192,3084288,131072,137216⟩
noncomputable def cert21178 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok21178 : PieceCert.flat 11 hs vs cert21178 box21178 = true := by decide +kernel
theorem good21178 : RootGood Board11Data.table 11 box21178 := PieceCert.flat_good hsPart vsPart cert21178 box21178 ok21178

noncomputable def box21179 : Box := ⟨18382848,18386944,3080192,3084288,137216,143360⟩
noncomputable def cert21179 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok21179 : PieceCert.flat 11 hs vs cert21179 box21179 = true := by decide +kernel
theorem good21179 : RootGood Board11Data.table 11 box21179 := PieceCert.flat_good hsPart vsPart cert21179 box21179 ok21179

noncomputable def box21180 : Box := ⟨18382848,18386944,3080192,3084288,131072,143360⟩
theorem cut21180 : split 'T' box21180 = some (box21178, box21179) := by decide +kernel
theorem good21180 : RootGood Board11Data.table 11 box21180 := RootGood.of_split cut21180 good21178 good21179

noncomputable def box21181 : Box := ⟨18382848,18386944,3084288,3088384,131072,137216⟩
noncomputable def cert21181 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok21181 : PieceCert.flat 11 hs vs cert21181 box21181 = true := by decide +kernel
theorem good21181 : RootGood Board11Data.table 11 box21181 := PieceCert.flat_good hsPart vsPart cert21181 box21181 ok21181

noncomputable def box21182 : Box := ⟨18382848,18384896,3084288,3088384,137216,143360⟩
noncomputable def cert21182 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21182 : PieceCert.flat 11 hs vs cert21182 box21182 = true := by decide +kernel
theorem good21182 : RootGood Board11Data.table 11 box21182 := PieceCert.flat_good hsPart vsPart cert21182 box21182 ok21182

noncomputable def box21183 : Box := ⟨18384896,18386944,3084288,3086336,137216,143360⟩
noncomputable def cert21183 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21183 : PieceCert.flat 11 hs vs cert21183 box21183 = true := by decide +kernel
theorem good21183 : RootGood Board11Data.table 11 box21183 := PieceCert.flat_good hsPart vsPart cert21183 box21183 ok21183

noncomputable def box21184 : Box := ⟨18384896,18386944,3086336,3088384,137216,143360⟩
noncomputable def cert21184 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21184 : PieceCert.flat 11 hs vs cert21184 box21184 = true := by decide +kernel
theorem good21184 : RootGood Board11Data.table 11 box21184 := PieceCert.flat_good hsPart vsPart cert21184 box21184 ok21184

noncomputable def box21185 : Box := ⟨18384896,18386944,3084288,3088384,137216,143360⟩
theorem cut21185 : split 'Y' box21185 = some (box21183, box21184) := by decide +kernel
theorem good21185 : RootGood Board11Data.table 11 box21185 := RootGood.of_split cut21185 good21183 good21184

noncomputable def box21186 : Box := ⟨18382848,18386944,3084288,3088384,137216,143360⟩
theorem cut21186 : split 'X' box21186 = some (box21182, box21185) := by decide +kernel
theorem good21186 : RootGood Board11Data.table 11 box21186 := RootGood.of_split cut21186 good21182 good21185

noncomputable def box21187 : Box := ⟨18382848,18386944,3084288,3088384,131072,143360⟩
theorem cut21187 : split 'T' box21187 = some (box21181, box21186) := by decide +kernel
theorem good21187 : RootGood Board11Data.table 11 box21187 := RootGood.of_split cut21187 good21181 good21186

noncomputable def box21188 : Box := ⟨18382848,18386944,3080192,3088384,131072,143360⟩
theorem cut21188 : split 'Y' box21188 = some (box21180, box21187) := by decide +kernel
theorem good21188 : RootGood Board11Data.table 11 box21188 := RootGood.of_split cut21188 good21180 good21187

noncomputable def box21189 : Box := ⟨18386944,18391040,3080192,3088384,131072,143360⟩
noncomputable def cert21189 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21189 : PieceCert.flat 11 hs vs cert21189 box21189 = true := by decide +kernel
theorem good21189 : RootGood Board11Data.table 11 box21189 := PieceCert.flat_good hsPart vsPart cert21189 box21189 ok21189

noncomputable def box21190 : Box := ⟨18382848,18391040,3080192,3088384,131072,143360⟩
theorem cut21190 : split 'X' box21190 = some (box21188, box21189) := by decide +kernel
theorem good21190 : RootGood Board11Data.table 11 box21190 := RootGood.of_split cut21190 good21188 good21189

noncomputable def box21191 : Box := ⟨18382848,18386944,3080192,3084288,143360,155648⟩
noncomputable def cert21191 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21191 : PieceCert.flat 11 hs vs cert21191 box21191 = true := by decide +kernel
theorem good21191 : RootGood Board11Data.table 11 box21191 := PieceCert.flat_good hsPart vsPart cert21191 box21191 ok21191

noncomputable def box21192 : Box := ⟨18382848,18386944,3084288,3088384,143360,155648⟩
noncomputable def cert21192 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21192 : PieceCert.flat 11 hs vs cert21192 box21192 = true := by decide +kernel
theorem good21192 : RootGood Board11Data.table 11 box21192 := PieceCert.flat_good hsPart vsPart cert21192 box21192 ok21192

noncomputable def box21193 : Box := ⟨18382848,18386944,3080192,3088384,143360,155648⟩
theorem cut21193 : split 'Y' box21193 = some (box21191, box21192) := by decide +kernel
theorem good21193 : RootGood Board11Data.table 11 box21193 := RootGood.of_split cut21193 good21191 good21192

noncomputable def box21194 : Box := ⟨18386944,18391040,3080192,3084288,143360,149504⟩
noncomputable def cert21194 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21194 : PieceCert.flat 11 hs vs cert21194 box21194 = true := by decide +kernel
theorem good21194 : RootGood Board11Data.table 11 box21194 := PieceCert.flat_good hsPart vsPart cert21194 box21194 ok21194

noncomputable def box21195 : Box := ⟨18386944,18391040,3080192,3084288,149504,155648⟩
noncomputable def cert21195 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21195 : PieceCert.flat 11 hs vs cert21195 box21195 = true := by decide +kernel
theorem good21195 : RootGood Board11Data.table 11 box21195 := PieceCert.flat_good hsPart vsPart cert21195 box21195 ok21195

noncomputable def box21196 : Box := ⟨18386944,18391040,3080192,3084288,143360,155648⟩
theorem cut21196 : split 'T' box21196 = some (box21194, box21195) := by decide +kernel
theorem good21196 : RootGood Board11Data.table 11 box21196 := RootGood.of_split cut21196 good21194 good21195

noncomputable def box21197 : Box := ⟨18386944,18391040,3084288,3088384,143360,149504⟩
noncomputable def cert21197 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok21197 : PieceCert.flat 11 hs vs cert21197 box21197 = true := by decide +kernel
theorem good21197 : RootGood Board11Data.table 11 box21197 := PieceCert.flat_good hsPart vsPart cert21197 box21197 ok21197

noncomputable def box21198 : Box := ⟨18386944,18391040,3084288,3088384,149504,155648⟩
noncomputable def cert21198 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21198 : PieceCert.flat 11 hs vs cert21198 box21198 = true := by decide +kernel
theorem good21198 : RootGood Board11Data.table 11 box21198 := PieceCert.flat_good hsPart vsPart cert21198 box21198 ok21198

noncomputable def box21199 : Box := ⟨18386944,18391040,3084288,3088384,143360,155648⟩
theorem cut21199 : split 'T' box21199 = some (box21197, box21198) := by decide +kernel
theorem good21199 : RootGood Board11Data.table 11 box21199 := RootGood.of_split cut21199 good21197 good21198

noncomputable def box21200 : Box := ⟨18386944,18391040,3080192,3088384,143360,155648⟩
theorem cut21200 : split 'Y' box21200 = some (box21196, box21199) := by decide +kernel
theorem good21200 : RootGood Board11Data.table 11 box21200 := RootGood.of_split cut21200 good21196 good21199

noncomputable def box21201 : Box := ⟨18382848,18391040,3080192,3088384,143360,155648⟩
theorem cut21201 : split 'X' box21201 = some (box21193, box21200) := by decide +kernel
theorem good21201 : RootGood Board11Data.table 11 box21201 := RootGood.of_split cut21201 good21193 good21200

noncomputable def box21202 : Box := ⟨18382848,18391040,3080192,3088384,131072,155648⟩
theorem cut21202 : split 'T' box21202 = some (box21190, box21201) := by decide +kernel
theorem good21202 : RootGood Board11Data.table 11 box21202 := RootGood.of_split cut21202 good21190 good21201

noncomputable def box21203 : Box := ⟨18382848,18386944,3088384,3092480,131072,137216⟩
noncomputable def cert21203 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21203 : PieceCert.flat 11 hs vs cert21203 box21203 = true := by decide +kernel
theorem good21203 : RootGood Board11Data.table 11 box21203 := PieceCert.flat_good hsPart vsPart cert21203 box21203 ok21203

noncomputable def box21204 : Box := ⟨18382848,18384896,3088384,3092480,137216,143360⟩
noncomputable def cert21204 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21204 : PieceCert.flat 11 hs vs cert21204 box21204 = true := by decide +kernel
theorem good21204 : RootGood Board11Data.table 11 box21204 := PieceCert.flat_good hsPart vsPart cert21204 box21204 ok21204

noncomputable def box21205 : Box := ⟨18384896,18386944,3088384,3090432,137216,143360⟩
noncomputable def cert21205 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21205 : PieceCert.flat 11 hs vs cert21205 box21205 = true := by decide +kernel
theorem good21205 : RootGood Board11Data.table 11 box21205 := PieceCert.flat_good hsPart vsPart cert21205 box21205 ok21205

noncomputable def box21206 : Box := ⟨18384896,18386944,3090432,3092480,137216,143360⟩
noncomputable def cert21206 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok21206 : PieceCert.flat 11 hs vs cert21206 box21206 = true := by decide +kernel
theorem good21206 : RootGood Board11Data.table 11 box21206 := PieceCert.flat_good hsPart vsPart cert21206 box21206 ok21206

noncomputable def box21207 : Box := ⟨18384896,18386944,3088384,3092480,137216,143360⟩
theorem cut21207 : split 'Y' box21207 = some (box21205, box21206) := by decide +kernel
theorem good21207 : RootGood Board11Data.table 11 box21207 := RootGood.of_split cut21207 good21205 good21206

noncomputable def box21208 : Box := ⟨18382848,18386944,3088384,3092480,137216,143360⟩
theorem cut21208 : split 'X' box21208 = some (box21204, box21207) := by decide +kernel
theorem good21208 : RootGood Board11Data.table 11 box21208 := RootGood.of_split cut21208 good21204 good21207

noncomputable def box21209 : Box := ⟨18382848,18386944,3088384,3092480,131072,143360⟩
theorem cut21209 : split 'T' box21209 = some (box21203, box21208) := by decide +kernel
theorem good21209 : RootGood Board11Data.table 11 box21209 := RootGood.of_split cut21209 good21203 good21208

noncomputable def box21210 : Box := ⟨18382848,18386944,3092480,3096576,131072,137216⟩
noncomputable def cert21210 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21210 : PieceCert.flat 11 hs vs cert21210 box21210 = true := by decide +kernel
theorem good21210 : RootGood Board11Data.table 11 box21210 := PieceCert.flat_good hsPart vsPart cert21210 box21210 ok21210

noncomputable def box21211 : Box := ⟨18382848,18384896,3092480,3096576,137216,143360⟩
noncomputable def cert21211 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21211 : PieceCert.flat 11 hs vs cert21211 box21211 = true := by decide +kernel
theorem good21211 : RootGood Board11Data.table 11 box21211 := PieceCert.flat_good hsPart vsPart cert21211 box21211 ok21211

noncomputable def box21212 : Box := ⟨18384896,18386944,3092480,3096576,137216,143360⟩
noncomputable def cert21212 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok21212 : PieceCert.flat 11 hs vs cert21212 box21212 = true := by decide +kernel
theorem good21212 : RootGood Board11Data.table 11 box21212 := PieceCert.flat_good hsPart vsPart cert21212 box21212 ok21212

noncomputable def box21213 : Box := ⟨18382848,18386944,3092480,3096576,137216,143360⟩
theorem cut21213 : split 'X' box21213 = some (box21211, box21212) := by decide +kernel
theorem good21213 : RootGood Board11Data.table 11 box21213 := RootGood.of_split cut21213 good21211 good21212

noncomputable def box21214 : Box := ⟨18382848,18386944,3092480,3096576,131072,143360⟩
theorem cut21214 : split 'T' box21214 = some (box21210, box21213) := by decide +kernel
theorem good21214 : RootGood Board11Data.table 11 box21214 := RootGood.of_split cut21214 good21210 good21213

noncomputable def box21215 : Box := ⟨18382848,18386944,3088384,3096576,131072,143360⟩
theorem cut21215 : split 'Y' box21215 = some (box21209, box21214) := by decide +kernel
theorem good21215 : RootGood Board11Data.table 11 box21215 := RootGood.of_split cut21215 good21209 good21214

noncomputable def box21216 : Box := ⟨18386944,18391040,3088384,3096576,131072,143360⟩
noncomputable def cert21216 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21216 : PieceCert.flat 11 hs vs cert21216 box21216 = true := by decide +kernel
theorem good21216 : RootGood Board11Data.table 11 box21216 := PieceCert.flat_good hsPart vsPart cert21216 box21216 ok21216

noncomputable def box21217 : Box := ⟨18382848,18391040,3088384,3096576,131072,143360⟩
theorem cut21217 : split 'X' box21217 = some (box21215, box21216) := by decide +kernel
theorem good21217 : RootGood Board11Data.table 11 box21217 := RootGood.of_split cut21217 good21215 good21216

noncomputable def box21218 : Box := ⟨18382848,18386944,3088384,3092480,143360,155648⟩
noncomputable def cert21218 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21218 : PieceCert.flat 11 hs vs cert21218 box21218 = true := by decide +kernel
theorem good21218 : RootGood Board11Data.table 11 box21218 := PieceCert.flat_good hsPart vsPart cert21218 box21218 ok21218

noncomputable def box21219 : Box := ⟨18382848,18386944,3092480,3096576,143360,155648⟩
noncomputable def cert21219 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21219 : PieceCert.flat 11 hs vs cert21219 box21219 = true := by decide +kernel
theorem good21219 : RootGood Board11Data.table 11 box21219 := PieceCert.flat_good hsPart vsPart cert21219 box21219 ok21219

noncomputable def box21220 : Box := ⟨18382848,18386944,3088384,3096576,143360,155648⟩
theorem cut21220 : split 'Y' box21220 = some (box21218, box21219) := by decide +kernel
theorem good21220 : RootGood Board11Data.table 11 box21220 := RootGood.of_split cut21220 good21218 good21219

noncomputable def box21221 : Box := ⟨18386944,18391040,3088384,3092480,143360,149504⟩
noncomputable def cert21221 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21221 : PieceCert.flat 11 hs vs cert21221 box21221 = true := by decide +kernel
theorem good21221 : RootGood Board11Data.table 11 box21221 := PieceCert.flat_good hsPart vsPart cert21221 box21221 ok21221

noncomputable def box21222 : Box := ⟨18386944,18391040,3088384,3092480,149504,155648⟩
noncomputable def cert21222 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21222 : PieceCert.flat 11 hs vs cert21222 box21222 = true := by decide +kernel
theorem good21222 : RootGood Board11Data.table 11 box21222 := PieceCert.flat_good hsPart vsPart cert21222 box21222 ok21222

noncomputable def box21223 : Box := ⟨18386944,18391040,3088384,3092480,143360,155648⟩
theorem cut21223 : split 'T' box21223 = some (box21221, box21222) := by decide +kernel
theorem good21223 : RootGood Board11Data.table 11 box21223 := RootGood.of_split cut21223 good21221 good21222

noncomputable def box21224 : Box := ⟨18386944,18391040,3092480,3096576,143360,149504⟩
noncomputable def cert21224 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21224 : PieceCert.flat 11 hs vs cert21224 box21224 = true := by decide +kernel
theorem good21224 : RootGood Board11Data.table 11 box21224 := PieceCert.flat_good hsPart vsPart cert21224 box21224 ok21224

noncomputable def box21225 : Box := ⟨18386944,18388992,3092480,3096576,149504,155648⟩
noncomputable def cert21225 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21225 : PieceCert.flat 11 hs vs cert21225 box21225 = true := by decide +kernel
theorem good21225 : RootGood Board11Data.table 11 box21225 := PieceCert.flat_good hsPart vsPart cert21225 box21225 ok21225

noncomputable def box21226 : Box := ⟨18388992,18391040,3092480,3096576,149504,155648⟩
noncomputable def cert21226 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok21226 : PieceCert.flat 11 hs vs cert21226 box21226 = true := by decide +kernel
theorem good21226 : RootGood Board11Data.table 11 box21226 := PieceCert.flat_good hsPart vsPart cert21226 box21226 ok21226

noncomputable def box21227 : Box := ⟨18386944,18391040,3092480,3096576,149504,155648⟩
theorem cut21227 : split 'X' box21227 = some (box21225, box21226) := by decide +kernel
theorem good21227 : RootGood Board11Data.table 11 box21227 := RootGood.of_split cut21227 good21225 good21226

noncomputable def box21228 : Box := ⟨18386944,18391040,3092480,3096576,143360,155648⟩
theorem cut21228 : split 'T' box21228 = some (box21224, box21227) := by decide +kernel
theorem good21228 : RootGood Board11Data.table 11 box21228 := RootGood.of_split cut21228 good21224 good21227

noncomputable def box21229 : Box := ⟨18386944,18391040,3088384,3096576,143360,155648⟩
theorem cut21229 : split 'Y' box21229 = some (box21223, box21228) := by decide +kernel
theorem good21229 : RootGood Board11Data.table 11 box21229 := RootGood.of_split cut21229 good21223 good21228

noncomputable def box21230 : Box := ⟨18382848,18391040,3088384,3096576,143360,155648⟩
theorem cut21230 : split 'X' box21230 = some (box21220, box21229) := by decide +kernel
theorem good21230 : RootGood Board11Data.table 11 box21230 := RootGood.of_split cut21230 good21220 good21229

noncomputable def box21231 : Box := ⟨18382848,18391040,3088384,3096576,131072,155648⟩
theorem cut21231 : split 'T' box21231 = some (box21217, box21230) := by decide +kernel
theorem good21231 : RootGood Board11Data.table 11 box21231 := RootGood.of_split cut21231 good21217 good21230

noncomputable def box21232 : Box := ⟨18382848,18391040,3080192,3096576,131072,155648⟩
theorem cut21232 : split 'Y' box21232 = some (box21202, box21231) := by decide +kernel
theorem good21232 : RootGood Board11Data.table 11 box21232 := RootGood.of_split cut21232 good21202 good21231

noncomputable def box21233 : Box := ⟨18391040,18399232,3080192,3096576,131072,155648⟩
noncomputable def cert21233 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21233 : PieceCert.flat 11 hs vs cert21233 box21233 = true := by decide +kernel
theorem good21233 : RootGood Board11Data.table 11 box21233 := PieceCert.flat_good hsPart vsPart cert21233 box21233 ok21233

noncomputable def box21234 : Box := ⟨18382848,18399232,3080192,3096576,131072,155648⟩
theorem cut21234 : split 'X' box21234 = some (box21232, box21233) := by decide +kernel
theorem good21234 : RootGood Board11Data.table 11 box21234 := RootGood.of_split cut21234 good21232 good21233

noncomputable def box21235 : Box := ⟨18382848,18386944,3080192,3088384,155648,167936⟩
noncomputable def cert21235 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21235 : PieceCert.flat 11 hs vs cert21235 box21235 = true := by decide +kernel
theorem good21235 : RootGood Board11Data.table 11 box21235 := PieceCert.flat_good hsPart vsPart cert21235 box21235 ok21235

noncomputable def box21236 : Box := ⟨18386944,18391040,3080192,3084288,155648,161792⟩
noncomputable def cert21236 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTXLLLTXLLLL"⟩
theorem ok21236 : PieceCert.flat 11 hs vs cert21236 box21236 = true := by decide +kernel
theorem good21236 : RootGood Board11Data.table 11 box21236 := PieceCert.flat_good hsPart vsPart cert21236 box21236 ok21236

noncomputable def box21237 : Box := ⟨18386944,18391040,3080192,3084288,161792,167936⟩
noncomputable def cert21237 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21237 : PieceCert.flat 11 hs vs cert21237 box21237 = true := by decide +kernel
theorem good21237 : RootGood Board11Data.table 11 box21237 := PieceCert.flat_good hsPart vsPart cert21237 box21237 ok21237

noncomputable def box21238 : Box := ⟨18386944,18391040,3080192,3084288,155648,167936⟩
theorem cut21238 : split 'T' box21238 = some (box21236, box21237) := by decide +kernel
theorem good21238 : RootGood Board11Data.table 11 box21238 := RootGood.of_split cut21238 good21236 good21237

noncomputable def box21239 : Box := ⟨18386944,18388992,3084288,3088384,155648,161792⟩
noncomputable def cert21239 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21239 : PieceCert.flat 11 hs vs cert21239 box21239 = true := by decide +kernel
theorem good21239 : RootGood Board11Data.table 11 box21239 := PieceCert.flat_good hsPart vsPart cert21239 box21239 ok21239

noncomputable def box21240 : Box := ⟨18388992,18391040,3084288,3088384,155648,161792⟩
noncomputable def cert21240 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok21240 : PieceCert.flat 11 hs vs cert21240 box21240 = true := by decide +kernel
theorem good21240 : RootGood Board11Data.table 11 box21240 := PieceCert.flat_good hsPart vsPart cert21240 box21240 ok21240

noncomputable def box21241 : Box := ⟨18386944,18391040,3084288,3088384,155648,161792⟩
theorem cut21241 : split 'X' box21241 = some (box21239, box21240) := by decide +kernel
theorem good21241 : RootGood Board11Data.table 11 box21241 := RootGood.of_split cut21241 good21239 good21240

noncomputable def box21242 : Box := ⟨18386944,18391040,3084288,3088384,161792,167936⟩
noncomputable def cert21242 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21242 : PieceCert.flat 11 hs vs cert21242 box21242 = true := by decide +kernel
theorem good21242 : RootGood Board11Data.table 11 box21242 := PieceCert.flat_good hsPart vsPart cert21242 box21242 ok21242

noncomputable def box21243 : Box := ⟨18386944,18391040,3084288,3088384,155648,167936⟩
theorem cut21243 : split 'T' box21243 = some (box21241, box21242) := by decide +kernel
theorem good21243 : RootGood Board11Data.table 11 box21243 := RootGood.of_split cut21243 good21241 good21242

noncomputable def box21244 : Box := ⟨18386944,18391040,3080192,3088384,155648,167936⟩
theorem cut21244 : split 'Y' box21244 = some (box21238, box21243) := by decide +kernel
theorem good21244 : RootGood Board11Data.table 11 box21244 := RootGood.of_split cut21244 good21238 good21243

noncomputable def box21245 : Box := ⟨18382848,18391040,3080192,3088384,155648,167936⟩
theorem cut21245 : split 'X' box21245 = some (box21235, box21244) := by decide +kernel
theorem good21245 : RootGood Board11Data.table 11 box21245 := RootGood.of_split cut21245 good21235 good21244

noncomputable def box21246 : Box := ⟨18382848,18386944,3080192,3084288,167936,180224⟩
noncomputable def cert21246 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok21246 : PieceCert.flat 11 hs vs cert21246 box21246 = true := by decide +kernel
theorem good21246 : RootGood Board11Data.table 11 box21246 := PieceCert.flat_good hsPart vsPart cert21246 box21246 ok21246

noncomputable def box21247 : Box := ⟨18382848,18386944,3084288,3088384,167936,180224⟩
noncomputable def cert21247 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok21247 : PieceCert.flat 11 hs vs cert21247 box21247 = true := by decide +kernel
theorem good21247 : RootGood Board11Data.table 11 box21247 := PieceCert.flat_good hsPart vsPart cert21247 box21247 ok21247

noncomputable def box21248 : Box := ⟨18382848,18386944,3080192,3088384,167936,180224⟩
theorem cut21248 : split 'Y' box21248 = some (box21246, box21247) := by decide +kernel
theorem good21248 : RootGood Board11Data.table 11 box21248 := RootGood.of_split cut21248 good21246 good21247

noncomputable def box21249 : Box := ⟨18386944,18391040,3080192,3088384,167936,180224⟩
noncomputable def cert21249 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21249 : PieceCert.flat 11 hs vs cert21249 box21249 = true := by decide +kernel
theorem good21249 : RootGood Board11Data.table 11 box21249 := PieceCert.flat_good hsPart vsPart cert21249 box21249 ok21249

noncomputable def box21250 : Box := ⟨18382848,18391040,3080192,3088384,167936,180224⟩
theorem cut21250 : split 'X' box21250 = some (box21248, box21249) := by decide +kernel
theorem good21250 : RootGood Board11Data.table 11 box21250 := RootGood.of_split cut21250 good21248 good21249

noncomputable def box21251 : Box := ⟨18382848,18391040,3080192,3088384,155648,180224⟩
theorem cut21251 : split 'T' box21251 = some (box21245, box21250) := by decide +kernel
theorem good21251 : RootGood Board11Data.table 11 box21251 := RootGood.of_split cut21251 good21245 good21250

noncomputable def box21252 : Box := ⟨18382848,18386944,3088384,3096576,155648,167936⟩
noncomputable def cert21252 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21252 : PieceCert.flat 11 hs vs cert21252 box21252 = true := by decide +kernel
theorem good21252 : RootGood Board11Data.table 11 box21252 := PieceCert.flat_good hsPart vsPart cert21252 box21252 ok21252

noncomputable def box21253 : Box := ⟨18386944,18391040,3088384,3092480,155648,167936⟩
noncomputable def cert21253 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21253 : PieceCert.flat 11 hs vs cert21253 box21253 = true := by decide +kernel
theorem good21253 : RootGood Board11Data.table 11 box21253 := PieceCert.flat_good hsPart vsPart cert21253 box21253 ok21253

noncomputable def box21254 : Box := ⟨18386944,18391040,3092480,3096576,155648,167936⟩
noncomputable def cert21254 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21254 : PieceCert.flat 11 hs vs cert21254 box21254 = true := by decide +kernel
theorem good21254 : RootGood Board11Data.table 11 box21254 := PieceCert.flat_good hsPart vsPart cert21254 box21254 ok21254

noncomputable def box21255 : Box := ⟨18386944,18391040,3088384,3096576,155648,167936⟩
theorem cut21255 : split 'Y' box21255 = some (box21253, box21254) := by decide +kernel
theorem good21255 : RootGood Board11Data.table 11 box21255 := RootGood.of_split cut21255 good21253 good21254

noncomputable def box21256 : Box := ⟨18382848,18391040,3088384,3096576,155648,167936⟩
theorem cut21256 : split 'X' box21256 = some (box21252, box21255) := by decide +kernel
theorem good21256 : RootGood Board11Data.table 11 box21256 := RootGood.of_split cut21256 good21252 good21255

noncomputable def box21257 : Box := ⟨18382848,18386944,3088384,3092480,167936,180224⟩
noncomputable def cert21257 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok21257 : PieceCert.flat 11 hs vs cert21257 box21257 = true := by decide +kernel
theorem good21257 : RootGood Board11Data.table 11 box21257 := PieceCert.flat_good hsPart vsPart cert21257 box21257 ok21257

noncomputable def box21258 : Box := ⟨18382848,18386944,3092480,3096576,167936,180224⟩
noncomputable def cert21258 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok21258 : PieceCert.flat 11 hs vs cert21258 box21258 = true := by decide +kernel
theorem good21258 : RootGood Board11Data.table 11 box21258 := PieceCert.flat_good hsPart vsPart cert21258 box21258 ok21258

noncomputable def box21259 : Box := ⟨18382848,18386944,3088384,3096576,167936,180224⟩
theorem cut21259 : split 'Y' box21259 = some (box21257, box21258) := by decide +kernel
theorem good21259 : RootGood Board11Data.table 11 box21259 := RootGood.of_split cut21259 good21257 good21258

noncomputable def box21260 : Box := ⟨18386944,18391040,3088384,3096576,167936,180224⟩
noncomputable def cert21260 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21260 : PieceCert.flat 11 hs vs cert21260 box21260 = true := by decide +kernel
theorem good21260 : RootGood Board11Data.table 11 box21260 := PieceCert.flat_good hsPart vsPart cert21260 box21260 ok21260

noncomputable def box21261 : Box := ⟨18382848,18391040,3088384,3096576,167936,180224⟩
theorem cut21261 : split 'X' box21261 = some (box21259, box21260) := by decide +kernel
theorem good21261 : RootGood Board11Data.table 11 box21261 := RootGood.of_split cut21261 good21259 good21260

noncomputable def box21262 : Box := ⟨18382848,18391040,3088384,3096576,155648,180224⟩
theorem cut21262 : split 'T' box21262 = some (box21256, box21261) := by decide +kernel
theorem good21262 : RootGood Board11Data.table 11 box21262 := RootGood.of_split cut21262 good21256 good21261

noncomputable def box21263 : Box := ⟨18382848,18391040,3080192,3096576,155648,180224⟩
theorem cut21263 : split 'Y' box21263 = some (box21251, box21262) := by decide +kernel
theorem good21263 : RootGood Board11Data.table 11 box21263 := RootGood.of_split cut21263 good21251 good21262

noncomputable def box21264 : Box := ⟨18391040,18395136,3080192,3088384,155648,167936⟩
noncomputable def cert21264 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21264 : PieceCert.flat 11 hs vs cert21264 box21264 = true := by decide +kernel
theorem good21264 : RootGood Board11Data.table 11 box21264 := PieceCert.flat_good hsPart vsPart cert21264 box21264 ok21264

noncomputable def box21265 : Box := ⟨18395136,18399232,3080192,3088384,155648,167936⟩
noncomputable def cert21265 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21265 : PieceCert.flat 11 hs vs cert21265 box21265 = true := by decide +kernel
theorem good21265 : RootGood Board11Data.table 11 box21265 := PieceCert.flat_good hsPart vsPart cert21265 box21265 ok21265

noncomputable def box21266 : Box := ⟨18391040,18399232,3080192,3088384,155648,167936⟩
theorem cut21266 : split 'X' box21266 = some (box21264, box21265) := by decide +kernel
theorem good21266 : RootGood Board11Data.table 11 box21266 := RootGood.of_split cut21266 good21264 good21265

noncomputable def box21267 : Box := ⟨18391040,18393088,3080192,3084288,167936,174080⟩
noncomputable def cert21267 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21267 : PieceCert.flat 11 hs vs cert21267 box21267 = true := by decide +kernel
theorem good21267 : RootGood Board11Data.table 11 box21267 := PieceCert.flat_good hsPart vsPart cert21267 box21267 ok21267

noncomputable def box21268 : Box := ⟨18393088,18395136,3080192,3084288,167936,174080⟩
noncomputable def cert21268 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok21268 : PieceCert.flat 11 hs vs cert21268 box21268 = true := by decide +kernel
theorem good21268 : RootGood Board11Data.table 11 box21268 := PieceCert.flat_good hsPart vsPart cert21268 box21268 ok21268

noncomputable def box21269 : Box := ⟨18391040,18395136,3080192,3084288,167936,174080⟩
theorem cut21269 : split 'X' box21269 = some (box21267, box21268) := by decide +kernel
theorem good21269 : RootGood Board11Data.table 11 box21269 := RootGood.of_split cut21269 good21267 good21268

noncomputable def box21270 : Box := ⟨18391040,18395136,3080192,3084288,174080,180224⟩
noncomputable def cert21270 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21270 : PieceCert.flat 11 hs vs cert21270 box21270 = true := by decide +kernel
theorem good21270 : RootGood Board11Data.table 11 box21270 := PieceCert.flat_good hsPart vsPart cert21270 box21270 ok21270

noncomputable def box21271 : Box := ⟨18391040,18395136,3080192,3084288,167936,180224⟩
theorem cut21271 : split 'T' box21271 = some (box21269, box21270) := by decide +kernel
theorem good21271 : RootGood Board11Data.table 11 box21271 := RootGood.of_split cut21271 good21269 good21270

noncomputable def box21272 : Box := ⟨18391040,18395136,3084288,3088384,167936,180224⟩
noncomputable def cert21272 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLXLLL"⟩
theorem ok21272 : PieceCert.flat 11 hs vs cert21272 box21272 = true := by decide +kernel
theorem good21272 : RootGood Board11Data.table 11 box21272 := PieceCert.flat_good hsPart vsPart cert21272 box21272 ok21272

noncomputable def box21273 : Box := ⟨18391040,18395136,3080192,3088384,167936,180224⟩
theorem cut21273 : split 'Y' box21273 = some (box21271, box21272) := by decide +kernel
theorem good21273 : RootGood Board11Data.table 11 box21273 := RootGood.of_split cut21273 good21271 good21272

noncomputable def box21274 : Box := ⟨18395136,18399232,3080192,3088384,167936,180224⟩
noncomputable def cert21274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21274 : PieceCert.flat 11 hs vs cert21274 box21274 = true := by decide +kernel
theorem good21274 : RootGood Board11Data.table 11 box21274 := PieceCert.flat_good hsPart vsPart cert21274 box21274 ok21274

noncomputable def box21275 : Box := ⟨18391040,18399232,3080192,3088384,167936,180224⟩
theorem cut21275 : split 'X' box21275 = some (box21273, box21274) := by decide +kernel
theorem good21275 : RootGood Board11Data.table 11 box21275 := RootGood.of_split cut21275 good21273 good21274

noncomputable def box21276 : Box := ⟨18391040,18399232,3080192,3088384,155648,180224⟩
theorem cut21276 : split 'T' box21276 = some (box21266, box21275) := by decide +kernel
theorem good21276 : RootGood Board11Data.table 11 box21276 := RootGood.of_split cut21276 good21266 good21275

noncomputable def box21277 : Box := ⟨18391040,18395136,3088384,3096576,155648,167936⟩
noncomputable def cert21277 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21277 : PieceCert.flat 11 hs vs cert21277 box21277 = true := by decide +kernel
theorem good21277 : RootGood Board11Data.table 11 box21277 := PieceCert.flat_good hsPart vsPart cert21277 box21277 ok21277

noncomputable def box21278 : Box := ⟨18395136,18399232,3088384,3096576,155648,167936⟩
noncomputable def cert21278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21278 : PieceCert.flat 11 hs vs cert21278 box21278 = true := by decide +kernel
theorem good21278 : RootGood Board11Data.table 11 box21278 := PieceCert.flat_good hsPart vsPart cert21278 box21278 ok21278

noncomputable def box21279 : Box := ⟨18391040,18399232,3088384,3096576,155648,167936⟩
theorem cut21279 : split 'X' box21279 = some (box21277, box21278) := by decide +kernel
theorem good21279 : RootGood Board11Data.table 11 box21279 := RootGood.of_split cut21279 good21277 good21278

noncomputable def box21280 : Box := ⟨18391040,18395136,3088384,3096576,167936,180224⟩
noncomputable def cert21280 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21280 : PieceCert.flat 11 hs vs cert21280 box21280 = true := by decide +kernel
theorem good21280 : RootGood Board11Data.table 11 box21280 := PieceCert.flat_good hsPart vsPart cert21280 box21280 ok21280

noncomputable def box21281 : Box := ⟨18395136,18399232,3088384,3096576,167936,180224⟩
noncomputable def cert21281 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21281 : PieceCert.flat 11 hs vs cert21281 box21281 = true := by decide +kernel
theorem good21281 : RootGood Board11Data.table 11 box21281 := PieceCert.flat_good hsPart vsPart cert21281 box21281 ok21281

noncomputable def box21282 : Box := ⟨18391040,18399232,3088384,3096576,167936,180224⟩
theorem cut21282 : split 'X' box21282 = some (box21280, box21281) := by decide +kernel
theorem good21282 : RootGood Board11Data.table 11 box21282 := RootGood.of_split cut21282 good21280 good21281

noncomputable def box21283 : Box := ⟨18391040,18399232,3088384,3096576,155648,180224⟩
theorem cut21283 : split 'T' box21283 = some (box21279, box21282) := by decide +kernel
theorem good21283 : RootGood Board11Data.table 11 box21283 := RootGood.of_split cut21283 good21279 good21282

noncomputable def box21284 : Box := ⟨18391040,18399232,3080192,3096576,155648,180224⟩
theorem cut21284 : split 'Y' box21284 = some (box21276, box21283) := by decide +kernel
theorem good21284 : RootGood Board11Data.table 11 box21284 := RootGood.of_split cut21284 good21276 good21283

noncomputable def box21285 : Box := ⟨18382848,18399232,3080192,3096576,155648,180224⟩
theorem cut21285 : split 'X' box21285 = some (box21263, box21284) := by decide +kernel
theorem good21285 : RootGood Board11Data.table 11 box21285 := RootGood.of_split cut21285 good21263 good21284

noncomputable def box21286 : Box := ⟨18382848,18399232,3080192,3096576,131072,180224⟩
theorem cut21286 : split 'T' box21286 = some (box21234, box21285) := by decide +kernel
theorem good21286 : RootGood Board11Data.table 11 box21286 := RootGood.of_split cut21286 good21234 good21285

noncomputable def box21287 : Box := ⟨18382848,18386944,3096576,3100672,131072,137216⟩
noncomputable def cert21287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21287 : PieceCert.flat 11 hs vs cert21287 box21287 = true := by decide +kernel
theorem good21287 : RootGood Board11Data.table 11 box21287 := PieceCert.flat_good hsPart vsPart cert21287 box21287 ok21287

noncomputable def box21288 : Box := ⟨18382848,18384896,3096576,3100672,137216,143360⟩
noncomputable def cert21288 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21288 : PieceCert.flat 11 hs vs cert21288 box21288 = true := by decide +kernel
theorem good21288 : RootGood Board11Data.table 11 box21288 := PieceCert.flat_good hsPart vsPart cert21288 box21288 ok21288

noncomputable def box21289 : Box := ⟨18384896,18386944,3096576,3098624,137216,143360⟩
noncomputable def cert21289 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21289 : PieceCert.flat 11 hs vs cert21289 box21289 = true := by decide +kernel
theorem good21289 : RootGood Board11Data.table 11 box21289 := PieceCert.flat_good hsPart vsPart cert21289 box21289 ok21289

noncomputable def box21290 : Box := ⟨18384896,18386944,3098624,3100672,137216,143360⟩
noncomputable def cert21290 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21290 : PieceCert.flat 11 hs vs cert21290 box21290 = true := by decide +kernel
theorem good21290 : RootGood Board11Data.table 11 box21290 := PieceCert.flat_good hsPart vsPart cert21290 box21290 ok21290

noncomputable def box21291 : Box := ⟨18384896,18386944,3096576,3100672,137216,143360⟩
theorem cut21291 : split 'Y' box21291 = some (box21289, box21290) := by decide +kernel
theorem good21291 : RootGood Board11Data.table 11 box21291 := RootGood.of_split cut21291 good21289 good21290

noncomputable def box21292 : Box := ⟨18382848,18386944,3096576,3100672,137216,143360⟩
theorem cut21292 : split 'X' box21292 = some (box21288, box21291) := by decide +kernel
theorem good21292 : RootGood Board11Data.table 11 box21292 := RootGood.of_split cut21292 good21288 good21291

noncomputable def box21293 : Box := ⟨18382848,18386944,3096576,3100672,131072,143360⟩
theorem cut21293 : split 'T' box21293 = some (box21287, box21292) := by decide +kernel
theorem good21293 : RootGood Board11Data.table 11 box21293 := RootGood.of_split cut21293 good21287 good21292

noncomputable def box21294 : Box := ⟨18382848,18386944,3100672,3104768,131072,137216⟩
noncomputable def cert21294 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21294 : PieceCert.flat 11 hs vs cert21294 box21294 = true := by decide +kernel
theorem good21294 : RootGood Board11Data.table 11 box21294 := PieceCert.flat_good hsPart vsPart cert21294 box21294 ok21294

noncomputable def box21295 : Box := ⟨18382848,18384896,3100672,3104768,137216,143360⟩
noncomputable def cert21295 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21295 : PieceCert.flat 11 hs vs cert21295 box21295 = true := by decide +kernel
theorem good21295 : RootGood Board11Data.table 11 box21295 := PieceCert.flat_good hsPart vsPart cert21295 box21295 ok21295

noncomputable def box21296 : Box := ⟨18384896,18386944,3100672,3102720,137216,143360⟩
noncomputable def cert21296 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21296 : PieceCert.flat 11 hs vs cert21296 box21296 = true := by decide +kernel
theorem good21296 : RootGood Board11Data.table 11 box21296 := PieceCert.flat_good hsPart vsPart cert21296 box21296 ok21296

noncomputable def box21297 : Box := ⟨18384896,18386944,3102720,3104768,137216,143360⟩
noncomputable def cert21297 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok21297 : PieceCert.flat 11 hs vs cert21297 box21297 = true := by decide +kernel
theorem good21297 : RootGood Board11Data.table 11 box21297 := PieceCert.flat_good hsPart vsPart cert21297 box21297 ok21297

noncomputable def box21298 : Box := ⟨18384896,18386944,3100672,3104768,137216,143360⟩
theorem cut21298 : split 'Y' box21298 = some (box21296, box21297) := by decide +kernel
theorem good21298 : RootGood Board11Data.table 11 box21298 := RootGood.of_split cut21298 good21296 good21297

noncomputable def box21299 : Box := ⟨18382848,18386944,3100672,3104768,137216,143360⟩
theorem cut21299 : split 'X' box21299 = some (box21295, box21298) := by decide +kernel
theorem good21299 : RootGood Board11Data.table 11 box21299 := RootGood.of_split cut21299 good21295 good21298

noncomputable def box21300 : Box := ⟨18382848,18386944,3100672,3104768,131072,143360⟩
theorem cut21300 : split 'T' box21300 = some (box21294, box21299) := by decide +kernel
theorem good21300 : RootGood Board11Data.table 11 box21300 := RootGood.of_split cut21300 good21294 good21299

noncomputable def box21301 : Box := ⟨18382848,18386944,3096576,3104768,131072,143360⟩
theorem cut21301 : split 'Y' box21301 = some (box21293, box21300) := by decide +kernel
theorem good21301 : RootGood Board11Data.table 11 box21301 := RootGood.of_split cut21301 good21293 good21300

noncomputable def box21302 : Box := ⟨18386944,18391040,3096576,3104768,131072,143360⟩
noncomputable def cert21302 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21302 : PieceCert.flat 11 hs vs cert21302 box21302 = true := by decide +kernel
theorem good21302 : RootGood Board11Data.table 11 box21302 := PieceCert.flat_good hsPart vsPart cert21302 box21302 ok21302

noncomputable def box21303 : Box := ⟨18382848,18391040,3096576,3104768,131072,143360⟩
theorem cut21303 : split 'X' box21303 = some (box21301, box21302) := by decide +kernel
theorem good21303 : RootGood Board11Data.table 11 box21303 := RootGood.of_split cut21303 good21301 good21302

noncomputable def box21304 : Box := ⟨18382848,18386944,3096576,3100672,143360,155648⟩
noncomputable def cert21304 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21304 : PieceCert.flat 11 hs vs cert21304 box21304 = true := by decide +kernel
theorem good21304 : RootGood Board11Data.table 11 box21304 := PieceCert.flat_good hsPart vsPart cert21304 box21304 ok21304

noncomputable def box21305 : Box := ⟨18382848,18386944,3100672,3104768,143360,155648⟩
noncomputable def cert21305 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21305 : PieceCert.flat 11 hs vs cert21305 box21305 = true := by decide +kernel
theorem good21305 : RootGood Board11Data.table 11 box21305 := PieceCert.flat_good hsPart vsPart cert21305 box21305 ok21305

noncomputable def box21306 : Box := ⟨18382848,18386944,3096576,3104768,143360,155648⟩
theorem cut21306 : split 'Y' box21306 = some (box21304, box21305) := by decide +kernel
theorem good21306 : RootGood Board11Data.table 11 box21306 := RootGood.of_split cut21306 good21304 good21305

noncomputable def box21307 : Box := ⟨18386944,18391040,3096576,3100672,143360,149504⟩
noncomputable def cert21307 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21307 : PieceCert.flat 11 hs vs cert21307 box21307 = true := by decide +kernel
theorem good21307 : RootGood Board11Data.table 11 box21307 := PieceCert.flat_good hsPart vsPart cert21307 box21307 ok21307

noncomputable def box21308 : Box := ⟨18386944,18388992,3096576,3100672,149504,155648⟩
noncomputable def cert21308 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21308 : PieceCert.flat 11 hs vs cert21308 box21308 = true := by decide +kernel
theorem good21308 : RootGood Board11Data.table 11 box21308 := PieceCert.flat_good hsPart vsPart cert21308 box21308 ok21308

noncomputable def box21309 : Box := ⟨18388992,18391040,3096576,3100672,149504,155648⟩
noncomputable def cert21309 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLLL"⟩
theorem ok21309 : PieceCert.flat 11 hs vs cert21309 box21309 = true := by decide +kernel
theorem good21309 : RootGood Board11Data.table 11 box21309 := PieceCert.flat_good hsPart vsPart cert21309 box21309 ok21309

noncomputable def box21310 : Box := ⟨18386944,18391040,3096576,3100672,149504,155648⟩
theorem cut21310 : split 'X' box21310 = some (box21308, box21309) := by decide +kernel
theorem good21310 : RootGood Board11Data.table 11 box21310 := RootGood.of_split cut21310 good21308 good21309

noncomputable def box21311 : Box := ⟨18386944,18391040,3096576,3100672,143360,155648⟩
theorem cut21311 : split 'T' box21311 = some (box21307, box21310) := by decide +kernel
theorem good21311 : RootGood Board11Data.table 11 box21311 := RootGood.of_split cut21311 good21307 good21310

noncomputable def box21312 : Box := ⟨18386944,18391040,3100672,3104768,143360,155648⟩
noncomputable def cert21312 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok21312 : PieceCert.flat 11 hs vs cert21312 box21312 = true := by decide +kernel
theorem good21312 : RootGood Board11Data.table 11 box21312 := PieceCert.flat_good hsPart vsPart cert21312 box21312 ok21312

noncomputable def box21313 : Box := ⟨18386944,18391040,3096576,3104768,143360,155648⟩
theorem cut21313 : split 'Y' box21313 = some (box21311, box21312) := by decide +kernel
theorem good21313 : RootGood Board11Data.table 11 box21313 := RootGood.of_split cut21313 good21311 good21312

noncomputable def box21314 : Box := ⟨18382848,18391040,3096576,3104768,143360,155648⟩
theorem cut21314 : split 'X' box21314 = some (box21306, box21313) := by decide +kernel
theorem good21314 : RootGood Board11Data.table 11 box21314 := RootGood.of_split cut21314 good21306 good21313

noncomputable def box21315 : Box := ⟨18382848,18391040,3096576,3104768,131072,155648⟩
theorem cut21315 : split 'T' box21315 = some (box21303, box21314) := by decide +kernel
theorem good21315 : RootGood Board11Data.table 11 box21315 := RootGood.of_split cut21315 good21303 good21314

noncomputable def box21316 : Box := ⟨18382848,18386944,3104768,3108864,131072,137216⟩
noncomputable def cert21316 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21316 : PieceCert.flat 11 hs vs cert21316 box21316 = true := by decide +kernel
theorem good21316 : RootGood Board11Data.table 11 box21316 := PieceCert.flat_good hsPart vsPart cert21316 box21316 ok21316

noncomputable def box21317 : Box := ⟨18382848,18384896,3104768,3108864,137216,143360⟩
noncomputable def cert21317 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21317 : PieceCert.flat 11 hs vs cert21317 box21317 = true := by decide +kernel
theorem good21317 : RootGood Board11Data.table 11 box21317 := PieceCert.flat_good hsPart vsPart cert21317 box21317 ok21317

noncomputable def box21318 : Box := ⟨18384896,18386944,3104768,3108864,137216,143360⟩
noncomputable def cert21318 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21318 : PieceCert.flat 11 hs vs cert21318 box21318 = true := by decide +kernel
theorem good21318 : RootGood Board11Data.table 11 box21318 := PieceCert.flat_good hsPart vsPart cert21318 box21318 ok21318

noncomputable def box21319 : Box := ⟨18382848,18386944,3104768,3108864,137216,143360⟩
theorem cut21319 : split 'X' box21319 = some (box21317, box21318) := by decide +kernel
theorem good21319 : RootGood Board11Data.table 11 box21319 := RootGood.of_split cut21319 good21317 good21318

noncomputable def box21320 : Box := ⟨18382848,18386944,3104768,3108864,131072,143360⟩
theorem cut21320 : split 'T' box21320 = some (box21316, box21319) := by decide +kernel
theorem good21320 : RootGood Board11Data.table 11 box21320 := RootGood.of_split cut21320 good21316 good21319

noncomputable def box21321 : Box := ⟨18382848,18386944,3108864,3112960,131072,137216⟩
noncomputable def cert21321 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok21321 : PieceCert.flat 11 hs vs cert21321 box21321 = true := by decide +kernel
theorem good21321 : RootGood Board11Data.table 11 box21321 := PieceCert.flat_good hsPart vsPart cert21321 box21321 ok21321

noncomputable def box21322 : Box := ⟨18382848,18384896,3108864,3112960,137216,143360⟩
noncomputable def cert21322 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21322 : PieceCert.flat 11 hs vs cert21322 box21322 = true := by decide +kernel
theorem good21322 : RootGood Board11Data.table 11 box21322 := PieceCert.flat_good hsPart vsPart cert21322 box21322 ok21322

noncomputable def box21323 : Box := ⟨18384896,18386944,3108864,3112960,137216,143360⟩
noncomputable def cert21323 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21323 : PieceCert.flat 11 hs vs cert21323 box21323 = true := by decide +kernel
theorem good21323 : RootGood Board11Data.table 11 box21323 := PieceCert.flat_good hsPart vsPart cert21323 box21323 ok21323

noncomputable def box21324 : Box := ⟨18382848,18386944,3108864,3112960,137216,143360⟩
theorem cut21324 : split 'X' box21324 = some (box21322, box21323) := by decide +kernel
theorem good21324 : RootGood Board11Data.table 11 box21324 := RootGood.of_split cut21324 good21322 good21323

noncomputable def box21325 : Box := ⟨18382848,18386944,3108864,3112960,131072,143360⟩
theorem cut21325 : split 'T' box21325 = some (box21321, box21324) := by decide +kernel
theorem good21325 : RootGood Board11Data.table 11 box21325 := RootGood.of_split cut21325 good21321 good21324

noncomputable def box21326 : Box := ⟨18382848,18386944,3104768,3112960,131072,143360⟩
theorem cut21326 : split 'Y' box21326 = some (box21320, box21325) := by decide +kernel
theorem good21326 : RootGood Board11Data.table 11 box21326 := RootGood.of_split cut21326 good21320 good21325

noncomputable def box21327 : Box := ⟨18386944,18391040,3104768,3112960,131072,143360⟩
noncomputable def cert21327 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21327 : PieceCert.flat 11 hs vs cert21327 box21327 = true := by decide +kernel
theorem good21327 : RootGood Board11Data.table 11 box21327 := PieceCert.flat_good hsPart vsPart cert21327 box21327 ok21327

noncomputable def box21328 : Box := ⟨18382848,18391040,3104768,3112960,131072,143360⟩
theorem cut21328 : split 'X' box21328 = some (box21326, box21327) := by decide +kernel
theorem good21328 : RootGood Board11Data.table 11 box21328 := RootGood.of_split cut21328 good21326 good21327

noncomputable def box21329 : Box := ⟨18382848,18386944,3104768,3108864,143360,155648⟩
noncomputable def cert21329 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21329 : PieceCert.flat 11 hs vs cert21329 box21329 = true := by decide +kernel
theorem good21329 : RootGood Board11Data.table 11 box21329 := PieceCert.flat_good hsPart vsPart cert21329 box21329 ok21329

noncomputable def box21330 : Box := ⟨18382848,18386944,3108864,3112960,143360,155648⟩
noncomputable def cert21330 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21330 : PieceCert.flat 11 hs vs cert21330 box21330 = true := by decide +kernel
theorem good21330 : RootGood Board11Data.table 11 box21330 := PieceCert.flat_good hsPart vsPart cert21330 box21330 ok21330

noncomputable def box21331 : Box := ⟨18382848,18386944,3104768,3112960,143360,155648⟩
theorem cut21331 : split 'Y' box21331 = some (box21329, box21330) := by decide +kernel
theorem good21331 : RootGood Board11Data.table 11 box21331 := RootGood.of_split cut21331 good21329 good21330

noncomputable def box21332 : Box := ⟨18386944,18391040,3104768,3108864,143360,149504⟩
noncomputable def cert21332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21332 : PieceCert.flat 11 hs vs cert21332 box21332 = true := by decide +kernel
theorem good21332 : RootGood Board11Data.table 11 box21332 := PieceCert.flat_good hsPart vsPart cert21332 box21332 ok21332

noncomputable def box21333 : Box := ⟨18386944,18391040,3104768,3108864,149504,155648⟩
noncomputable def cert21333 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok21333 : PieceCert.flat 11 hs vs cert21333 box21333 = true := by decide +kernel
theorem good21333 : RootGood Board11Data.table 11 box21333 := PieceCert.flat_good hsPart vsPart cert21333 box21333 ok21333

noncomputable def box21334 : Box := ⟨18386944,18391040,3104768,3108864,143360,155648⟩
theorem cut21334 : split 'T' box21334 = some (box21332, box21333) := by decide +kernel
theorem good21334 : RootGood Board11Data.table 11 box21334 := RootGood.of_split cut21334 good21332 good21333

noncomputable def box21335 : Box := ⟨18386944,18391040,3108864,3112960,143360,149504⟩
noncomputable def cert21335 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok21335 : PieceCert.flat 11 hs vs cert21335 box21335 = true := by decide +kernel
theorem good21335 : RootGood Board11Data.table 11 box21335 := PieceCert.flat_good hsPart vsPart cert21335 box21335 ok21335

noncomputable def box21336 : Box := ⟨18386944,18391040,3108864,3112960,149504,155648⟩
noncomputable def cert21336 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok21336 : PieceCert.flat 11 hs vs cert21336 box21336 = true := by decide +kernel
theorem good21336 : RootGood Board11Data.table 11 box21336 := PieceCert.flat_good hsPart vsPart cert21336 box21336 ok21336

noncomputable def box21337 : Box := ⟨18386944,18391040,3108864,3112960,143360,155648⟩
theorem cut21337 : split 'T' box21337 = some (box21335, box21336) := by decide +kernel
theorem good21337 : RootGood Board11Data.table 11 box21337 := RootGood.of_split cut21337 good21335 good21336

noncomputable def box21338 : Box := ⟨18386944,18391040,3104768,3112960,143360,155648⟩
theorem cut21338 : split 'Y' box21338 = some (box21334, box21337) := by decide +kernel
theorem good21338 : RootGood Board11Data.table 11 box21338 := RootGood.of_split cut21338 good21334 good21337

noncomputable def box21339 : Box := ⟨18382848,18391040,3104768,3112960,143360,155648⟩
theorem cut21339 : split 'X' box21339 = some (box21331, box21338) := by decide +kernel
theorem good21339 : RootGood Board11Data.table 11 box21339 := RootGood.of_split cut21339 good21331 good21338

noncomputable def box21340 : Box := ⟨18382848,18391040,3104768,3112960,131072,155648⟩
theorem cut21340 : split 'T' box21340 = some (box21328, box21339) := by decide +kernel
theorem good21340 : RootGood Board11Data.table 11 box21340 := RootGood.of_split cut21340 good21328 good21339

noncomputable def box21341 : Box := ⟨18382848,18391040,3096576,3112960,131072,155648⟩
theorem cut21341 : split 'Y' box21341 = some (box21315, box21340) := by decide +kernel
theorem good21341 : RootGood Board11Data.table 11 box21341 := RootGood.of_split cut21341 good21315 good21340

noncomputable def box21342 : Box := ⟨18391040,18399232,3096576,3112960,131072,155648⟩
noncomputable def cert21342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21342 : PieceCert.flat 11 hs vs cert21342 box21342 = true := by decide +kernel
theorem good21342 : RootGood Board11Data.table 11 box21342 := PieceCert.flat_good hsPart vsPart cert21342 box21342 ok21342

noncomputable def box21343 : Box := ⟨18382848,18399232,3096576,3112960,131072,155648⟩
theorem cut21343 : split 'X' box21343 = some (box21341, box21342) := by decide +kernel
theorem good21343 : RootGood Board11Data.table 11 box21343 := RootGood.of_split cut21343 good21341 good21342

noncomputable def box21344 : Box := ⟨18382848,18386944,3096576,3104768,155648,167936⟩
noncomputable def cert21344 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21344 : PieceCert.flat 11 hs vs cert21344 box21344 = true := by decide +kernel
theorem good21344 : RootGood Board11Data.table 11 box21344 := PieceCert.flat_good hsPart vsPart cert21344 box21344 ok21344

noncomputable def box21345 : Box := ⟨18386944,18391040,3096576,3100672,155648,167936⟩
noncomputable def cert21345 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21345 : PieceCert.flat 11 hs vs cert21345 box21345 = true := by decide +kernel
theorem good21345 : RootGood Board11Data.table 11 box21345 := PieceCert.flat_good hsPart vsPart cert21345 box21345 ok21345

noncomputable def box21346 : Box := ⟨18386944,18391040,3100672,3104768,155648,167936⟩
noncomputable def cert21346 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21346 : PieceCert.flat 11 hs vs cert21346 box21346 = true := by decide +kernel
theorem good21346 : RootGood Board11Data.table 11 box21346 := PieceCert.flat_good hsPart vsPart cert21346 box21346 ok21346

noncomputable def box21347 : Box := ⟨18386944,18391040,3096576,3104768,155648,167936⟩
theorem cut21347 : split 'Y' box21347 = some (box21345, box21346) := by decide +kernel
theorem good21347 : RootGood Board11Data.table 11 box21347 := RootGood.of_split cut21347 good21345 good21346

noncomputable def box21348 : Box := ⟨18382848,18391040,3096576,3104768,155648,167936⟩
theorem cut21348 : split 'X' box21348 = some (box21344, box21347) := by decide +kernel
theorem good21348 : RootGood Board11Data.table 11 box21348 := RootGood.of_split cut21348 good21344 good21347

noncomputable def box21349 : Box := ⟨18382848,18386944,3096576,3104768,167936,180224⟩
noncomputable def cert21349 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21349 : PieceCert.flat 11 hs vs cert21349 box21349 = true := by decide +kernel
theorem good21349 : RootGood Board11Data.table 11 box21349 := PieceCert.flat_good hsPart vsPart cert21349 box21349 ok21349

noncomputable def box21350 : Box := ⟨18386944,18391040,3096576,3104768,167936,180224⟩
noncomputable def cert21350 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21350 : PieceCert.flat 11 hs vs cert21350 box21350 = true := by decide +kernel
theorem good21350 : RootGood Board11Data.table 11 box21350 := PieceCert.flat_good hsPart vsPart cert21350 box21350 ok21350

noncomputable def box21351 : Box := ⟨18382848,18391040,3096576,3104768,167936,180224⟩
theorem cut21351 : split 'X' box21351 = some (box21349, box21350) := by decide +kernel
theorem good21351 : RootGood Board11Data.table 11 box21351 := RootGood.of_split cut21351 good21349 good21350

noncomputable def box21352 : Box := ⟨18382848,18391040,3096576,3104768,155648,180224⟩
theorem cut21352 : split 'T' box21352 = some (box21348, box21351) := by decide +kernel
theorem good21352 : RootGood Board11Data.table 11 box21352 := RootGood.of_split cut21352 good21348 good21351

noncomputable def box21353 : Box := ⟨18382848,18386944,3104768,3112960,155648,167936⟩
noncomputable def cert21353 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21353 : PieceCert.flat 11 hs vs cert21353 box21353 = true := by decide +kernel
theorem good21353 : RootGood Board11Data.table 11 box21353 := PieceCert.flat_good hsPart vsPart cert21353 box21353 ok21353

noncomputable def box21354 : Box := ⟨18386944,18391040,3104768,3108864,155648,167936⟩
noncomputable def cert21354 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21354 : PieceCert.flat 11 hs vs cert21354 box21354 = true := by decide +kernel
theorem good21354 : RootGood Board11Data.table 11 box21354 := PieceCert.flat_good hsPart vsPart cert21354 box21354 ok21354

noncomputable def box21355 : Box := ⟨18386944,18391040,3108864,3112960,155648,167936⟩
noncomputable def cert21355 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21355 : PieceCert.flat 11 hs vs cert21355 box21355 = true := by decide +kernel
theorem good21355 : RootGood Board11Data.table 11 box21355 := PieceCert.flat_good hsPart vsPart cert21355 box21355 ok21355

noncomputable def box21356 : Box := ⟨18386944,18391040,3104768,3112960,155648,167936⟩
theorem cut21356 : split 'Y' box21356 = some (box21354, box21355) := by decide +kernel
theorem good21356 : RootGood Board11Data.table 11 box21356 := RootGood.of_split cut21356 good21354 good21355

noncomputable def box21357 : Box := ⟨18382848,18391040,3104768,3112960,155648,167936⟩
theorem cut21357 : split 'X' box21357 = some (box21353, box21356) := by decide +kernel
theorem good21357 : RootGood Board11Data.table 11 box21357 := RootGood.of_split cut21357 good21353 good21356

noncomputable def box21358 : Box := ⟨18382848,18391040,3104768,3112960,167936,180224⟩
noncomputable def cert21358 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok21358 : PieceCert.flat 11 hs vs cert21358 box21358 = true := by decide +kernel
theorem good21358 : RootGood Board11Data.table 11 box21358 := PieceCert.flat_good hsPart vsPart cert21358 box21358 ok21358

noncomputable def box21359 : Box := ⟨18382848,18391040,3104768,3112960,155648,180224⟩
theorem cut21359 : split 'T' box21359 = some (box21357, box21358) := by decide +kernel
theorem good21359 : RootGood Board11Data.table 11 box21359 := RootGood.of_split cut21359 good21357 good21358

noncomputable def box21360 : Box := ⟨18382848,18391040,3096576,3112960,155648,180224⟩
theorem cut21360 : split 'Y' box21360 = some (box21352, box21359) := by decide +kernel
theorem good21360 : RootGood Board11Data.table 11 box21360 := RootGood.of_split cut21360 good21352 good21359

noncomputable def box21361 : Box := ⟨18391040,18395136,3096576,3100672,155648,167936⟩
noncomputable def cert21361 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok21361 : PieceCert.flat 11 hs vs cert21361 box21361 = true := by decide +kernel
theorem good21361 : RootGood Board11Data.table 11 box21361 := PieceCert.flat_good hsPart vsPart cert21361 box21361 ok21361

noncomputable def box21362 : Box := ⟨18391040,18395136,3100672,3104768,155648,167936⟩
noncomputable def cert21362 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok21362 : PieceCert.flat 11 hs vs cert21362 box21362 = true := by decide +kernel
theorem good21362 : RootGood Board11Data.table 11 box21362 := PieceCert.flat_good hsPart vsPart cert21362 box21362 ok21362

noncomputable def box21363 : Box := ⟨18391040,18395136,3096576,3104768,155648,167936⟩
theorem cut21363 : split 'Y' box21363 = some (box21361, box21362) := by decide +kernel
theorem good21363 : RootGood Board11Data.table 11 box21363 := RootGood.of_split cut21363 good21361 good21362

noncomputable def box21364 : Box := ⟨18395136,18399232,3096576,3104768,155648,167936⟩
noncomputable def cert21364 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21364 : PieceCert.flat 11 hs vs cert21364 box21364 = true := by decide +kernel
theorem good21364 : RootGood Board11Data.table 11 box21364 := PieceCert.flat_good hsPart vsPart cert21364 box21364 ok21364

noncomputable def box21365 : Box := ⟨18391040,18399232,3096576,3104768,155648,167936⟩
theorem cut21365 : split 'X' box21365 = some (box21363, box21364) := by decide +kernel
theorem good21365 : RootGood Board11Data.table 11 box21365 := RootGood.of_split cut21365 good21363 good21364

noncomputable def box21366 : Box := ⟨18391040,18395136,3096576,3104768,167936,180224⟩
noncomputable def cert21366 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21366 : PieceCert.flat 11 hs vs cert21366 box21366 = true := by decide +kernel
theorem good21366 : RootGood Board11Data.table 11 box21366 := PieceCert.flat_good hsPart vsPart cert21366 box21366 ok21366

noncomputable def box21367 : Box := ⟨18395136,18399232,3096576,3104768,167936,180224⟩
noncomputable def cert21367 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok21367 : PieceCert.flat 11 hs vs cert21367 box21367 = true := by decide +kernel
theorem good21367 : RootGood Board11Data.table 11 box21367 := PieceCert.flat_good hsPart vsPart cert21367 box21367 ok21367

noncomputable def box21368 : Box := ⟨18391040,18399232,3096576,3104768,167936,180224⟩
theorem cut21368 : split 'X' box21368 = some (box21366, box21367) := by decide +kernel
theorem good21368 : RootGood Board11Data.table 11 box21368 := RootGood.of_split cut21368 good21366 good21367

noncomputable def box21369 : Box := ⟨18391040,18399232,3096576,3104768,155648,180224⟩
theorem cut21369 : split 'T' box21369 = some (box21365, box21368) := by decide +kernel
theorem good21369 : RootGood Board11Data.table 11 box21369 := RootGood.of_split cut21369 good21365 good21368

noncomputable def box21370 : Box := ⟨18391040,18395136,3104768,3108864,155648,167936⟩
noncomputable def cert21370 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTXLLLTXLLLTXLLXLLL"⟩
theorem ok21370 : PieceCert.flat 11 hs vs cert21370 box21370 = true := by decide +kernel
theorem good21370 : RootGood Board11Data.table 11 box21370 := PieceCert.flat_good hsPart vsPart cert21370 box21370 ok21370

noncomputable def box21371 : Box := ⟨18391040,18395136,3108864,3112960,155648,167936⟩
noncomputable def cert21371 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok21371 : PieceCert.flat 11 hs vs cert21371 box21371 = true := by decide +kernel
theorem good21371 : RootGood Board11Data.table 11 box21371 := PieceCert.flat_good hsPart vsPart cert21371 box21371 ok21371

noncomputable def box21372 : Box := ⟨18391040,18395136,3104768,3112960,155648,167936⟩
theorem cut21372 : split 'Y' box21372 = some (box21370, box21371) := by decide +kernel
theorem good21372 : RootGood Board11Data.table 11 box21372 := RootGood.of_split cut21372 good21370 good21371

noncomputable def box21373 : Box := ⟨18395136,18399232,3104768,3112960,155648,167936⟩
noncomputable def cert21373 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21373 : PieceCert.flat 11 hs vs cert21373 box21373 = true := by decide +kernel
theorem good21373 : RootGood Board11Data.table 11 box21373 := PieceCert.flat_good hsPart vsPart cert21373 box21373 ok21373

noncomputable def box21374 : Box := ⟨18391040,18399232,3104768,3112960,155648,167936⟩
theorem cut21374 : split 'X' box21374 = some (box21372, box21373) := by decide +kernel
theorem good21374 : RootGood Board11Data.table 11 box21374 := RootGood.of_split cut21374 good21372 good21373

noncomputable def box21375 : Box := ⟨18391040,18395136,3104768,3112960,167936,180224⟩
noncomputable def cert21375 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21375 : PieceCert.flat 11 hs vs cert21375 box21375 = true := by decide +kernel
theorem good21375 : RootGood Board11Data.table 11 box21375 := PieceCert.flat_good hsPart vsPart cert21375 box21375 ok21375

noncomputable def box21376 : Box := ⟨18395136,18399232,3104768,3112960,167936,180224⟩
noncomputable def cert21376 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21376 : PieceCert.flat 11 hs vs cert21376 box21376 = true := by decide +kernel
theorem good21376 : RootGood Board11Data.table 11 box21376 := PieceCert.flat_good hsPart vsPart cert21376 box21376 ok21376

noncomputable def box21377 : Box := ⟨18391040,18399232,3104768,3112960,167936,180224⟩
theorem cut21377 : split 'X' box21377 = some (box21375, box21376) := by decide +kernel
theorem good21377 : RootGood Board11Data.table 11 box21377 := RootGood.of_split cut21377 good21375 good21376

noncomputable def box21378 : Box := ⟨18391040,18399232,3104768,3112960,155648,180224⟩
theorem cut21378 : split 'T' box21378 = some (box21374, box21377) := by decide +kernel
theorem good21378 : RootGood Board11Data.table 11 box21378 := RootGood.of_split cut21378 good21374 good21377

noncomputable def box21379 : Box := ⟨18391040,18399232,3096576,3112960,155648,180224⟩
theorem cut21379 : split 'Y' box21379 = some (box21369, box21378) := by decide +kernel
theorem good21379 : RootGood Board11Data.table 11 box21379 := RootGood.of_split cut21379 good21369 good21378

noncomputable def box21380 : Box := ⟨18382848,18399232,3096576,3112960,155648,180224⟩
theorem cut21380 : split 'X' box21380 = some (box21360, box21379) := by decide +kernel
theorem good21380 : RootGood Board11Data.table 11 box21380 := RootGood.of_split cut21380 good21360 good21379

noncomputable def box21381 : Box := ⟨18382848,18399232,3096576,3112960,131072,180224⟩
theorem cut21381 : split 'T' box21381 = some (box21343, box21380) := by decide +kernel
theorem good21381 : RootGood Board11Data.table 11 box21381 := RootGood.of_split cut21381 good21343 good21380

noncomputable def box21382 : Box := ⟨18382848,18399232,3080192,3112960,131072,180224⟩
theorem cut21382 : split 'Y' box21382 = some (box21286, box21381) := by decide +kernel
theorem good21382 : RootGood Board11Data.table 11 box21382 := RootGood.of_split cut21382 good21286 good21381

noncomputable def box21383 : Box := ⟨18399232,18415616,3080192,3112960,131072,180224⟩
noncomputable def cert21383 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21383 : PieceCert.flat 11 hs vs cert21383 box21383 = true := by decide +kernel
theorem good21383 : RootGood Board11Data.table 11 box21383 := PieceCert.flat_good hsPart vsPart cert21383 box21383 ok21383

noncomputable def box21384 : Box := ⟨18382848,18415616,3080192,3112960,131072,180224⟩
theorem cut21384 : split 'X' box21384 = some (box21382, box21383) := by decide +kernel
theorem good21384 : RootGood Board11Data.table 11 box21384 := RootGood.of_split cut21384 good21382 good21383

noncomputable def box21385 : Box := ⟨18382848,18386944,3080192,3088384,180224,192512⟩
noncomputable def cert21385 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok21385 : PieceCert.flat 11 hs vs cert21385 box21385 = true := by decide +kernel
theorem good21385 : RootGood Board11Data.table 11 box21385 := PieceCert.flat_good hsPart vsPart cert21385 box21385 ok21385

noncomputable def box21386 : Box := ⟨18386944,18391040,3080192,3088384,180224,192512⟩
noncomputable def cert21386 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21386 : PieceCert.flat 11 hs vs cert21386 box21386 = true := by decide +kernel
theorem good21386 : RootGood Board11Data.table 11 box21386 := PieceCert.flat_good hsPart vsPart cert21386 box21386 ok21386

noncomputable def box21387 : Box := ⟨18382848,18391040,3080192,3088384,180224,192512⟩
theorem cut21387 : split 'X' box21387 = some (box21385, box21386) := by decide +kernel
theorem good21387 : RootGood Board11Data.table 11 box21387 := RootGood.of_split cut21387 good21385 good21386

noncomputable def box21388 : Box := ⟨18382848,18391040,3080192,3088384,192512,204800⟩
noncomputable def cert21388 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21388 : PieceCert.flat 11 hs vs cert21388 box21388 = true := by decide +kernel
theorem good21388 : RootGood Board11Data.table 11 box21388 := PieceCert.flat_good hsPart vsPart cert21388 box21388 ok21388

noncomputable def box21389 : Box := ⟨18382848,18391040,3080192,3088384,180224,204800⟩
theorem cut21389 : split 'T' box21389 = some (box21387, box21388) := by decide +kernel
theorem good21389 : RootGood Board11Data.table 11 box21389 := RootGood.of_split cut21389 good21387 good21388

noncomputable def box21390 : Box := ⟨18382848,18391040,3088384,3096576,180224,192512⟩
noncomputable def cert21390 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21390 : PieceCert.flat 11 hs vs cert21390 box21390 = true := by decide +kernel
theorem good21390 : RootGood Board11Data.table 11 box21390 := PieceCert.flat_good hsPart vsPart cert21390 box21390 ok21390

noncomputable def box21391 : Box := ⟨18382848,18386944,3088384,3096576,192512,204800⟩
noncomputable def cert21391 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21391 : PieceCert.flat 11 hs vs cert21391 box21391 = true := by decide +kernel
theorem good21391 : RootGood Board11Data.table 11 box21391 := PieceCert.flat_good hsPart vsPart cert21391 box21391 ok21391

noncomputable def box21392 : Box := ⟨18386944,18391040,3088384,3096576,192512,204800⟩
noncomputable def cert21392 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21392 : PieceCert.flat 11 hs vs cert21392 box21392 = true := by decide +kernel
theorem good21392 : RootGood Board11Data.table 11 box21392 := PieceCert.flat_good hsPart vsPart cert21392 box21392 ok21392

noncomputable def box21393 : Box := ⟨18382848,18391040,3088384,3096576,192512,204800⟩
theorem cut21393 : split 'X' box21393 = some (box21391, box21392) := by decide +kernel
theorem good21393 : RootGood Board11Data.table 11 box21393 := RootGood.of_split cut21393 good21391 good21392

noncomputable def box21394 : Box := ⟨18382848,18391040,3088384,3096576,180224,204800⟩
theorem cut21394 : split 'T' box21394 = some (box21390, box21393) := by decide +kernel
theorem good21394 : RootGood Board11Data.table 11 box21394 := RootGood.of_split cut21394 good21390 good21393

noncomputable def box21395 : Box := ⟨18382848,18391040,3080192,3096576,180224,204800⟩
theorem cut21395 : split 'Y' box21395 = some (box21389, box21394) := by decide +kernel
theorem good21395 : RootGood Board11Data.table 11 box21395 := RootGood.of_split cut21395 good21389 good21394

noncomputable def box21396 : Box := ⟨18391040,18395136,3080192,3088384,180224,192512⟩
noncomputable def cert21396 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21396 : PieceCert.flat 11 hs vs cert21396 box21396 = true := by decide +kernel
theorem good21396 : RootGood Board11Data.table 11 box21396 := PieceCert.flat_good hsPart vsPart cert21396 box21396 ok21396

noncomputable def box21397 : Box := ⟨18395136,18399232,3080192,3084288,180224,192512⟩
noncomputable def cert21397 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21397 : PieceCert.flat 11 hs vs cert21397 box21397 = true := by decide +kernel
theorem good21397 : RootGood Board11Data.table 11 box21397 := PieceCert.flat_good hsPart vsPart cert21397 box21397 ok21397

noncomputable def box21398 : Box := ⟨18395136,18399232,3084288,3088384,180224,192512⟩
noncomputable def cert21398 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21398 : PieceCert.flat 11 hs vs cert21398 box21398 = true := by decide +kernel
theorem good21398 : RootGood Board11Data.table 11 box21398 := PieceCert.flat_good hsPart vsPart cert21398 box21398 ok21398

noncomputable def box21399 : Box := ⟨18395136,18399232,3080192,3088384,180224,192512⟩
theorem cut21399 : split 'Y' box21399 = some (box21397, box21398) := by decide +kernel
theorem good21399 : RootGood Board11Data.table 11 box21399 := RootGood.of_split cut21399 good21397 good21398

noncomputable def box21400 : Box := ⟨18391040,18399232,3080192,3088384,180224,192512⟩
theorem cut21400 : split 'X' box21400 = some (box21396, box21399) := by decide +kernel
theorem good21400 : RootGood Board11Data.table 11 box21400 := RootGood.of_split cut21400 good21396 good21399

noncomputable def box21401 : Box := ⟨18391040,18399232,3080192,3088384,192512,204800⟩
noncomputable def cert21401 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21401 : PieceCert.flat 11 hs vs cert21401 box21401 = true := by decide +kernel
theorem good21401 : RootGood Board11Data.table 11 box21401 := PieceCert.flat_good hsPart vsPart cert21401 box21401 ok21401

noncomputable def box21402 : Box := ⟨18391040,18399232,3080192,3088384,180224,204800⟩
theorem cut21402 : split 'T' box21402 = some (box21400, box21401) := by decide +kernel
theorem good21402 : RootGood Board11Data.table 11 box21402 := RootGood.of_split cut21402 good21400 good21401

noncomputable def box21403 : Box := ⟨18391040,18395136,3088384,3096576,180224,192512⟩
noncomputable def cert21403 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21403 : PieceCert.flat 11 hs vs cert21403 box21403 = true := by decide +kernel
theorem good21403 : RootGood Board11Data.table 11 box21403 := PieceCert.flat_good hsPart vsPart cert21403 box21403 ok21403

noncomputable def box21404 : Box := ⟨18395136,18399232,3088384,3092480,180224,192512⟩
noncomputable def cert21404 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21404 : PieceCert.flat 11 hs vs cert21404 box21404 = true := by decide +kernel
theorem good21404 : RootGood Board11Data.table 11 box21404 := PieceCert.flat_good hsPart vsPart cert21404 box21404 ok21404

noncomputable def box21405 : Box := ⟨18395136,18399232,3092480,3096576,180224,192512⟩
noncomputable def cert21405 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21405 : PieceCert.flat 11 hs vs cert21405 box21405 = true := by decide +kernel
theorem good21405 : RootGood Board11Data.table 11 box21405 := PieceCert.flat_good hsPart vsPart cert21405 box21405 ok21405

noncomputable def box21406 : Box := ⟨18395136,18399232,3088384,3096576,180224,192512⟩
theorem cut21406 : split 'Y' box21406 = some (box21404, box21405) := by decide +kernel
theorem good21406 : RootGood Board11Data.table 11 box21406 := RootGood.of_split cut21406 good21404 good21405

noncomputable def box21407 : Box := ⟨18391040,18399232,3088384,3096576,180224,192512⟩
theorem cut21407 : split 'X' box21407 = some (box21403, box21406) := by decide +kernel
theorem good21407 : RootGood Board11Data.table 11 box21407 := RootGood.of_split cut21407 good21403 good21406

noncomputable def box21408 : Box := ⟨18391040,18399232,3088384,3096576,192512,204800⟩
noncomputable def cert21408 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21408 : PieceCert.flat 11 hs vs cert21408 box21408 = true := by decide +kernel
theorem good21408 : RootGood Board11Data.table 11 box21408 := PieceCert.flat_good hsPart vsPart cert21408 box21408 ok21408

noncomputable def box21409 : Box := ⟨18391040,18399232,3088384,3096576,180224,204800⟩
theorem cut21409 : split 'T' box21409 = some (box21407, box21408) := by decide +kernel
theorem good21409 : RootGood Board11Data.table 11 box21409 := RootGood.of_split cut21409 good21407 good21408

noncomputable def box21410 : Box := ⟨18391040,18399232,3080192,3096576,180224,204800⟩
theorem cut21410 : split 'Y' box21410 = some (box21402, box21409) := by decide +kernel
theorem good21410 : RootGood Board11Data.table 11 box21410 := RootGood.of_split cut21410 good21402 good21409

noncomputable def box21411 : Box := ⟨18382848,18399232,3080192,3096576,180224,204800⟩
theorem cut21411 : split 'X' box21411 = some (box21395, box21410) := by decide +kernel
theorem good21411 : RootGood Board11Data.table 11 box21411 := RootGood.of_split cut21411 good21395 good21410

noncomputable def box21412 : Box := ⟨18382848,18391040,3080192,3088384,204800,229376⟩
noncomputable def cert21412 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok21412 : PieceCert.flat 11 hs vs cert21412 box21412 = true := by decide +kernel
theorem good21412 : RootGood Board11Data.table 11 box21412 := PieceCert.flat_good hsPart vsPart cert21412 box21412 ok21412

noncomputable def box21413 : Box := ⟨18382848,18391040,3088384,3096576,204800,229376⟩
noncomputable def cert21413 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok21413 : PieceCert.flat 11 hs vs cert21413 box21413 = true := by decide +kernel
theorem good21413 : RootGood Board11Data.table 11 box21413 := PieceCert.flat_good hsPart vsPart cert21413 box21413 ok21413

noncomputable def box21414 : Box := ⟨18382848,18391040,3080192,3096576,204800,229376⟩
theorem cut21414 : split 'Y' box21414 = some (box21412, box21413) := by decide +kernel
theorem good21414 : RootGood Board11Data.table 11 box21414 := RootGood.of_split cut21414 good21412 good21413

noncomputable def box21415 : Box := ⟨18391040,18399232,3080192,3088384,204800,217088⟩
noncomputable def cert21415 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok21415 : PieceCert.flat 11 hs vs cert21415 box21415 = true := by decide +kernel
theorem good21415 : RootGood Board11Data.table 11 box21415 := PieceCert.flat_good hsPart vsPart cert21415 box21415 ok21415

noncomputable def box21416 : Box := ⟨18391040,18399232,3080192,3088384,217088,229376⟩
noncomputable def cert21416 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21416 : PieceCert.flat 11 hs vs cert21416 box21416 = true := by decide +kernel
theorem good21416 : RootGood Board11Data.table 11 box21416 := PieceCert.flat_good hsPart vsPart cert21416 box21416 ok21416

noncomputable def box21417 : Box := ⟨18391040,18399232,3080192,3088384,204800,229376⟩
theorem cut21417 : split 'T' box21417 = some (box21415, box21416) := by decide +kernel
theorem good21417 : RootGood Board11Data.table 11 box21417 := RootGood.of_split cut21417 good21415 good21416

noncomputable def box21418 : Box := ⟨18391040,18399232,3088384,3096576,204800,217088⟩
noncomputable def cert21418 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21418 : PieceCert.flat 11 hs vs cert21418 box21418 = true := by decide +kernel
theorem good21418 : RootGood Board11Data.table 11 box21418 := PieceCert.flat_good hsPart vsPart cert21418 box21418 ok21418

noncomputable def box21419 : Box := ⟨18391040,18399232,3088384,3096576,217088,229376⟩
noncomputable def cert21419 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21419 : PieceCert.flat 11 hs vs cert21419 box21419 = true := by decide +kernel
theorem good21419 : RootGood Board11Data.table 11 box21419 := PieceCert.flat_good hsPart vsPart cert21419 box21419 ok21419

noncomputable def box21420 : Box := ⟨18391040,18399232,3088384,3096576,204800,229376⟩
theorem cut21420 : split 'T' box21420 = some (box21418, box21419) := by decide +kernel
theorem good21420 : RootGood Board11Data.table 11 box21420 := RootGood.of_split cut21420 good21418 good21419

noncomputable def box21421 : Box := ⟨18391040,18399232,3080192,3096576,204800,229376⟩
theorem cut21421 : split 'Y' box21421 = some (box21417, box21420) := by decide +kernel
theorem good21421 : RootGood Board11Data.table 11 box21421 := RootGood.of_split cut21421 good21417 good21420

noncomputable def box21422 : Box := ⟨18382848,18399232,3080192,3096576,204800,229376⟩
theorem cut21422 : split 'X' box21422 = some (box21414, box21421) := by decide +kernel
theorem good21422 : RootGood Board11Data.table 11 box21422 := RootGood.of_split cut21422 good21414 good21421

noncomputable def box21423 : Box := ⟨18382848,18399232,3080192,3096576,180224,229376⟩
theorem cut21423 : split 'T' box21423 = some (box21411, box21422) := by decide +kernel
theorem good21423 : RootGood Board11Data.table 11 box21423 := RootGood.of_split cut21423 good21411 good21422

noncomputable def box21424 : Box := ⟨18382848,18391040,3096576,3104768,180224,192512⟩
noncomputable def cert21424 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21424 : PieceCert.flat 11 hs vs cert21424 box21424 = true := by decide +kernel
theorem good21424 : RootGood Board11Data.table 11 box21424 := PieceCert.flat_good hsPart vsPart cert21424 box21424 ok21424

noncomputable def box21425 : Box := ⟨18382848,18391040,3096576,3104768,192512,204800⟩
noncomputable def cert21425 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21425 : PieceCert.flat 11 hs vs cert21425 box21425 = true := by decide +kernel
theorem good21425 : RootGood Board11Data.table 11 box21425 := PieceCert.flat_good hsPart vsPart cert21425 box21425 ok21425

noncomputable def box21426 : Box := ⟨18382848,18391040,3096576,3104768,180224,204800⟩
theorem cut21426 : split 'T' box21426 = some (box21424, box21425) := by decide +kernel
theorem good21426 : RootGood Board11Data.table 11 box21426 := RootGood.of_split cut21426 good21424 good21425

noncomputable def box21427 : Box := ⟨18382848,18386944,3104768,3108864,180224,192512⟩
noncomputable def cert21427 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok21427 : PieceCert.flat 11 hs vs cert21427 box21427 = true := by decide +kernel
theorem good21427 : RootGood Board11Data.table 11 box21427 := PieceCert.flat_good hsPart vsPart cert21427 box21427 ok21427

noncomputable def box21428 : Box := ⟨18382848,18386944,3108864,3112960,180224,192512⟩
noncomputable def cert21428 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok21428 : PieceCert.flat 11 hs vs cert21428 box21428 = true := by decide +kernel
theorem good21428 : RootGood Board11Data.table 11 box21428 := PieceCert.flat_good hsPart vsPart cert21428 box21428 ok21428

noncomputable def box21429 : Box := ⟨18382848,18386944,3104768,3112960,180224,192512⟩
theorem cut21429 : split 'Y' box21429 = some (box21427, box21428) := by decide +kernel
theorem good21429 : RootGood Board11Data.table 11 box21429 := RootGood.of_split cut21429 good21427 good21428

noncomputable def box21430 : Box := ⟨18386944,18391040,3104768,3112960,180224,192512⟩
noncomputable def cert21430 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21430 : PieceCert.flat 11 hs vs cert21430 box21430 = true := by decide +kernel
theorem good21430 : RootGood Board11Data.table 11 box21430 := PieceCert.flat_good hsPart vsPart cert21430 box21430 ok21430

noncomputable def box21431 : Box := ⟨18382848,18391040,3104768,3112960,180224,192512⟩
theorem cut21431 : split 'X' box21431 = some (box21429, box21430) := by decide +kernel
theorem good21431 : RootGood Board11Data.table 11 box21431 := RootGood.of_split cut21431 good21429 good21430

noncomputable def box21432 : Box := ⟨18382848,18391040,3104768,3112960,192512,204800⟩
noncomputable def cert21432 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21432 : PieceCert.flat 11 hs vs cert21432 box21432 = true := by decide +kernel
theorem good21432 : RootGood Board11Data.table 11 box21432 := PieceCert.flat_good hsPart vsPart cert21432 box21432 ok21432

noncomputable def box21433 : Box := ⟨18382848,18391040,3104768,3112960,180224,204800⟩
theorem cut21433 : split 'T' box21433 = some (box21431, box21432) := by decide +kernel
theorem good21433 : RootGood Board11Data.table 11 box21433 := RootGood.of_split cut21433 good21431 good21432

noncomputable def box21434 : Box := ⟨18382848,18391040,3096576,3112960,180224,204800⟩
theorem cut21434 : split 'Y' box21434 = some (box21426, box21433) := by decide +kernel
theorem good21434 : RootGood Board11Data.table 11 box21434 := RootGood.of_split cut21434 good21426 good21433

noncomputable def box21435 : Box := ⟨18391040,18395136,3096576,3104768,180224,192512⟩
noncomputable def cert21435 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21435 : PieceCert.flat 11 hs vs cert21435 box21435 = true := by decide +kernel
theorem good21435 : RootGood Board11Data.table 11 box21435 := PieceCert.flat_good hsPart vsPart cert21435 box21435 ok21435

noncomputable def box21436 : Box := ⟨18395136,18399232,3096576,3100672,180224,192512⟩
noncomputable def cert21436 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21436 : PieceCert.flat 11 hs vs cert21436 box21436 = true := by decide +kernel
theorem good21436 : RootGood Board11Data.table 11 box21436 := PieceCert.flat_good hsPart vsPart cert21436 box21436 ok21436

noncomputable def box21437 : Box := ⟨18395136,18399232,3100672,3104768,180224,192512⟩
noncomputable def cert21437 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok21437 : PieceCert.flat 11 hs vs cert21437 box21437 = true := by decide +kernel
theorem good21437 : RootGood Board11Data.table 11 box21437 := PieceCert.flat_good hsPart vsPart cert21437 box21437 ok21437

noncomputable def box21438 : Box := ⟨18395136,18399232,3096576,3104768,180224,192512⟩
theorem cut21438 : split 'Y' box21438 = some (box21436, box21437) := by decide +kernel
theorem good21438 : RootGood Board11Data.table 11 box21438 := RootGood.of_split cut21438 good21436 good21437

noncomputable def box21439 : Box := ⟨18391040,18399232,3096576,3104768,180224,192512⟩
theorem cut21439 : split 'X' box21439 = some (box21435, box21438) := by decide +kernel
theorem good21439 : RootGood Board11Data.table 11 box21439 := RootGood.of_split cut21439 good21435 good21438

noncomputable def box21440 : Box := ⟨18391040,18399232,3096576,3104768,192512,204800⟩
noncomputable def cert21440 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21440 : PieceCert.flat 11 hs vs cert21440 box21440 = true := by decide +kernel
theorem good21440 : RootGood Board11Data.table 11 box21440 := PieceCert.flat_good hsPart vsPart cert21440 box21440 ok21440

noncomputable def box21441 : Box := ⟨18391040,18399232,3096576,3104768,180224,204800⟩
theorem cut21441 : split 'T' box21441 = some (box21439, box21440) := by decide +kernel
theorem good21441 : RootGood Board11Data.table 11 box21441 := RootGood.of_split cut21441 good21439 good21440

noncomputable def box21442 : Box := ⟨18391040,18395136,3104768,3112960,180224,192512⟩
noncomputable def cert21442 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21442 : PieceCert.flat 11 hs vs cert21442 box21442 = true := by decide +kernel
theorem good21442 : RootGood Board11Data.table 11 box21442 := PieceCert.flat_good hsPart vsPart cert21442 box21442 ok21442

noncomputable def box21443 : Box := ⟨18395136,18399232,3104768,3108864,180224,192512⟩
noncomputable def cert21443 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok21443 : PieceCert.flat 11 hs vs cert21443 box21443 = true := by decide +kernel
theorem good21443 : RootGood Board11Data.table 11 box21443 := PieceCert.flat_good hsPart vsPart cert21443 box21443 ok21443

noncomputable def box21444 : Box := ⟨18395136,18399232,3108864,3112960,180224,192512⟩
noncomputable def cert21444 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21444 : PieceCert.flat 11 hs vs cert21444 box21444 = true := by decide +kernel
theorem good21444 : RootGood Board11Data.table 11 box21444 := PieceCert.flat_good hsPart vsPart cert21444 box21444 ok21444

noncomputable def box21445 : Box := ⟨18395136,18399232,3104768,3112960,180224,192512⟩
theorem cut21445 : split 'Y' box21445 = some (box21443, box21444) := by decide +kernel
theorem good21445 : RootGood Board11Data.table 11 box21445 := RootGood.of_split cut21445 good21443 good21444

noncomputable def box21446 : Box := ⟨18391040,18399232,3104768,3112960,180224,192512⟩
theorem cut21446 : split 'X' box21446 = some (box21442, box21445) := by decide +kernel
theorem good21446 : RootGood Board11Data.table 11 box21446 := RootGood.of_split cut21446 good21442 good21445

noncomputable def box21447 : Box := ⟨18391040,18399232,3104768,3112960,192512,204800⟩
noncomputable def cert21447 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21447 : PieceCert.flat 11 hs vs cert21447 box21447 = true := by decide +kernel
theorem good21447 : RootGood Board11Data.table 11 box21447 := PieceCert.flat_good hsPart vsPart cert21447 box21447 ok21447

noncomputable def box21448 : Box := ⟨18391040,18399232,3104768,3112960,180224,204800⟩
theorem cut21448 : split 'T' box21448 = some (box21446, box21447) := by decide +kernel
theorem good21448 : RootGood Board11Data.table 11 box21448 := RootGood.of_split cut21448 good21446 good21447

noncomputable def box21449 : Box := ⟨18391040,18399232,3096576,3112960,180224,204800⟩
theorem cut21449 : split 'Y' box21449 = some (box21441, box21448) := by decide +kernel
theorem good21449 : RootGood Board11Data.table 11 box21449 := RootGood.of_split cut21449 good21441 good21448

noncomputable def box21450 : Box := ⟨18382848,18399232,3096576,3112960,180224,204800⟩
theorem cut21450 : split 'X' box21450 = some (box21434, box21449) := by decide +kernel
theorem good21450 : RootGood Board11Data.table 11 box21450 := RootGood.of_split cut21450 good21434 good21449

noncomputable def box21451 : Box := ⟨18382848,18391040,3096576,3104768,204800,229376⟩
noncomputable def cert21451 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok21451 : PieceCert.flat 11 hs vs cert21451 box21451 = true := by decide +kernel
theorem good21451 : RootGood Board11Data.table 11 box21451 := PieceCert.flat_good hsPart vsPart cert21451 box21451 ok21451

noncomputable def box21452 : Box := ⟨18382848,18391040,3104768,3112960,204800,229376⟩
noncomputable def cert21452 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok21452 : PieceCert.flat 11 hs vs cert21452 box21452 = true := by decide +kernel
theorem good21452 : RootGood Board11Data.table 11 box21452 := PieceCert.flat_good hsPart vsPart cert21452 box21452 ok21452

noncomputable def box21453 : Box := ⟨18382848,18391040,3096576,3112960,204800,229376⟩
theorem cut21453 : split 'Y' box21453 = some (box21451, box21452) := by decide +kernel
theorem good21453 : RootGood Board11Data.table 11 box21453 := RootGood.of_split cut21453 good21451 good21452

noncomputable def box21454 : Box := ⟨18391040,18399232,3096576,3104768,204800,217088⟩
noncomputable def cert21454 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21454 : PieceCert.flat 11 hs vs cert21454 box21454 = true := by decide +kernel
theorem good21454 : RootGood Board11Data.table 11 box21454 := PieceCert.flat_good hsPart vsPart cert21454 box21454 ok21454

noncomputable def box21455 : Box := ⟨18391040,18399232,3096576,3104768,217088,229376⟩
noncomputable def cert21455 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21455 : PieceCert.flat 11 hs vs cert21455 box21455 = true := by decide +kernel
theorem good21455 : RootGood Board11Data.table 11 box21455 := PieceCert.flat_good hsPart vsPart cert21455 box21455 ok21455

noncomputable def box21456 : Box := ⟨18391040,18399232,3096576,3104768,204800,229376⟩
theorem cut21456 : split 'T' box21456 = some (box21454, box21455) := by decide +kernel
theorem good21456 : RootGood Board11Data.table 11 box21456 := RootGood.of_split cut21456 good21454 good21455

noncomputable def box21457 : Box := ⟨18391040,18399232,3104768,3112960,204800,217088⟩
noncomputable def cert21457 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21457 : PieceCert.flat 11 hs vs cert21457 box21457 = true := by decide +kernel
theorem good21457 : RootGood Board11Data.table 11 box21457 := PieceCert.flat_good hsPart vsPart cert21457 box21457 ok21457

noncomputable def box21458 : Box := ⟨18391040,18399232,3104768,3112960,217088,229376⟩
noncomputable def cert21458 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok21458 : PieceCert.flat 11 hs vs cert21458 box21458 = true := by decide +kernel
theorem good21458 : RootGood Board11Data.table 11 box21458 := PieceCert.flat_good hsPart vsPart cert21458 box21458 ok21458

noncomputable def box21459 : Box := ⟨18391040,18399232,3104768,3112960,204800,229376⟩
theorem cut21459 : split 'T' box21459 = some (box21457, box21458) := by decide +kernel
theorem good21459 : RootGood Board11Data.table 11 box21459 := RootGood.of_split cut21459 good21457 good21458

noncomputable def box21460 : Box := ⟨18391040,18399232,3096576,3112960,204800,229376⟩
theorem cut21460 : split 'Y' box21460 = some (box21456, box21459) := by decide +kernel
theorem good21460 : RootGood Board11Data.table 11 box21460 := RootGood.of_split cut21460 good21456 good21459

noncomputable def box21461 : Box := ⟨18382848,18399232,3096576,3112960,204800,229376⟩
theorem cut21461 : split 'X' box21461 = some (box21453, box21460) := by decide +kernel
theorem good21461 : RootGood Board11Data.table 11 box21461 := RootGood.of_split cut21461 good21453 good21460

noncomputable def box21462 : Box := ⟨18382848,18399232,3096576,3112960,180224,229376⟩
theorem cut21462 : split 'T' box21462 = some (box21450, box21461) := by decide +kernel
theorem good21462 : RootGood Board11Data.table 11 box21462 := RootGood.of_split cut21462 good21450 good21461

noncomputable def box21463 : Box := ⟨18382848,18399232,3080192,3112960,180224,229376⟩
theorem cut21463 : split 'Y' box21463 = some (box21423, box21462) := by decide +kernel
theorem good21463 : RootGood Board11Data.table 11 box21463 := RootGood.of_split cut21463 good21423 good21462

noncomputable def box21464 : Box := ⟨18399232,18407424,3080192,3088384,180224,192512⟩
noncomputable def cert21464 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21464 : PieceCert.flat 11 hs vs cert21464 box21464 = true := by decide +kernel
theorem good21464 : RootGood Board11Data.table 11 box21464 := PieceCert.flat_good hsPart vsPart cert21464 box21464 ok21464

noncomputable def box21465 : Box := ⟨18399232,18403328,3080192,3084288,192512,204800⟩
noncomputable def cert21465 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok21465 : PieceCert.flat 11 hs vs cert21465 box21465 = true := by decide +kernel
theorem good21465 : RootGood Board11Data.table 11 box21465 := PieceCert.flat_good hsPart vsPart cert21465 box21465 ok21465

noncomputable def box21466 : Box := ⟨18399232,18403328,3084288,3088384,192512,204800⟩
noncomputable def cert21466 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21466 : PieceCert.flat 11 hs vs cert21466 box21466 = true := by decide +kernel
theorem good21466 : RootGood Board11Data.table 11 box21466 := PieceCert.flat_good hsPart vsPart cert21466 box21466 ok21466

noncomputable def box21467 : Box := ⟨18399232,18403328,3080192,3088384,192512,204800⟩
theorem cut21467 : split 'Y' box21467 = some (box21465, box21466) := by decide +kernel
theorem good21467 : RootGood Board11Data.table 11 box21467 := RootGood.of_split cut21467 good21465 good21466

noncomputable def box21468 : Box := ⟨18403328,18407424,3080192,3088384,192512,204800⟩
noncomputable def cert21468 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21468 : PieceCert.flat 11 hs vs cert21468 box21468 = true := by decide +kernel
theorem good21468 : RootGood Board11Data.table 11 box21468 := PieceCert.flat_good hsPart vsPart cert21468 box21468 ok21468

noncomputable def box21469 : Box := ⟨18399232,18407424,3080192,3088384,192512,204800⟩
theorem cut21469 : split 'X' box21469 = some (box21467, box21468) := by decide +kernel
theorem good21469 : RootGood Board11Data.table 11 box21469 := RootGood.of_split cut21469 good21467 good21468

noncomputable def box21470 : Box := ⟨18399232,18407424,3080192,3088384,180224,204800⟩
theorem cut21470 : split 'T' box21470 = some (box21464, box21469) := by decide +kernel
theorem good21470 : RootGood Board11Data.table 11 box21470 := RootGood.of_split cut21470 good21464 good21469

noncomputable def box21471 : Box := ⟨18399232,18407424,3088384,3096576,180224,192512⟩
noncomputable def cert21471 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21471 : PieceCert.flat 11 hs vs cert21471 box21471 = true := by decide +kernel
theorem good21471 : RootGood Board11Data.table 11 box21471 := PieceCert.flat_good hsPart vsPart cert21471 box21471 ok21471

noncomputable def box21472 : Box := ⟨18399232,18403328,3088384,3092480,192512,204800⟩
noncomputable def cert21472 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21472 : PieceCert.flat 11 hs vs cert21472 box21472 = true := by decide +kernel
theorem good21472 : RootGood Board11Data.table 11 box21472 := PieceCert.flat_good hsPart vsPart cert21472 box21472 ok21472

noncomputable def box21473 : Box := ⟨18399232,18403328,3092480,3096576,192512,204800⟩
noncomputable def cert21473 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok21473 : PieceCert.flat 11 hs vs cert21473 box21473 = true := by decide +kernel
theorem good21473 : RootGood Board11Data.table 11 box21473 := PieceCert.flat_good hsPart vsPart cert21473 box21473 ok21473

noncomputable def box21474 : Box := ⟨18399232,18403328,3088384,3096576,192512,204800⟩
theorem cut21474 : split 'Y' box21474 = some (box21472, box21473) := by decide +kernel
theorem good21474 : RootGood Board11Data.table 11 box21474 := RootGood.of_split cut21474 good21472 good21473

noncomputable def box21475 : Box := ⟨18403328,18407424,3088384,3096576,192512,204800⟩
noncomputable def cert21475 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21475 : PieceCert.flat 11 hs vs cert21475 box21475 = true := by decide +kernel
theorem good21475 : RootGood Board11Data.table 11 box21475 := PieceCert.flat_good hsPart vsPart cert21475 box21475 ok21475

noncomputable def box21476 : Box := ⟨18399232,18407424,3088384,3096576,192512,204800⟩
theorem cut21476 : split 'X' box21476 = some (box21474, box21475) := by decide +kernel
theorem good21476 : RootGood Board11Data.table 11 box21476 := RootGood.of_split cut21476 good21474 good21475

noncomputable def box21477 : Box := ⟨18399232,18407424,3088384,3096576,180224,204800⟩
theorem cut21477 : split 'T' box21477 = some (box21471, box21476) := by decide +kernel
theorem good21477 : RootGood Board11Data.table 11 box21477 := RootGood.of_split cut21477 good21471 good21476

noncomputable def box21478 : Box := ⟨18399232,18407424,3080192,3096576,180224,204800⟩
theorem cut21478 : split 'Y' box21478 = some (box21470, box21477) := by decide +kernel
theorem good21478 : RootGood Board11Data.table 11 box21478 := RootGood.of_split cut21478 good21470 good21477

noncomputable def box21479 : Box := ⟨18407424,18415616,3080192,3096576,180224,204800⟩
noncomputable def cert21479 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21479 : PieceCert.flat 11 hs vs cert21479 box21479 = true := by decide +kernel
theorem good21479 : RootGood Board11Data.table 11 box21479 := PieceCert.flat_good hsPart vsPart cert21479 box21479 ok21479

noncomputable def box21480 : Box := ⟨18399232,18415616,3080192,3096576,180224,204800⟩
theorem cut21480 : split 'X' box21480 = some (box21478, box21479) := by decide +kernel
theorem good21480 : RootGood Board11Data.table 11 box21480 := RootGood.of_split cut21480 good21478 good21479

noncomputable def box21481 : Box := ⟨18399232,18407424,3080192,3088384,204800,217088⟩
noncomputable def cert21481 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21481 : PieceCert.flat 11 hs vs cert21481 box21481 = true := by decide +kernel
theorem good21481 : RootGood Board11Data.table 11 box21481 := PieceCert.flat_good hsPart vsPart cert21481 box21481 ok21481

noncomputable def box21482 : Box := ⟨18399232,18403328,3080192,3088384,217088,229376⟩
noncomputable def cert21482 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21482 : PieceCert.flat 11 hs vs cert21482 box21482 = true := by decide +kernel
theorem good21482 : RootGood Board11Data.table 11 box21482 := PieceCert.flat_good hsPart vsPart cert21482 box21482 ok21482

noncomputable def box21483 : Box := ⟨18403328,18407424,3080192,3088384,217088,229376⟩
noncomputable def cert21483 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21483 : PieceCert.flat 11 hs vs cert21483 box21483 = true := by decide +kernel
theorem good21483 : RootGood Board11Data.table 11 box21483 := PieceCert.flat_good hsPart vsPart cert21483 box21483 ok21483

noncomputable def box21484 : Box := ⟨18399232,18407424,3080192,3088384,217088,229376⟩
theorem cut21484 : split 'X' box21484 = some (box21482, box21483) := by decide +kernel
theorem good21484 : RootGood Board11Data.table 11 box21484 := RootGood.of_split cut21484 good21482 good21483

noncomputable def box21485 : Box := ⟨18399232,18407424,3080192,3088384,204800,229376⟩
theorem cut21485 : split 'T' box21485 = some (box21481, box21484) := by decide +kernel
theorem good21485 : RootGood Board11Data.table 11 box21485 := RootGood.of_split cut21485 good21481 good21484

noncomputable def box21486 : Box := ⟨18399232,18407424,3088384,3096576,204800,217088⟩
noncomputable def cert21486 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21486 : PieceCert.flat 11 hs vs cert21486 box21486 = true := by decide +kernel
theorem good21486 : RootGood Board11Data.table 11 box21486 := PieceCert.flat_good hsPart vsPart cert21486 box21486 ok21486

noncomputable def box21487 : Box := ⟨18399232,18403328,3088384,3096576,217088,229376⟩
noncomputable def cert21487 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21487 : PieceCert.flat 11 hs vs cert21487 box21487 = true := by decide +kernel
theorem good21487 : RootGood Board11Data.table 11 box21487 := PieceCert.flat_good hsPart vsPart cert21487 box21487 ok21487

noncomputable def box21488 : Box := ⟨18403328,18407424,3088384,3096576,217088,229376⟩
noncomputable def cert21488 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21488 : PieceCert.flat 11 hs vs cert21488 box21488 = true := by decide +kernel
theorem good21488 : RootGood Board11Data.table 11 box21488 := PieceCert.flat_good hsPart vsPart cert21488 box21488 ok21488

noncomputable def box21489 : Box := ⟨18399232,18407424,3088384,3096576,217088,229376⟩
theorem cut21489 : split 'X' box21489 = some (box21487, box21488) := by decide +kernel
theorem good21489 : RootGood Board11Data.table 11 box21489 := RootGood.of_split cut21489 good21487 good21488

noncomputable def box21490 : Box := ⟨18399232,18407424,3088384,3096576,204800,229376⟩
theorem cut21490 : split 'T' box21490 = some (box21486, box21489) := by decide +kernel
theorem good21490 : RootGood Board11Data.table 11 box21490 := RootGood.of_split cut21490 good21486 good21489

noncomputable def box21491 : Box := ⟨18399232,18407424,3080192,3096576,204800,229376⟩
theorem cut21491 : split 'Y' box21491 = some (box21485, box21490) := by decide +kernel
theorem good21491 : RootGood Board11Data.table 11 box21491 := RootGood.of_split cut21491 good21485 good21490

noncomputable def box21492 : Box := ⟨18407424,18415616,3080192,3088384,204800,229376⟩
noncomputable def cert21492 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok21492 : PieceCert.flat 11 hs vs cert21492 box21492 = true := by decide +kernel
theorem good21492 : RootGood Board11Data.table 11 box21492 := PieceCert.flat_good hsPart vsPart cert21492 box21492 ok21492

noncomputable def box21493 : Box := ⟨18407424,18415616,3088384,3096576,204800,229376⟩
noncomputable def cert21493 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok21493 : PieceCert.flat 11 hs vs cert21493 box21493 = true := by decide +kernel
theorem good21493 : RootGood Board11Data.table 11 box21493 := PieceCert.flat_good hsPart vsPart cert21493 box21493 ok21493

noncomputable def box21494 : Box := ⟨18407424,18415616,3080192,3096576,204800,229376⟩
theorem cut21494 : split 'Y' box21494 = some (box21492, box21493) := by decide +kernel
theorem good21494 : RootGood Board11Data.table 11 box21494 := RootGood.of_split cut21494 good21492 good21493

noncomputable def box21495 : Box := ⟨18399232,18415616,3080192,3096576,204800,229376⟩
theorem cut21495 : split 'X' box21495 = some (box21491, box21494) := by decide +kernel
theorem good21495 : RootGood Board11Data.table 11 box21495 := RootGood.of_split cut21495 good21491 good21494

noncomputable def box21496 : Box := ⟨18399232,18415616,3080192,3096576,180224,229376⟩
theorem cut21496 : split 'T' box21496 = some (box21480, box21495) := by decide +kernel
theorem good21496 : RootGood Board11Data.table 11 box21496 := RootGood.of_split cut21496 good21480 good21495

noncomputable def box21497 : Box := ⟨18399232,18407424,3096576,3104768,180224,192512⟩
noncomputable def cert21497 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21497 : PieceCert.flat 11 hs vs cert21497 box21497 = true := by decide +kernel
theorem good21497 : RootGood Board11Data.table 11 box21497 := PieceCert.flat_good hsPart vsPart cert21497 box21497 ok21497

noncomputable def box21498 : Box := ⟨18399232,18403328,3096576,3104768,192512,204800⟩
noncomputable def cert21498 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok21498 : PieceCert.flat 11 hs vs cert21498 box21498 = true := by decide +kernel
theorem good21498 : RootGood Board11Data.table 11 box21498 := PieceCert.flat_good hsPart vsPart cert21498 box21498 ok21498

noncomputable def box21499 : Box := ⟨18403328,18407424,3096576,3104768,192512,204800⟩
noncomputable def cert21499 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21499 : PieceCert.flat 11 hs vs cert21499 box21499 = true := by decide +kernel
theorem good21499 : RootGood Board11Data.table 11 box21499 := PieceCert.flat_good hsPart vsPart cert21499 box21499 ok21499

noncomputable def box21500 : Box := ⟨18399232,18407424,3096576,3104768,192512,204800⟩
theorem cut21500 : split 'X' box21500 = some (box21498, box21499) := by decide +kernel
theorem good21500 : RootGood Board11Data.table 11 box21500 := RootGood.of_split cut21500 good21498 good21499

noncomputable def box21501 : Box := ⟨18399232,18407424,3096576,3104768,180224,204800⟩
theorem cut21501 : split 'T' box21501 = some (box21497, box21500) := by decide +kernel
theorem good21501 : RootGood Board11Data.table 11 box21501 := RootGood.of_split cut21501 good21497 good21500

noncomputable def box21502 : Box := ⟨18399232,18407424,3104768,3112960,180224,192512⟩
noncomputable def cert21502 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21502 : PieceCert.flat 11 hs vs cert21502 box21502 = true := by decide +kernel
theorem good21502 : RootGood Board11Data.table 11 box21502 := PieceCert.flat_good hsPart vsPart cert21502 box21502 ok21502

noncomputable def box21503 : Box := ⟨18399232,18403328,3104768,3108864,192512,204800⟩
noncomputable def cert21503 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21503 : PieceCert.flat 11 hs vs cert21503 box21503 = true := by decide +kernel
theorem good21503 : RootGood Board11Data.table 11 box21503 := PieceCert.flat_good hsPart vsPart cert21503 box21503 ok21503

noncomputable def box21504 : Box := ⟨18399232,18403328,3108864,3112960,192512,204800⟩
noncomputable def cert21504 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok21504 : PieceCert.flat 11 hs vs cert21504 box21504 = true := by decide +kernel
theorem good21504 : RootGood Board11Data.table 11 box21504 := PieceCert.flat_good hsPart vsPart cert21504 box21504 ok21504

noncomputable def box21505 : Box := ⟨18399232,18403328,3104768,3112960,192512,204800⟩
theorem cut21505 : split 'Y' box21505 = some (box21503, box21504) := by decide +kernel
theorem good21505 : RootGood Board11Data.table 11 box21505 := RootGood.of_split cut21505 good21503 good21504

noncomputable def box21506 : Box := ⟨18403328,18407424,3104768,3112960,192512,204800⟩
noncomputable def cert21506 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21506 : PieceCert.flat 11 hs vs cert21506 box21506 = true := by decide +kernel
theorem good21506 : RootGood Board11Data.table 11 box21506 := PieceCert.flat_good hsPart vsPart cert21506 box21506 ok21506

noncomputable def box21507 : Box := ⟨18399232,18407424,3104768,3112960,192512,204800⟩
theorem cut21507 : split 'X' box21507 = some (box21505, box21506) := by decide +kernel
theorem good21507 : RootGood Board11Data.table 11 box21507 := RootGood.of_split cut21507 good21505 good21506

noncomputable def box21508 : Box := ⟨18399232,18407424,3104768,3112960,180224,204800⟩
theorem cut21508 : split 'T' box21508 = some (box21502, box21507) := by decide +kernel
theorem good21508 : RootGood Board11Data.table 11 box21508 := RootGood.of_split cut21508 good21502 good21507

noncomputable def box21509 : Box := ⟨18399232,18407424,3096576,3112960,180224,204800⟩
theorem cut21509 : split 'Y' box21509 = some (box21501, box21508) := by decide +kernel
theorem good21509 : RootGood Board11Data.table 11 box21509 := RootGood.of_split cut21509 good21501 good21508

noncomputable def box21510 : Box := ⟨18407424,18415616,3096576,3112960,180224,204800⟩
noncomputable def cert21510 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21510 : PieceCert.flat 11 hs vs cert21510 box21510 = true := by decide +kernel
theorem good21510 : RootGood Board11Data.table 11 box21510 := PieceCert.flat_good hsPart vsPart cert21510 box21510 ok21510

noncomputable def box21511 : Box := ⟨18399232,18415616,3096576,3112960,180224,204800⟩
theorem cut21511 : split 'X' box21511 = some (box21509, box21510) := by decide +kernel
theorem good21511 : RootGood Board11Data.table 11 box21511 := RootGood.of_split cut21511 good21509 good21510

noncomputable def box21512 : Box := ⟨18399232,18403328,3096576,3104768,204800,217088⟩
noncomputable def cert21512 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21512 : PieceCert.flat 11 hs vs cert21512 box21512 = true := by decide +kernel
theorem good21512 : RootGood Board11Data.table 11 box21512 := PieceCert.flat_good hsPart vsPart cert21512 box21512 ok21512

noncomputable def box21513 : Box := ⟨18403328,18407424,3096576,3104768,204800,217088⟩
noncomputable def cert21513 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok21513 : PieceCert.flat 11 hs vs cert21513 box21513 = true := by decide +kernel
theorem good21513 : RootGood Board11Data.table 11 box21513 := PieceCert.flat_good hsPart vsPart cert21513 box21513 ok21513

noncomputable def box21514 : Box := ⟨18399232,18407424,3096576,3104768,204800,217088⟩
theorem cut21514 : split 'X' box21514 = some (box21512, box21513) := by decide +kernel
theorem good21514 : RootGood Board11Data.table 11 box21514 := RootGood.of_split cut21514 good21512 good21513

noncomputable def box21515 : Box := ⟨18399232,18403328,3096576,3104768,217088,229376⟩
noncomputable def cert21515 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21515 : PieceCert.flat 11 hs vs cert21515 box21515 = true := by decide +kernel
theorem good21515 : RootGood Board11Data.table 11 box21515 := PieceCert.flat_good hsPart vsPart cert21515 box21515 ok21515

noncomputable def box21516 : Box := ⟨18403328,18407424,3096576,3104768,217088,229376⟩
noncomputable def cert21516 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok21516 : PieceCert.flat 11 hs vs cert21516 box21516 = true := by decide +kernel
theorem good21516 : RootGood Board11Data.table 11 box21516 := PieceCert.flat_good hsPart vsPart cert21516 box21516 ok21516

noncomputable def box21517 : Box := ⟨18399232,18407424,3096576,3104768,217088,229376⟩
theorem cut21517 : split 'X' box21517 = some (box21515, box21516) := by decide +kernel
theorem good21517 : RootGood Board11Data.table 11 box21517 := RootGood.of_split cut21517 good21515 good21516

noncomputable def box21518 : Box := ⟨18399232,18407424,3096576,3104768,204800,229376⟩
theorem cut21518 : split 'T' box21518 = some (box21514, box21517) := by decide +kernel
theorem good21518 : RootGood Board11Data.table 11 box21518 := RootGood.of_split cut21518 good21514 good21517

noncomputable def box21519 : Box := ⟨18399232,18403328,3104768,3112960,204800,217088⟩
noncomputable def cert21519 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21519 : PieceCert.flat 11 hs vs cert21519 box21519 = true := by decide +kernel
theorem good21519 : RootGood Board11Data.table 11 box21519 := PieceCert.flat_good hsPart vsPart cert21519 box21519 ok21519

noncomputable def box21520 : Box := ⟨18403328,18407424,3104768,3112960,204800,217088⟩
noncomputable def cert21520 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21520 : PieceCert.flat 11 hs vs cert21520 box21520 = true := by decide +kernel
theorem good21520 : RootGood Board11Data.table 11 box21520 := PieceCert.flat_good hsPart vsPart cert21520 box21520 ok21520

noncomputable def box21521 : Box := ⟨18399232,18407424,3104768,3112960,204800,217088⟩
theorem cut21521 : split 'X' box21521 = some (box21519, box21520) := by decide +kernel
theorem good21521 : RootGood Board11Data.table 11 box21521 := RootGood.of_split cut21521 good21519 good21520

noncomputable def box21522 : Box := ⟨18399232,18407424,3104768,3112960,217088,229376⟩
noncomputable def cert21522 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok21522 : PieceCert.flat 11 hs vs cert21522 box21522 = true := by decide +kernel
theorem good21522 : RootGood Board11Data.table 11 box21522 := PieceCert.flat_good hsPart vsPart cert21522 box21522 ok21522

noncomputable def box21523 : Box := ⟨18399232,18407424,3104768,3112960,204800,229376⟩
theorem cut21523 : split 'T' box21523 = some (box21521, box21522) := by decide +kernel
theorem good21523 : RootGood Board11Data.table 11 box21523 := RootGood.of_split cut21523 good21521 good21522

noncomputable def box21524 : Box := ⟨18399232,18407424,3096576,3112960,204800,229376⟩
theorem cut21524 : split 'Y' box21524 = some (box21518, box21523) := by decide +kernel
theorem good21524 : RootGood Board11Data.table 11 box21524 := RootGood.of_split cut21524 good21518 good21523

noncomputable def box21525 : Box := ⟨18407424,18415616,3096576,3112960,204800,229376⟩
noncomputable def cert21525 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21525 : PieceCert.flat 11 hs vs cert21525 box21525 = true := by decide +kernel
theorem good21525 : RootGood Board11Data.table 11 box21525 := PieceCert.flat_good hsPart vsPart cert21525 box21525 ok21525

noncomputable def box21526 : Box := ⟨18399232,18415616,3096576,3112960,204800,229376⟩
theorem cut21526 : split 'X' box21526 = some (box21524, box21525) := by decide +kernel
theorem good21526 : RootGood Board11Data.table 11 box21526 := RootGood.of_split cut21526 good21524 good21525

noncomputable def box21527 : Box := ⟨18399232,18415616,3096576,3112960,180224,229376⟩
theorem cut21527 : split 'T' box21527 = some (box21511, box21526) := by decide +kernel
theorem good21527 : RootGood Board11Data.table 11 box21527 := RootGood.of_split cut21527 good21511 good21526

noncomputable def box21528 : Box := ⟨18399232,18415616,3080192,3112960,180224,229376⟩
theorem cut21528 : split 'Y' box21528 = some (box21496, box21527) := by decide +kernel
theorem good21528 : RootGood Board11Data.table 11 box21528 := RootGood.of_split cut21528 good21496 good21527

noncomputable def box21529 : Box := ⟨18382848,18415616,3080192,3112960,180224,229376⟩
theorem cut21529 : split 'X' box21529 = some (box21463, box21528) := by decide +kernel
theorem good21529 : RootGood Board11Data.table 11 box21529 := RootGood.of_split cut21529 good21463 good21528

noncomputable def box21530 : Box := ⟨18382848,18415616,3080192,3112960,131072,229376⟩
theorem cut21530 : split 'T' box21530 = some (box21384, box21529) := by decide +kernel
theorem good21530 : RootGood Board11Data.table 11 box21530 := RootGood.of_split cut21530 good21384 good21529

noncomputable def box21531 : Box := ⟨18382848,18384896,3112960,3115008,131072,137216⟩
noncomputable def cert21531 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21531 : PieceCert.flat 11 hs vs cert21531 box21531 = true := by decide +kernel
theorem good21531 : RootGood Board11Data.table 11 box21531 := PieceCert.flat_good hsPart vsPart cert21531 box21531 ok21531

noncomputable def box21532 : Box := ⟨18382848,18384896,3115008,3117056,131072,137216⟩
noncomputable def cert21532 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21532 : PieceCert.flat 11 hs vs cert21532 box21532 = true := by decide +kernel
theorem good21532 : RootGood Board11Data.table 11 box21532 := PieceCert.flat_good hsPart vsPart cert21532 box21532 ok21532

noncomputable def box21533 : Box := ⟨18382848,18384896,3112960,3117056,131072,137216⟩
theorem cut21533 : split 'Y' box21533 = some (box21531, box21532) := by decide +kernel
theorem good21533 : RootGood Board11Data.table 11 box21533 := RootGood.of_split cut21533 good21531 good21532

noncomputable def box21534 : Box := ⟨18384896,18386944,3112960,3117056,131072,137216⟩
noncomputable def cert21534 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21534 : PieceCert.flat 11 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board11Data.table 11 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨18382848,18386944,3112960,3117056,131072,137216⟩
theorem cut21535 : split 'X' box21535 = some (box21533, box21534) := by decide +kernel
theorem good21535 : RootGood Board11Data.table 11 box21535 := RootGood.of_split cut21535 good21533 good21534

noncomputable def box21536 : Box := ⟨18382848,18384896,3112960,3117056,137216,143360⟩
noncomputable def cert21536 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21536 : PieceCert.flat 11 hs vs cert21536 box21536 = true := by decide +kernel
theorem good21536 : RootGood Board11Data.table 11 box21536 := PieceCert.flat_good hsPart vsPart cert21536 box21536 ok21536

noncomputable def box21537 : Box := ⟨18384896,18386944,3112960,3117056,137216,143360⟩
noncomputable def cert21537 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok21537 : PieceCert.flat 11 hs vs cert21537 box21537 = true := by decide +kernel
theorem good21537 : RootGood Board11Data.table 11 box21537 := PieceCert.flat_good hsPart vsPart cert21537 box21537 ok21537

noncomputable def box21538 : Box := ⟨18382848,18386944,3112960,3117056,137216,143360⟩
theorem cut21538 : split 'X' box21538 = some (box21536, box21537) := by decide +kernel
theorem good21538 : RootGood Board11Data.table 11 box21538 := RootGood.of_split cut21538 good21536 good21537

noncomputable def box21539 : Box := ⟨18382848,18386944,3112960,3117056,131072,143360⟩
theorem cut21539 : split 'T' box21539 = some (box21535, box21538) := by decide +kernel
theorem good21539 : RootGood Board11Data.table 11 box21539 := RootGood.of_split cut21539 good21535 good21538

noncomputable def box21540 : Box := ⟨18382848,18384896,3117056,3121152,131072,137216⟩
noncomputable def cert21540 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok21540 : PieceCert.flat 11 hs vs cert21540 box21540 = true := by decide +kernel
theorem good21540 : RootGood Board11Data.table 11 box21540 := PieceCert.flat_good hsPart vsPart cert21540 box21540 ok21540

noncomputable def box21541 : Box := ⟨18384896,18386944,3117056,3121152,131072,137216⟩
noncomputable def cert21541 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21541 : PieceCert.flat 11 hs vs cert21541 box21541 = true := by decide +kernel
theorem good21541 : RootGood Board11Data.table 11 box21541 := PieceCert.flat_good hsPart vsPart cert21541 box21541 ok21541

noncomputable def box21542 : Box := ⟨18382848,18386944,3117056,3121152,131072,137216⟩
theorem cut21542 : split 'X' box21542 = some (box21540, box21541) := by decide +kernel
theorem good21542 : RootGood Board11Data.table 11 box21542 := RootGood.of_split cut21542 good21540 good21541

noncomputable def box21543 : Box := ⟨18382848,18386944,3117056,3121152,137216,143360⟩
noncomputable def cert21543 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21543 : PieceCert.flat 11 hs vs cert21543 box21543 = true := by decide +kernel
theorem good21543 : RootGood Board11Data.table 11 box21543 := PieceCert.flat_good hsPart vsPart cert21543 box21543 ok21543

noncomputable def box21544 : Box := ⟨18382848,18386944,3117056,3121152,131072,143360⟩
theorem cut21544 : split 'T' box21544 = some (box21542, box21543) := by decide +kernel
theorem good21544 : RootGood Board11Data.table 11 box21544 := RootGood.of_split cut21544 good21542 good21543

noncomputable def box21545 : Box := ⟨18382848,18386944,3112960,3121152,131072,143360⟩
theorem cut21545 : split 'Y' box21545 = some (box21539, box21544) := by decide +kernel
theorem good21545 : RootGood Board11Data.table 11 box21545 := RootGood.of_split cut21545 good21539 good21544

noncomputable def box21546 : Box := ⟨18386944,18391040,3112960,3121152,131072,143360⟩
noncomputable def cert21546 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21546 : PieceCert.flat 11 hs vs cert21546 box21546 = true := by decide +kernel
theorem good21546 : RootGood Board11Data.table 11 box21546 := PieceCert.flat_good hsPart vsPart cert21546 box21546 ok21546

noncomputable def box21547 : Box := ⟨18382848,18391040,3112960,3121152,131072,143360⟩
theorem cut21547 : split 'X' box21547 = some (box21545, box21546) := by decide +kernel
theorem good21547 : RootGood Board11Data.table 11 box21547 := RootGood.of_split cut21547 good21545 good21546

noncomputable def box21548 : Box := ⟨18382848,18386944,3112960,3117056,143360,155648⟩
noncomputable def cert21548 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21548 : PieceCert.flat 11 hs vs cert21548 box21548 = true := by decide +kernel
theorem good21548 : RootGood Board11Data.table 11 box21548 := PieceCert.flat_good hsPart vsPart cert21548 box21548 ok21548

noncomputable def box21549 : Box := ⟨18382848,18386944,3117056,3121152,143360,155648⟩
noncomputable def cert21549 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21549 : PieceCert.flat 11 hs vs cert21549 box21549 = true := by decide +kernel
theorem good21549 : RootGood Board11Data.table 11 box21549 := PieceCert.flat_good hsPart vsPart cert21549 box21549 ok21549

noncomputable def box21550 : Box := ⟨18382848,18386944,3112960,3121152,143360,155648⟩
theorem cut21550 : split 'Y' box21550 = some (box21548, box21549) := by decide +kernel
theorem good21550 : RootGood Board11Data.table 11 box21550 := RootGood.of_split cut21550 good21548 good21549

noncomputable def box21551 : Box := ⟨18386944,18391040,3112960,3117056,143360,155648⟩
noncomputable def cert21551 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok21551 : PieceCert.flat 11 hs vs cert21551 box21551 = true := by decide +kernel
theorem good21551 : RootGood Board11Data.table 11 box21551 := PieceCert.flat_good hsPart vsPart cert21551 box21551 ok21551

noncomputable def box21552 : Box := ⟨18386944,18391040,3117056,3121152,143360,149504⟩
noncomputable def cert21552 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTXLLLTXLLLLL"⟩
theorem ok21552 : PieceCert.flat 11 hs vs cert21552 box21552 = true := by decide +kernel
theorem good21552 : RootGood Board11Data.table 11 box21552 := PieceCert.flat_good hsPart vsPart cert21552 box21552 ok21552

noncomputable def box21553 : Box := ⟨18386944,18391040,3117056,3121152,149504,155648⟩
noncomputable def cert21553 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21553 : PieceCert.flat 11 hs vs cert21553 box21553 = true := by decide +kernel
theorem good21553 : RootGood Board11Data.table 11 box21553 := PieceCert.flat_good hsPart vsPart cert21553 box21553 ok21553

noncomputable def box21554 : Box := ⟨18386944,18391040,3117056,3121152,143360,155648⟩
theorem cut21554 : split 'T' box21554 = some (box21552, box21553) := by decide +kernel
theorem good21554 : RootGood Board11Data.table 11 box21554 := RootGood.of_split cut21554 good21552 good21553

noncomputable def box21555 : Box := ⟨18386944,18391040,3112960,3121152,143360,155648⟩
theorem cut21555 : split 'Y' box21555 = some (box21551, box21554) := by decide +kernel
theorem good21555 : RootGood Board11Data.table 11 box21555 := RootGood.of_split cut21555 good21551 good21554

noncomputable def box21556 : Box := ⟨18382848,18391040,3112960,3121152,143360,155648⟩
theorem cut21556 : split 'X' box21556 = some (box21550, box21555) := by decide +kernel
theorem good21556 : RootGood Board11Data.table 11 box21556 := RootGood.of_split cut21556 good21550 good21555

noncomputable def box21557 : Box := ⟨18382848,18391040,3112960,3121152,131072,155648⟩
theorem cut21557 : split 'T' box21557 = some (box21547, box21556) := by decide +kernel
theorem good21557 : RootGood Board11Data.table 11 box21557 := RootGood.of_split cut21557 good21547 good21556

noncomputable def box21558 : Box := ⟨18382848,18384896,3121152,3125248,131072,137216⟩
noncomputable def cert21558 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok21558 : PieceCert.flat 11 hs vs cert21558 box21558 = true := by decide +kernel
theorem good21558 : RootGood Board11Data.table 11 box21558 := PieceCert.flat_good hsPart vsPart cert21558 box21558 ok21558

noncomputable def box21559 : Box := ⟨18384896,18386944,3121152,3125248,131072,137216⟩
noncomputable def cert21559 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21559 : PieceCert.flat 11 hs vs cert21559 box21559 = true := by decide +kernel
theorem good21559 : RootGood Board11Data.table 11 box21559 := PieceCert.flat_good hsPart vsPart cert21559 box21559 ok21559

noncomputable def box21560 : Box := ⟨18382848,18386944,3121152,3125248,131072,137216⟩
theorem cut21560 : split 'X' box21560 = some (box21558, box21559) := by decide +kernel
theorem good21560 : RootGood Board11Data.table 11 box21560 := RootGood.of_split cut21560 good21558 good21559

noncomputable def box21561 : Box := ⟨18382848,18386944,3121152,3125248,137216,143360⟩
noncomputable def cert21561 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21561 : PieceCert.flat 11 hs vs cert21561 box21561 = true := by decide +kernel
theorem good21561 : RootGood Board11Data.table 11 box21561 := PieceCert.flat_good hsPart vsPart cert21561 box21561 ok21561

noncomputable def box21562 : Box := ⟨18382848,18386944,3121152,3125248,131072,143360⟩
theorem cut21562 : split 'T' box21562 = some (box21560, box21561) := by decide +kernel
theorem good21562 : RootGood Board11Data.table 11 box21562 := RootGood.of_split cut21562 good21560 good21561

noncomputable def box21563 : Box := ⟨18382848,18384896,3125248,3127296,131072,137216⟩
noncomputable def cert21563 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21563 : PieceCert.flat 11 hs vs cert21563 box21563 = true := by decide +kernel
theorem good21563 : RootGood Board11Data.table 11 box21563 := PieceCert.flat_good hsPart vsPart cert21563 box21563 ok21563

noncomputable def box21564 : Box := ⟨18382848,18384896,3127296,3129344,131072,137216⟩
noncomputable def cert21564 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21564 : PieceCert.flat 11 hs vs cert21564 box21564 = true := by decide +kernel
theorem good21564 : RootGood Board11Data.table 11 box21564 := PieceCert.flat_good hsPart vsPart cert21564 box21564 ok21564

noncomputable def box21565 : Box := ⟨18382848,18384896,3125248,3129344,131072,137216⟩
theorem cut21565 : split 'Y' box21565 = some (box21563, box21564) := by decide +kernel
theorem good21565 : RootGood Board11Data.table 11 box21565 := RootGood.of_split cut21565 good21563 good21564

noncomputable def box21566 : Box := ⟨18384896,18386944,3125248,3129344,131072,137216⟩
noncomputable def cert21566 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21566 : PieceCert.flat 11 hs vs cert21566 box21566 = true := by decide +kernel
theorem good21566 : RootGood Board11Data.table 11 box21566 := PieceCert.flat_good hsPart vsPart cert21566 box21566 ok21566

noncomputable def box21567 : Box := ⟨18382848,18386944,3125248,3129344,131072,137216⟩
theorem cut21567 : split 'X' box21567 = some (box21565, box21566) := by decide +kernel
theorem good21567 : RootGood Board11Data.table 11 box21567 := RootGood.of_split cut21567 good21565 good21566

noncomputable def box21568 : Box := ⟨18382848,18386944,3125248,3129344,137216,143360⟩
noncomputable def cert21568 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21568 : PieceCert.flat 11 hs vs cert21568 box21568 = true := by decide +kernel
theorem good21568 : RootGood Board11Data.table 11 box21568 := PieceCert.flat_good hsPart vsPart cert21568 box21568 ok21568

noncomputable def box21569 : Box := ⟨18382848,18386944,3125248,3129344,131072,143360⟩
theorem cut21569 : split 'T' box21569 = some (box21567, box21568) := by decide +kernel
theorem good21569 : RootGood Board11Data.table 11 box21569 := RootGood.of_split cut21569 good21567 good21568

noncomputable def box21570 : Box := ⟨18382848,18386944,3121152,3129344,131072,143360⟩
theorem cut21570 : split 'Y' box21570 = some (box21562, box21569) := by decide +kernel
theorem good21570 : RootGood Board11Data.table 11 box21570 := RootGood.of_split cut21570 good21562 good21569

noncomputable def box21571 : Box := ⟨18386944,18391040,3121152,3129344,131072,143360⟩
noncomputable def cert21571 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21571 : PieceCert.flat 11 hs vs cert21571 box21571 = true := by decide +kernel
theorem good21571 : RootGood Board11Data.table 11 box21571 := PieceCert.flat_good hsPart vsPart cert21571 box21571 ok21571

noncomputable def box21572 : Box := ⟨18382848,18391040,3121152,3129344,131072,143360⟩
theorem cut21572 : split 'X' box21572 = some (box21570, box21571) := by decide +kernel
theorem good21572 : RootGood Board11Data.table 11 box21572 := RootGood.of_split cut21572 good21570 good21571

noncomputable def box21573 : Box := ⟨18382848,18386944,3121152,3125248,143360,155648⟩
noncomputable def cert21573 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21573 : PieceCert.flat 11 hs vs cert21573 box21573 = true := by decide +kernel
theorem good21573 : RootGood Board11Data.table 11 box21573 := PieceCert.flat_good hsPart vsPart cert21573 box21573 ok21573

noncomputable def box21574 : Box := ⟨18382848,18386944,3125248,3129344,143360,155648⟩
noncomputable def cert21574 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21574 : PieceCert.flat 11 hs vs cert21574 box21574 = true := by decide +kernel
theorem good21574 : RootGood Board11Data.table 11 box21574 := PieceCert.flat_good hsPart vsPart cert21574 box21574 ok21574

noncomputable def box21575 : Box := ⟨18382848,18386944,3121152,3129344,143360,155648⟩
theorem cut21575 : split 'Y' box21575 = some (box21573, box21574) := by decide +kernel
theorem good21575 : RootGood Board11Data.table 11 box21575 := RootGood.of_split cut21575 good21573 good21574

noncomputable def box21576 : Box := ⟨18386944,18388992,3121152,3125248,143360,149504⟩
noncomputable def cert21576 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21576 : PieceCert.flat 11 hs vs cert21576 box21576 = true := by decide +kernel
theorem good21576 : RootGood Board11Data.table 11 box21576 := PieceCert.flat_good hsPart vsPart cert21576 box21576 ok21576

noncomputable def box21577 : Box := ⟨18388992,18391040,3121152,3125248,143360,149504⟩
noncomputable def cert21577 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21577 : PieceCert.flat 11 hs vs cert21577 box21577 = true := by decide +kernel
theorem good21577 : RootGood Board11Data.table 11 box21577 := PieceCert.flat_good hsPart vsPart cert21577 box21577 ok21577

noncomputable def box21578 : Box := ⟨18386944,18391040,3121152,3125248,143360,149504⟩
theorem cut21578 : split 'X' box21578 = some (box21576, box21577) := by decide +kernel
theorem good21578 : RootGood Board11Data.table 11 box21578 := RootGood.of_split cut21578 good21576 good21577

noncomputable def box21579 : Box := ⟨18386944,18391040,3121152,3125248,149504,155648⟩
noncomputable def cert21579 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21579 : PieceCert.flat 11 hs vs cert21579 box21579 = true := by decide +kernel
theorem good21579 : RootGood Board11Data.table 11 box21579 := PieceCert.flat_good hsPart vsPart cert21579 box21579 ok21579

noncomputable def box21580 : Box := ⟨18386944,18391040,3121152,3125248,143360,155648⟩
theorem cut21580 : split 'T' box21580 = some (box21578, box21579) := by decide +kernel
theorem good21580 : RootGood Board11Data.table 11 box21580 := RootGood.of_split cut21580 good21578 good21579

noncomputable def box21581 : Box := ⟨18386944,18391040,3125248,3129344,143360,155648⟩
noncomputable def cert21581 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok21581 : PieceCert.flat 11 hs vs cert21581 box21581 = true := by decide +kernel
theorem good21581 : RootGood Board11Data.table 11 box21581 := PieceCert.flat_good hsPart vsPart cert21581 box21581 ok21581

noncomputable def box21582 : Box := ⟨18386944,18391040,3121152,3129344,143360,155648⟩
theorem cut21582 : split 'Y' box21582 = some (box21580, box21581) := by decide +kernel
theorem good21582 : RootGood Board11Data.table 11 box21582 := RootGood.of_split cut21582 good21580 good21581

noncomputable def box21583 : Box := ⟨18382848,18391040,3121152,3129344,143360,155648⟩
theorem cut21583 : split 'X' box21583 = some (box21575, box21582) := by decide +kernel
theorem good21583 : RootGood Board11Data.table 11 box21583 := RootGood.of_split cut21583 good21575 good21582

noncomputable def box21584 : Box := ⟨18382848,18391040,3121152,3129344,131072,155648⟩
theorem cut21584 : split 'T' box21584 = some (box21572, box21583) := by decide +kernel
theorem good21584 : RootGood Board11Data.table 11 box21584 := RootGood.of_split cut21584 good21572 good21583

noncomputable def box21585 : Box := ⟨18382848,18391040,3112960,3129344,131072,155648⟩
theorem cut21585 : split 'Y' box21585 = some (box21557, box21584) := by decide +kernel
theorem good21585 : RootGood Board11Data.table 11 box21585 := RootGood.of_split cut21585 good21557 good21584

noncomputable def box21586 : Box := ⟨18391040,18399232,3112960,3129344,131072,155648⟩
noncomputable def cert21586 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21586 : PieceCert.flat 11 hs vs cert21586 box21586 = true := by decide +kernel
theorem good21586 : RootGood Board11Data.table 11 box21586 := PieceCert.flat_good hsPart vsPart cert21586 box21586 ok21586

noncomputable def box21587 : Box := ⟨18382848,18399232,3112960,3129344,131072,155648⟩
theorem cut21587 : split 'X' box21587 = some (box21585, box21586) := by decide +kernel
theorem good21587 : RootGood Board11Data.table 11 box21587 := RootGood.of_split cut21587 good21585 good21586

noncomputable def box21588 : Box := ⟨18382848,18386944,3112960,3121152,155648,167936⟩
noncomputable def cert21588 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21588 : PieceCert.flat 11 hs vs cert21588 box21588 = true := by decide +kernel
theorem good21588 : RootGood Board11Data.table 11 box21588 := PieceCert.flat_good hsPart vsPart cert21588 box21588 ok21588

noncomputable def box21589 : Box := ⟨18386944,18391040,3112960,3117056,155648,167936⟩
noncomputable def cert21589 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21589 : PieceCert.flat 11 hs vs cert21589 box21589 = true := by decide +kernel
theorem good21589 : RootGood Board11Data.table 11 box21589 := PieceCert.flat_good hsPart vsPart cert21589 box21589 ok21589

noncomputable def box21590 : Box := ⟨18386944,18391040,3117056,3121152,155648,167936⟩
noncomputable def cert21590 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21590 : PieceCert.flat 11 hs vs cert21590 box21590 = true := by decide +kernel
theorem good21590 : RootGood Board11Data.table 11 box21590 := PieceCert.flat_good hsPart vsPart cert21590 box21590 ok21590

noncomputable def box21591 : Box := ⟨18386944,18391040,3112960,3121152,155648,167936⟩
theorem cut21591 : split 'Y' box21591 = some (box21589, box21590) := by decide +kernel
theorem good21591 : RootGood Board11Data.table 11 box21591 := RootGood.of_split cut21591 good21589 good21590

noncomputable def box21592 : Box := ⟨18382848,18391040,3112960,3121152,155648,167936⟩
theorem cut21592 : split 'X' box21592 = some (box21588, box21591) := by decide +kernel
theorem good21592 : RootGood Board11Data.table 11 box21592 := RootGood.of_split cut21592 good21588 good21591

noncomputable def box21593 : Box := ⟨18382848,18386944,3112960,3117056,167936,180224⟩
noncomputable def cert21593 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21593 : PieceCert.flat 11 hs vs cert21593 box21593 = true := by decide +kernel
theorem good21593 : RootGood Board11Data.table 11 box21593 := PieceCert.flat_good hsPart vsPart cert21593 box21593 ok21593

noncomputable def box21594 : Box := ⟨18382848,18386944,3117056,3121152,167936,180224⟩
noncomputable def cert21594 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok21594 : PieceCert.flat 11 hs vs cert21594 box21594 = true := by decide +kernel
theorem good21594 : RootGood Board11Data.table 11 box21594 := PieceCert.flat_good hsPart vsPart cert21594 box21594 ok21594

noncomputable def box21595 : Box := ⟨18382848,18386944,3112960,3121152,167936,180224⟩
theorem cut21595 : split 'Y' box21595 = some (box21593, box21594) := by decide +kernel
theorem good21595 : RootGood Board11Data.table 11 box21595 := RootGood.of_split cut21595 good21593 good21594

noncomputable def box21596 : Box := ⟨18386944,18391040,3112960,3121152,167936,180224⟩
noncomputable def cert21596 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21596 : PieceCert.flat 11 hs vs cert21596 box21596 = true := by decide +kernel
theorem good21596 : RootGood Board11Data.table 11 box21596 := PieceCert.flat_good hsPart vsPart cert21596 box21596 ok21596

noncomputable def box21597 : Box := ⟨18382848,18391040,3112960,3121152,167936,180224⟩
theorem cut21597 : split 'X' box21597 = some (box21595, box21596) := by decide +kernel
theorem good21597 : RootGood Board11Data.table 11 box21597 := RootGood.of_split cut21597 good21595 good21596

noncomputable def box21598 : Box := ⟨18382848,18391040,3112960,3121152,155648,180224⟩
theorem cut21598 : split 'T' box21598 = some (box21592, box21597) := by decide +kernel
theorem good21598 : RootGood Board11Data.table 11 box21598 := RootGood.of_split cut21598 good21592 good21597

noncomputable def box21599 : Box := ⟨18382848,18386944,3121152,3129344,155648,167936⟩
noncomputable def cert21599 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21599 : PieceCert.flat 11 hs vs cert21599 box21599 = true := by decide +kernel
theorem good21599 : RootGood Board11Data.table 11 box21599 := PieceCert.flat_good hsPart vsPart cert21599 box21599 ok21599

noncomputable def box21600 : Box := ⟨18386944,18391040,3121152,3125248,155648,167936⟩
noncomputable def cert21600 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok21600 : PieceCert.flat 11 hs vs cert21600 box21600 = true := by decide +kernel
theorem good21600 : RootGood Board11Data.table 11 box21600 := PieceCert.flat_good hsPart vsPart cert21600 box21600 ok21600

noncomputable def box21601 : Box := ⟨18386944,18388992,3125248,3129344,155648,161792⟩
noncomputable def cert21601 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21601 : PieceCert.flat 11 hs vs cert21601 box21601 = true := by decide +kernel
theorem good21601 : RootGood Board11Data.table 11 box21601 := PieceCert.flat_good hsPart vsPart cert21601 box21601 ok21601

noncomputable def box21602 : Box := ⟨18388992,18391040,3125248,3129344,155648,161792⟩
noncomputable def cert21602 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok21602 : PieceCert.flat 11 hs vs cert21602 box21602 = true := by decide +kernel
theorem good21602 : RootGood Board11Data.table 11 box21602 := PieceCert.flat_good hsPart vsPart cert21602 box21602 ok21602

noncomputable def box21603 : Box := ⟨18386944,18391040,3125248,3129344,155648,161792⟩
theorem cut21603 : split 'X' box21603 = some (box21601, box21602) := by decide +kernel
theorem good21603 : RootGood Board11Data.table 11 box21603 := RootGood.of_split cut21603 good21601 good21602

noncomputable def box21604 : Box := ⟨18386944,18391040,3125248,3129344,161792,167936⟩
noncomputable def cert21604 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21604 : PieceCert.flat 11 hs vs cert21604 box21604 = true := by decide +kernel
theorem good21604 : RootGood Board11Data.table 11 box21604 := PieceCert.flat_good hsPart vsPart cert21604 box21604 ok21604

noncomputable def box21605 : Box := ⟨18386944,18391040,3125248,3129344,155648,167936⟩
theorem cut21605 : split 'T' box21605 = some (box21603, box21604) := by decide +kernel
theorem good21605 : RootGood Board11Data.table 11 box21605 := RootGood.of_split cut21605 good21603 good21604

noncomputable def box21606 : Box := ⟨18386944,18391040,3121152,3129344,155648,167936⟩
theorem cut21606 : split 'Y' box21606 = some (box21600, box21605) := by decide +kernel
theorem good21606 : RootGood Board11Data.table 11 box21606 := RootGood.of_split cut21606 good21600 good21605

noncomputable def box21607 : Box := ⟨18382848,18391040,3121152,3129344,155648,167936⟩
theorem cut21607 : split 'X' box21607 = some (box21599, box21606) := by decide +kernel
theorem good21607 : RootGood Board11Data.table 11 box21607 := RootGood.of_split cut21607 good21599 good21606

noncomputable def box21608 : Box := ⟨18382848,18386944,3121152,3125248,167936,180224⟩
noncomputable def cert21608 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok21608 : PieceCert.flat 11 hs vs cert21608 box21608 = true := by decide +kernel
theorem good21608 : RootGood Board11Data.table 11 box21608 := PieceCert.flat_good hsPart vsPart cert21608 box21608 ok21608

noncomputable def box21609 : Box := ⟨18382848,18386944,3125248,3129344,167936,180224⟩
noncomputable def cert21609 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21609 : PieceCert.flat 11 hs vs cert21609 box21609 = true := by decide +kernel
theorem good21609 : RootGood Board11Data.table 11 box21609 := PieceCert.flat_good hsPart vsPart cert21609 box21609 ok21609

noncomputable def box21610 : Box := ⟨18382848,18386944,3121152,3129344,167936,180224⟩
theorem cut21610 : split 'Y' box21610 = some (box21608, box21609) := by decide +kernel
theorem good21610 : RootGood Board11Data.table 11 box21610 := RootGood.of_split cut21610 good21608 good21609

noncomputable def box21611 : Box := ⟨18386944,18391040,3121152,3129344,167936,180224⟩
noncomputable def cert21611 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21611 : PieceCert.flat 11 hs vs cert21611 box21611 = true := by decide +kernel
theorem good21611 : RootGood Board11Data.table 11 box21611 := PieceCert.flat_good hsPart vsPart cert21611 box21611 ok21611

noncomputable def box21612 : Box := ⟨18382848,18391040,3121152,3129344,167936,180224⟩
theorem cut21612 : split 'X' box21612 = some (box21610, box21611) := by decide +kernel
theorem good21612 : RootGood Board11Data.table 11 box21612 := RootGood.of_split cut21612 good21610 good21611

noncomputable def box21613 : Box := ⟨18382848,18391040,3121152,3129344,155648,180224⟩
theorem cut21613 : split 'T' box21613 = some (box21607, box21612) := by decide +kernel
theorem good21613 : RootGood Board11Data.table 11 box21613 := RootGood.of_split cut21613 good21607 good21612

noncomputable def box21614 : Box := ⟨18382848,18391040,3112960,3129344,155648,180224⟩
theorem cut21614 : split 'Y' box21614 = some (box21598, box21613) := by decide +kernel
theorem good21614 : RootGood Board11Data.table 11 box21614 := RootGood.of_split cut21614 good21598 good21613

noncomputable def box21615 : Box := ⟨18391040,18395136,3112960,3121152,155648,167936⟩
noncomputable def cert21615 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21615 : PieceCert.flat 11 hs vs cert21615 box21615 = true := by decide +kernel
theorem good21615 : RootGood Board11Data.table 11 box21615 := PieceCert.flat_good hsPart vsPart cert21615 box21615 ok21615

noncomputable def box21616 : Box := ⟨18395136,18399232,3112960,3121152,155648,167936⟩
noncomputable def cert21616 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21616 : PieceCert.flat 11 hs vs cert21616 box21616 = true := by decide +kernel
theorem good21616 : RootGood Board11Data.table 11 box21616 := PieceCert.flat_good hsPart vsPart cert21616 box21616 ok21616

noncomputable def box21617 : Box := ⟨18391040,18399232,3112960,3121152,155648,167936⟩
theorem cut21617 : split 'X' box21617 = some (box21615, box21616) := by decide +kernel
theorem good21617 : RootGood Board11Data.table 11 box21617 := RootGood.of_split cut21617 good21615 good21616

noncomputable def box21618 : Box := ⟨18391040,18395136,3112960,3121152,167936,180224⟩
noncomputable def cert21618 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok21618 : PieceCert.flat 11 hs vs cert21618 box21618 = true := by decide +kernel
theorem good21618 : RootGood Board11Data.table 11 box21618 := PieceCert.flat_good hsPart vsPart cert21618 box21618 ok21618

noncomputable def box21619 : Box := ⟨18395136,18399232,3112960,3121152,167936,180224⟩
noncomputable def cert21619 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21619 : PieceCert.flat 11 hs vs cert21619 box21619 = true := by decide +kernel
theorem good21619 : RootGood Board11Data.table 11 box21619 := PieceCert.flat_good hsPart vsPart cert21619 box21619 ok21619

noncomputable def box21620 : Box := ⟨18391040,18399232,3112960,3121152,167936,180224⟩
theorem cut21620 : split 'X' box21620 = some (box21618, box21619) := by decide +kernel
theorem good21620 : RootGood Board11Data.table 11 box21620 := RootGood.of_split cut21620 good21618 good21619

noncomputable def box21621 : Box := ⟨18391040,18399232,3112960,3121152,155648,180224⟩
theorem cut21621 : split 'T' box21621 = some (box21617, box21620) := by decide +kernel
theorem good21621 : RootGood Board11Data.table 11 box21621 := RootGood.of_split cut21621 good21617 good21620

noncomputable def box21622 : Box := ⟨18391040,18395136,3121152,3129344,155648,167936⟩
noncomputable def cert21622 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21622 : PieceCert.flat 11 hs vs cert21622 box21622 = true := by decide +kernel
theorem good21622 : RootGood Board11Data.table 11 box21622 := PieceCert.flat_good hsPart vsPart cert21622 box21622 ok21622

noncomputable def box21623 : Box := ⟨18395136,18399232,3121152,3129344,155648,167936⟩
noncomputable def cert21623 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21623 : PieceCert.flat 11 hs vs cert21623 box21623 = true := by decide +kernel
theorem good21623 : RootGood Board11Data.table 11 box21623 := PieceCert.flat_good hsPart vsPart cert21623 box21623 ok21623

noncomputable def box21624 : Box := ⟨18391040,18399232,3121152,3129344,155648,167936⟩
theorem cut21624 : split 'X' box21624 = some (box21622, box21623) := by decide +kernel
theorem good21624 : RootGood Board11Data.table 11 box21624 := RootGood.of_split cut21624 good21622 good21623

noncomputable def box21625 : Box := ⟨18391040,18395136,3121152,3125248,167936,180224⟩
noncomputable def cert21625 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21625 : PieceCert.flat 11 hs vs cert21625 box21625 = true := by decide +kernel
theorem good21625 : RootGood Board11Data.table 11 box21625 := PieceCert.flat_good hsPart vsPart cert21625 box21625 ok21625

noncomputable def box21626 : Box := ⟨18391040,18395136,3125248,3129344,167936,180224⟩
noncomputable def cert21626 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21626 : PieceCert.flat 11 hs vs cert21626 box21626 = true := by decide +kernel
theorem good21626 : RootGood Board11Data.table 11 box21626 := PieceCert.flat_good hsPart vsPart cert21626 box21626 ok21626

noncomputable def box21627 : Box := ⟨18391040,18395136,3121152,3129344,167936,180224⟩
theorem cut21627 : split 'Y' box21627 = some (box21625, box21626) := by decide +kernel
theorem good21627 : RootGood Board11Data.table 11 box21627 := RootGood.of_split cut21627 good21625 good21626

noncomputable def box21628 : Box := ⟨18395136,18399232,3121152,3129344,167936,180224⟩
noncomputable def cert21628 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21628 : PieceCert.flat 11 hs vs cert21628 box21628 = true := by decide +kernel
theorem good21628 : RootGood Board11Data.table 11 box21628 := PieceCert.flat_good hsPart vsPart cert21628 box21628 ok21628

noncomputable def box21629 : Box := ⟨18391040,18399232,3121152,3129344,167936,180224⟩
theorem cut21629 : split 'X' box21629 = some (box21627, box21628) := by decide +kernel
theorem good21629 : RootGood Board11Data.table 11 box21629 := RootGood.of_split cut21629 good21627 good21628

noncomputable def box21630 : Box := ⟨18391040,18399232,3121152,3129344,155648,180224⟩
theorem cut21630 : split 'T' box21630 = some (box21624, box21629) := by decide +kernel
theorem good21630 : RootGood Board11Data.table 11 box21630 := RootGood.of_split cut21630 good21624 good21629

noncomputable def box21631 : Box := ⟨18391040,18399232,3112960,3129344,155648,180224⟩
theorem cut21631 : split 'Y' box21631 = some (box21621, box21630) := by decide +kernel
theorem good21631 : RootGood Board11Data.table 11 box21631 := RootGood.of_split cut21631 good21621 good21630

noncomputable def box21632 : Box := ⟨18382848,18399232,3112960,3129344,155648,180224⟩
theorem cut21632 : split 'X' box21632 = some (box21614, box21631) := by decide +kernel
theorem good21632 : RootGood Board11Data.table 11 box21632 := RootGood.of_split cut21632 good21614 good21631

noncomputable def box21633 : Box := ⟨18382848,18399232,3112960,3129344,131072,180224⟩
theorem cut21633 : split 'T' box21633 = some (box21587, box21632) := by decide +kernel
theorem good21633 : RootGood Board11Data.table 11 box21633 := RootGood.of_split cut21633 good21587 good21632

noncomputable def box21634 : Box := ⟨18382848,18384896,3129344,3131392,131072,137216⟩
noncomputable def cert21634 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21634 : PieceCert.flat 11 hs vs cert21634 box21634 = true := by decide +kernel
theorem good21634 : RootGood Board11Data.table 11 box21634 := PieceCert.flat_good hsPart vsPart cert21634 box21634 ok21634

noncomputable def box21635 : Box := ⟨18382848,18384896,3131392,3133440,131072,137216⟩
noncomputable def cert21635 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok21635 : PieceCert.flat 11 hs vs cert21635 box21635 = true := by decide +kernel
theorem good21635 : RootGood Board11Data.table 11 box21635 := PieceCert.flat_good hsPart vsPart cert21635 box21635 ok21635

noncomputable def box21636 : Box := ⟨18382848,18384896,3129344,3133440,131072,137216⟩
theorem cut21636 : split 'Y' box21636 = some (box21634, box21635) := by decide +kernel
theorem good21636 : RootGood Board11Data.table 11 box21636 := RootGood.of_split cut21636 good21634 good21635

noncomputable def box21637 : Box := ⟨18384896,18386944,3129344,3133440,131072,137216⟩
noncomputable def cert21637 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21637 : PieceCert.flat 11 hs vs cert21637 box21637 = true := by decide +kernel
theorem good21637 : RootGood Board11Data.table 11 box21637 := PieceCert.flat_good hsPart vsPart cert21637 box21637 ok21637

noncomputable def box21638 : Box := ⟨18382848,18386944,3129344,3133440,131072,137216⟩
theorem cut21638 : split 'X' box21638 = some (box21636, box21637) := by decide +kernel
theorem good21638 : RootGood Board11Data.table 11 box21638 := RootGood.of_split cut21638 good21636 good21637

noncomputable def box21639 : Box := ⟨18382848,18386944,3129344,3133440,137216,143360⟩
noncomputable def cert21639 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21639 : PieceCert.flat 11 hs vs cert21639 box21639 = true := by decide +kernel
theorem good21639 : RootGood Board11Data.table 11 box21639 := PieceCert.flat_good hsPart vsPart cert21639 box21639 ok21639

noncomputable def box21640 : Box := ⟨18382848,18386944,3129344,3133440,131072,143360⟩
theorem cut21640 : split 'T' box21640 = some (box21638, box21639) := by decide +kernel
theorem good21640 : RootGood Board11Data.table 11 box21640 := RootGood.of_split cut21640 good21638 good21639

noncomputable def box21641 : Box := ⟨18382848,18386944,3133440,3137536,131072,137216⟩
noncomputable def cert21641 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21641 : PieceCert.flat 11 hs vs cert21641 box21641 = true := by decide +kernel
theorem good21641 : RootGood Board11Data.table 11 box21641 := PieceCert.flat_good hsPart vsPart cert21641 box21641 ok21641

noncomputable def box21642 : Box := ⟨18382848,18386944,3133440,3137536,137216,143360⟩
noncomputable def cert21642 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21642 : PieceCert.flat 11 hs vs cert21642 box21642 = true := by decide +kernel
theorem good21642 : RootGood Board11Data.table 11 box21642 := PieceCert.flat_good hsPart vsPart cert21642 box21642 ok21642

noncomputable def box21643 : Box := ⟨18382848,18386944,3133440,3137536,131072,143360⟩
theorem cut21643 : split 'T' box21643 = some (box21641, box21642) := by decide +kernel
theorem good21643 : RootGood Board11Data.table 11 box21643 := RootGood.of_split cut21643 good21641 good21642

noncomputable def box21644 : Box := ⟨18382848,18386944,3129344,3137536,131072,143360⟩
theorem cut21644 : split 'Y' box21644 = some (box21640, box21643) := by decide +kernel
theorem good21644 : RootGood Board11Data.table 11 box21644 := RootGood.of_split cut21644 good21640 good21643

noncomputable def box21645 : Box := ⟨18386944,18391040,3129344,3137536,131072,143360⟩
noncomputable def cert21645 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21645 : PieceCert.flat 11 hs vs cert21645 box21645 = true := by decide +kernel
theorem good21645 : RootGood Board11Data.table 11 box21645 := PieceCert.flat_good hsPart vsPart cert21645 box21645 ok21645

noncomputable def box21646 : Box := ⟨18382848,18391040,3129344,3137536,131072,143360⟩
theorem cut21646 : split 'X' box21646 = some (box21644, box21645) := by decide +kernel
theorem good21646 : RootGood Board11Data.table 11 box21646 := RootGood.of_split cut21646 good21644 good21645

noncomputable def box21647 : Box := ⟨18382848,18386944,3129344,3133440,143360,149504⟩
noncomputable def cert21647 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok21647 : PieceCert.flat 11 hs vs cert21647 box21647 = true := by decide +kernel
theorem good21647 : RootGood Board11Data.table 11 box21647 := PieceCert.flat_good hsPart vsPart cert21647 box21647 ok21647

noncomputable def box21648 : Box := ⟨18382848,18386944,3129344,3133440,149504,155648⟩
noncomputable def cert21648 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21648 : PieceCert.flat 11 hs vs cert21648 box21648 = true := by decide +kernel
theorem good21648 : RootGood Board11Data.table 11 box21648 := PieceCert.flat_good hsPart vsPart cert21648 box21648 ok21648

noncomputable def box21649 : Box := ⟨18382848,18386944,3129344,3133440,143360,155648⟩
theorem cut21649 : split 'T' box21649 = some (box21647, box21648) := by decide +kernel
theorem good21649 : RootGood Board11Data.table 11 box21649 := RootGood.of_split cut21649 good21647 good21648

noncomputable def box21650 : Box := ⟨18382848,18384896,3133440,3137536,143360,149504⟩
noncomputable def cert21650 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21650 : PieceCert.flat 11 hs vs cert21650 box21650 = true := by decide +kernel
theorem good21650 : RootGood Board11Data.table 11 box21650 := PieceCert.flat_good hsPart vsPart cert21650 box21650 ok21650

noncomputable def box21651 : Box := ⟨18384896,18386944,3133440,3137536,143360,149504⟩
noncomputable def cert21651 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21651 : PieceCert.flat 11 hs vs cert21651 box21651 = true := by decide +kernel
theorem good21651 : RootGood Board11Data.table 11 box21651 := PieceCert.flat_good hsPart vsPart cert21651 box21651 ok21651

noncomputable def box21652 : Box := ⟨18382848,18386944,3133440,3137536,143360,149504⟩
theorem cut21652 : split 'X' box21652 = some (box21650, box21651) := by decide +kernel
theorem good21652 : RootGood Board11Data.table 11 box21652 := RootGood.of_split cut21652 good21650 good21651

noncomputable def box21653 : Box := ⟨18382848,18386944,3133440,3137536,149504,155648⟩
noncomputable def cert21653 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21653 : PieceCert.flat 11 hs vs cert21653 box21653 = true := by decide +kernel
theorem good21653 : RootGood Board11Data.table 11 box21653 := PieceCert.flat_good hsPart vsPart cert21653 box21653 ok21653

noncomputable def box21654 : Box := ⟨18382848,18386944,3133440,3137536,143360,155648⟩
theorem cut21654 : split 'T' box21654 = some (box21652, box21653) := by decide +kernel
theorem good21654 : RootGood Board11Data.table 11 box21654 := RootGood.of_split cut21654 good21652 good21653

noncomputable def box21655 : Box := ⟨18382848,18386944,3129344,3137536,143360,155648⟩
theorem cut21655 : split 'Y' box21655 = some (box21649, box21654) := by decide +kernel
theorem good21655 : RootGood Board11Data.table 11 box21655 := RootGood.of_split cut21655 good21649 good21654

noncomputable def box21656 : Box := ⟨18386944,18391040,3129344,3137536,143360,155648⟩
noncomputable def cert21656 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21656 : PieceCert.flat 11 hs vs cert21656 box21656 = true := by decide +kernel
theorem good21656 : RootGood Board11Data.table 11 box21656 := PieceCert.flat_good hsPart vsPart cert21656 box21656 ok21656

noncomputable def box21657 : Box := ⟨18382848,18391040,3129344,3137536,143360,155648⟩
theorem cut21657 : split 'X' box21657 = some (box21655, box21656) := by decide +kernel
theorem good21657 : RootGood Board11Data.table 11 box21657 := RootGood.of_split cut21657 good21655 good21656

noncomputable def box21658 : Box := ⟨18382848,18391040,3129344,3137536,131072,155648⟩
theorem cut21658 : split 'T' box21658 = some (box21646, box21657) := by decide +kernel
theorem good21658 : RootGood Board11Data.table 11 box21658 := RootGood.of_split cut21658 good21646 good21657

noncomputable def box21659 : Box := ⟨18382848,18386944,3137536,3141632,131072,137216⟩
noncomputable def cert21659 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21659 : PieceCert.flat 11 hs vs cert21659 box21659 = true := by decide +kernel
theorem good21659 : RootGood Board11Data.table 11 box21659 := PieceCert.flat_good hsPart vsPart cert21659 box21659 ok21659

noncomputable def box21660 : Box := ⟨18382848,18386944,3137536,3141632,137216,143360⟩
noncomputable def cert21660 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21660 : PieceCert.flat 11 hs vs cert21660 box21660 = true := by decide +kernel
theorem good21660 : RootGood Board11Data.table 11 box21660 := PieceCert.flat_good hsPart vsPart cert21660 box21660 ok21660

noncomputable def box21661 : Box := ⟨18382848,18386944,3137536,3141632,131072,143360⟩
theorem cut21661 : split 'T' box21661 = some (box21659, box21660) := by decide +kernel
theorem good21661 : RootGood Board11Data.table 11 box21661 := RootGood.of_split cut21661 good21659 good21660

noncomputable def box21662 : Box := ⟨18382848,18386944,3141632,3145728,131072,137216⟩
noncomputable def cert21662 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok21662 : PieceCert.flat 11 hs vs cert21662 box21662 = true := by decide +kernel
theorem good21662 : RootGood Board11Data.table 11 box21662 := PieceCert.flat_good hsPart vsPart cert21662 box21662 ok21662

noncomputable def box21663 : Box := ⟨18382848,18386944,3141632,3145728,137216,143360⟩
noncomputable def cert21663 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21663 : PieceCert.flat 11 hs vs cert21663 box21663 = true := by decide +kernel
theorem good21663 : RootGood Board11Data.table 11 box21663 := PieceCert.flat_good hsPart vsPart cert21663 box21663 ok21663

noncomputable def box21664 : Box := ⟨18382848,18386944,3141632,3145728,131072,143360⟩
theorem cut21664 : split 'T' box21664 = some (box21662, box21663) := by decide +kernel
theorem good21664 : RootGood Board11Data.table 11 box21664 := RootGood.of_split cut21664 good21662 good21663

noncomputable def box21665 : Box := ⟨18382848,18386944,3137536,3145728,131072,143360⟩
theorem cut21665 : split 'Y' box21665 = some (box21661, box21664) := by decide +kernel
theorem good21665 : RootGood Board11Data.table 11 box21665 := RootGood.of_split cut21665 good21661 good21664

noncomputable def box21666 : Box := ⟨18386944,18391040,3137536,3145728,131072,143360⟩
noncomputable def cert21666 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21666 : PieceCert.flat 11 hs vs cert21666 box21666 = true := by decide +kernel
theorem good21666 : RootGood Board11Data.table 11 box21666 := PieceCert.flat_good hsPart vsPart cert21666 box21666 ok21666

noncomputable def box21667 : Box := ⟨18382848,18391040,3137536,3145728,131072,143360⟩
theorem cut21667 : split 'X' box21667 = some (box21665, box21666) := by decide +kernel
theorem good21667 : RootGood Board11Data.table 11 box21667 := RootGood.of_split cut21667 good21665 good21666

noncomputable def box21668 : Box := ⟨18382848,18384896,3137536,3141632,143360,149504⟩
noncomputable def cert21668 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21668 : PieceCert.flat 11 hs vs cert21668 box21668 = true := by decide +kernel
theorem good21668 : RootGood Board11Data.table 11 box21668 := PieceCert.flat_good hsPart vsPart cert21668 box21668 ok21668

noncomputable def box21669 : Box := ⟨18384896,18386944,3137536,3141632,143360,149504⟩
noncomputable def cert21669 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok21669 : PieceCert.flat 11 hs vs cert21669 box21669 = true := by decide +kernel
theorem good21669 : RootGood Board11Data.table 11 box21669 := PieceCert.flat_good hsPart vsPart cert21669 box21669 ok21669

noncomputable def box21670 : Box := ⟨18382848,18386944,3137536,3141632,143360,149504⟩
theorem cut21670 : split 'X' box21670 = some (box21668, box21669) := by decide +kernel
theorem good21670 : RootGood Board11Data.table 11 box21670 := RootGood.of_split cut21670 good21668 good21669

noncomputable def box21671 : Box := ⟨18382848,18386944,3137536,3141632,149504,155648⟩
noncomputable def cert21671 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21671 : PieceCert.flat 11 hs vs cert21671 box21671 = true := by decide +kernel
theorem good21671 : RootGood Board11Data.table 11 box21671 := PieceCert.flat_good hsPart vsPart cert21671 box21671 ok21671

noncomputable def box21672 : Box := ⟨18382848,18386944,3137536,3141632,143360,155648⟩
theorem cut21672 : split 'T' box21672 = some (box21670, box21671) := by decide +kernel
theorem good21672 : RootGood Board11Data.table 11 box21672 := RootGood.of_split cut21672 good21670 good21671

noncomputable def box21673 : Box := ⟨18382848,18386944,3141632,3145728,143360,149504⟩
noncomputable def cert21673 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21673 : PieceCert.flat 11 hs vs cert21673 box21673 = true := by decide +kernel
theorem good21673 : RootGood Board11Data.table 11 box21673 := PieceCert.flat_good hsPart vsPart cert21673 box21673 ok21673

noncomputable def box21674 : Box := ⟨18382848,18386944,3141632,3145728,149504,155648⟩
noncomputable def cert21674 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21674 : PieceCert.flat 11 hs vs cert21674 box21674 = true := by decide +kernel
theorem good21674 : RootGood Board11Data.table 11 box21674 := PieceCert.flat_good hsPart vsPart cert21674 box21674 ok21674

noncomputable def box21675 : Box := ⟨18382848,18386944,3141632,3145728,143360,155648⟩
theorem cut21675 : split 'T' box21675 = some (box21673, box21674) := by decide +kernel
theorem good21675 : RootGood Board11Data.table 11 box21675 := RootGood.of_split cut21675 good21673 good21674

noncomputable def box21676 : Box := ⟨18382848,18386944,3137536,3145728,143360,155648⟩
theorem cut21676 : split 'Y' box21676 = some (box21672, box21675) := by decide +kernel
theorem good21676 : RootGood Board11Data.table 11 box21676 := RootGood.of_split cut21676 good21672 good21675

noncomputable def box21677 : Box := ⟨18386944,18391040,3137536,3145728,143360,155648⟩
noncomputable def cert21677 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21677 : PieceCert.flat 11 hs vs cert21677 box21677 = true := by decide +kernel
theorem good21677 : RootGood Board11Data.table 11 box21677 := PieceCert.flat_good hsPart vsPart cert21677 box21677 ok21677

noncomputable def box21678 : Box := ⟨18382848,18391040,3137536,3145728,143360,155648⟩
theorem cut21678 : split 'X' box21678 = some (box21676, box21677) := by decide +kernel
theorem good21678 : RootGood Board11Data.table 11 box21678 := RootGood.of_split cut21678 good21676 good21677

noncomputable def box21679 : Box := ⟨18382848,18391040,3137536,3145728,131072,155648⟩
theorem cut21679 : split 'T' box21679 = some (box21667, box21678) := by decide +kernel
theorem good21679 : RootGood Board11Data.table 11 box21679 := RootGood.of_split cut21679 good21667 good21678

noncomputable def box21680 : Box := ⟨18382848,18391040,3129344,3145728,131072,155648⟩
theorem cut21680 : split 'Y' box21680 = some (box21658, box21679) := by decide +kernel
theorem good21680 : RootGood Board11Data.table 11 box21680 := RootGood.of_split cut21680 good21658 good21679

noncomputable def box21681 : Box := ⟨18391040,18399232,3129344,3145728,131072,155648⟩
noncomputable def cert21681 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21681 : PieceCert.flat 11 hs vs cert21681 box21681 = true := by decide +kernel
theorem good21681 : RootGood Board11Data.table 11 box21681 := PieceCert.flat_good hsPart vsPart cert21681 box21681 ok21681

noncomputable def box21682 : Box := ⟨18382848,18399232,3129344,3145728,131072,155648⟩
theorem cut21682 : split 'X' box21682 = some (box21680, box21681) := by decide +kernel
theorem good21682 : RootGood Board11Data.table 11 box21682 := RootGood.of_split cut21682 good21680 good21681

noncomputable def box21683 : Box := ⟨18382848,18386944,3129344,3137536,155648,167936⟩
noncomputable def cert21683 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21683 : PieceCert.flat 11 hs vs cert21683 box21683 = true := by decide +kernel
theorem good21683 : RootGood Board11Data.table 11 box21683 := PieceCert.flat_good hsPart vsPart cert21683 box21683 ok21683

noncomputable def box21684 : Box := ⟨18386944,18391040,3129344,3133440,155648,161792⟩
noncomputable def cert21684 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok21684 : PieceCert.flat 11 hs vs cert21684 box21684 = true := by decide +kernel
theorem good21684 : RootGood Board11Data.table 11 box21684 := PieceCert.flat_good hsPart vsPart cert21684 box21684 ok21684

noncomputable def box21685 : Box := ⟨18386944,18391040,3129344,3133440,161792,167936⟩
noncomputable def cert21685 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21685 : PieceCert.flat 11 hs vs cert21685 box21685 = true := by decide +kernel
theorem good21685 : RootGood Board11Data.table 11 box21685 := PieceCert.flat_good hsPart vsPart cert21685 box21685 ok21685

noncomputable def box21686 : Box := ⟨18386944,18391040,3129344,3133440,155648,167936⟩
theorem cut21686 : split 'T' box21686 = some (box21684, box21685) := by decide +kernel
theorem good21686 : RootGood Board11Data.table 11 box21686 := RootGood.of_split cut21686 good21684 good21685

noncomputable def box21687 : Box := ⟨18386944,18391040,3133440,3137536,155648,161792⟩
noncomputable def cert21687 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok21687 : PieceCert.flat 11 hs vs cert21687 box21687 = true := by decide +kernel
theorem good21687 : RootGood Board11Data.table 11 box21687 := PieceCert.flat_good hsPart vsPart cert21687 box21687 ok21687

noncomputable def box21688 : Box := ⟨18386944,18391040,3133440,3137536,161792,167936⟩
noncomputable def cert21688 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21688 : PieceCert.flat 11 hs vs cert21688 box21688 = true := by decide +kernel
theorem good21688 : RootGood Board11Data.table 11 box21688 := PieceCert.flat_good hsPart vsPart cert21688 box21688 ok21688

noncomputable def box21689 : Box := ⟨18386944,18391040,3133440,3137536,155648,167936⟩
theorem cut21689 : split 'T' box21689 = some (box21687, box21688) := by decide +kernel
theorem good21689 : RootGood Board11Data.table 11 box21689 := RootGood.of_split cut21689 good21687 good21688

noncomputable def box21690 : Box := ⟨18386944,18391040,3129344,3137536,155648,167936⟩
theorem cut21690 : split 'Y' box21690 = some (box21686, box21689) := by decide +kernel
theorem good21690 : RootGood Board11Data.table 11 box21690 := RootGood.of_split cut21690 good21686 good21689

noncomputable def box21691 : Box := ⟨18382848,18391040,3129344,3137536,155648,167936⟩
theorem cut21691 : split 'X' box21691 = some (box21683, box21690) := by decide +kernel
theorem good21691 : RootGood Board11Data.table 11 box21691 := RootGood.of_split cut21691 good21683 good21690

noncomputable def box21692 : Box := ⟨18382848,18391040,3129344,3137536,167936,180224⟩
noncomputable def cert21692 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok21692 : PieceCert.flat 11 hs vs cert21692 box21692 = true := by decide +kernel
theorem good21692 : RootGood Board11Data.table 11 box21692 := PieceCert.flat_good hsPart vsPart cert21692 box21692 ok21692

noncomputable def box21693 : Box := ⟨18382848,18391040,3129344,3137536,155648,180224⟩
theorem cut21693 : split 'T' box21693 = some (box21691, box21692) := by decide +kernel
theorem good21693 : RootGood Board11Data.table 11 box21693 := RootGood.of_split cut21693 good21691 good21692

noncomputable def box21694 : Box := ⟨18382848,18386944,3137536,3145728,155648,167936⟩
noncomputable def cert21694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok21694 : PieceCert.flat 11 hs vs cert21694 box21694 = true := by decide +kernel
theorem good21694 : RootGood Board11Data.table 11 box21694 := PieceCert.flat_good hsPart vsPart cert21694 box21694 ok21694

noncomputable def box21695 : Box := ⟨18386944,18391040,3137536,3141632,155648,167936⟩
noncomputable def cert21695 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok21695 : PieceCert.flat 11 hs vs cert21695 box21695 = true := by decide +kernel
theorem good21695 : RootGood Board11Data.table 11 box21695 := PieceCert.flat_good hsPart vsPart cert21695 box21695 ok21695

noncomputable def box21696 : Box := ⟨18386944,18391040,3141632,3145728,155648,167936⟩
noncomputable def cert21696 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok21696 : PieceCert.flat 11 hs vs cert21696 box21696 = true := by decide +kernel
theorem good21696 : RootGood Board11Data.table 11 box21696 := PieceCert.flat_good hsPart vsPart cert21696 box21696 ok21696

noncomputable def box21697 : Box := ⟨18386944,18391040,3137536,3145728,155648,167936⟩
theorem cut21697 : split 'Y' box21697 = some (box21695, box21696) := by decide +kernel
theorem good21697 : RootGood Board11Data.table 11 box21697 := RootGood.of_split cut21697 good21695 good21696

noncomputable def box21698 : Box := ⟨18382848,18391040,3137536,3145728,155648,167936⟩
theorem cut21698 : split 'X' box21698 = some (box21694, box21697) := by decide +kernel
theorem good21698 : RootGood Board11Data.table 11 box21698 := RootGood.of_split cut21698 good21694 good21697

noncomputable def box21699 : Box := ⟨18382848,18391040,3137536,3145728,167936,180224⟩
noncomputable def cert21699 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok21699 : PieceCert.flat 11 hs vs cert21699 box21699 = true := by decide +kernel
theorem good21699 : RootGood Board11Data.table 11 box21699 := PieceCert.flat_good hsPart vsPart cert21699 box21699 ok21699

noncomputable def box21700 : Box := ⟨18382848,18391040,3137536,3145728,155648,180224⟩
theorem cut21700 : split 'T' box21700 = some (box21698, box21699) := by decide +kernel
theorem good21700 : RootGood Board11Data.table 11 box21700 := RootGood.of_split cut21700 good21698 good21699

noncomputable def box21701 : Box := ⟨18382848,18391040,3129344,3145728,155648,180224⟩
theorem cut21701 : split 'Y' box21701 = some (box21693, box21700) := by decide +kernel
theorem good21701 : RootGood Board11Data.table 11 box21701 := RootGood.of_split cut21701 good21693 good21700

noncomputable def box21702 : Box := ⟨18391040,18395136,3129344,3137536,155648,167936⟩
noncomputable def cert21702 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21702 : PieceCert.flat 11 hs vs cert21702 box21702 = true := by decide +kernel
theorem good21702 : RootGood Board11Data.table 11 box21702 := PieceCert.flat_good hsPart vsPart cert21702 box21702 ok21702

noncomputable def box21703 : Box := ⟨18395136,18399232,3129344,3137536,155648,167936⟩
noncomputable def cert21703 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21703 : PieceCert.flat 11 hs vs cert21703 box21703 = true := by decide +kernel
theorem good21703 : RootGood Board11Data.table 11 box21703 := PieceCert.flat_good hsPart vsPart cert21703 box21703 ok21703

noncomputable def box21704 : Box := ⟨18391040,18399232,3129344,3137536,155648,167936⟩
theorem cut21704 : split 'X' box21704 = some (box21702, box21703) := by decide +kernel
theorem good21704 : RootGood Board11Data.table 11 box21704 := RootGood.of_split cut21704 good21702 good21703

noncomputable def box21705 : Box := ⟨18391040,18395136,3129344,3133440,167936,180224⟩
noncomputable def cert21705 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21705 : PieceCert.flat 11 hs vs cert21705 box21705 = true := by decide +kernel
theorem good21705 : RootGood Board11Data.table 11 box21705 := PieceCert.flat_good hsPart vsPart cert21705 box21705 ok21705

noncomputable def box21706 : Box := ⟨18391040,18395136,3133440,3137536,167936,180224⟩
noncomputable def cert21706 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21706 : PieceCert.flat 11 hs vs cert21706 box21706 = true := by decide +kernel
theorem good21706 : RootGood Board11Data.table 11 box21706 := PieceCert.flat_good hsPart vsPart cert21706 box21706 ok21706

noncomputable def box21707 : Box := ⟨18391040,18395136,3129344,3137536,167936,180224⟩
theorem cut21707 : split 'Y' box21707 = some (box21705, box21706) := by decide +kernel
theorem good21707 : RootGood Board11Data.table 11 box21707 := RootGood.of_split cut21707 good21705 good21706

noncomputable def box21708 : Box := ⟨18395136,18399232,3129344,3137536,167936,180224⟩
noncomputable def cert21708 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21708 : PieceCert.flat 11 hs vs cert21708 box21708 = true := by decide +kernel
theorem good21708 : RootGood Board11Data.table 11 box21708 := PieceCert.flat_good hsPart vsPart cert21708 box21708 ok21708

noncomputable def box21709 : Box := ⟨18391040,18399232,3129344,3137536,167936,180224⟩
theorem cut21709 : split 'X' box21709 = some (box21707, box21708) := by decide +kernel
theorem good21709 : RootGood Board11Data.table 11 box21709 := RootGood.of_split cut21709 good21707 good21708

noncomputable def box21710 : Box := ⟨18391040,18399232,3129344,3137536,155648,180224⟩
theorem cut21710 : split 'T' box21710 = some (box21704, box21709) := by decide +kernel
theorem good21710 : RootGood Board11Data.table 11 box21710 := RootGood.of_split cut21710 good21704 good21709

noncomputable def box21711 : Box := ⟨18391040,18395136,3137536,3145728,155648,167936⟩
noncomputable def cert21711 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21711 : PieceCert.flat 11 hs vs cert21711 box21711 = true := by decide +kernel
theorem good21711 : RootGood Board11Data.table 11 box21711 := PieceCert.flat_good hsPart vsPart cert21711 box21711 ok21711

noncomputable def box21712 : Box := ⟨18395136,18399232,3137536,3145728,155648,167936⟩
noncomputable def cert21712 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21712 : PieceCert.flat 11 hs vs cert21712 box21712 = true := by decide +kernel
theorem good21712 : RootGood Board11Data.table 11 box21712 := PieceCert.flat_good hsPart vsPart cert21712 box21712 ok21712

noncomputable def box21713 : Box := ⟨18391040,18399232,3137536,3145728,155648,167936⟩
theorem cut21713 : split 'X' box21713 = some (box21711, box21712) := by decide +kernel
theorem good21713 : RootGood Board11Data.table 11 box21713 := RootGood.of_split cut21713 good21711 good21712

noncomputable def box21714 : Box := ⟨18391040,18395136,3137536,3141632,167936,180224⟩
noncomputable def cert21714 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21714 : PieceCert.flat 11 hs vs cert21714 box21714 = true := by decide +kernel
theorem good21714 : RootGood Board11Data.table 11 box21714 := PieceCert.flat_good hsPart vsPart cert21714 box21714 ok21714

noncomputable def box21715 : Box := ⟨18391040,18395136,3141632,3145728,167936,180224⟩
noncomputable def cert21715 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21715 : PieceCert.flat 11 hs vs cert21715 box21715 = true := by decide +kernel
theorem good21715 : RootGood Board11Data.table 11 box21715 := PieceCert.flat_good hsPart vsPart cert21715 box21715 ok21715

noncomputable def box21716 : Box := ⟨18391040,18395136,3137536,3145728,167936,180224⟩
theorem cut21716 : split 'Y' box21716 = some (box21714, box21715) := by decide +kernel
theorem good21716 : RootGood Board11Data.table 11 box21716 := RootGood.of_split cut21716 good21714 good21715

noncomputable def box21717 : Box := ⟨18395136,18399232,3137536,3145728,167936,180224⟩
noncomputable def cert21717 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21717 : PieceCert.flat 11 hs vs cert21717 box21717 = true := by decide +kernel
theorem good21717 : RootGood Board11Data.table 11 box21717 := PieceCert.flat_good hsPart vsPart cert21717 box21717 ok21717

noncomputable def box21718 : Box := ⟨18391040,18399232,3137536,3145728,167936,180224⟩
theorem cut21718 : split 'X' box21718 = some (box21716, box21717) := by decide +kernel
theorem good21718 : RootGood Board11Data.table 11 box21718 := RootGood.of_split cut21718 good21716 good21717

noncomputable def box21719 : Box := ⟨18391040,18399232,3137536,3145728,155648,180224⟩
theorem cut21719 : split 'T' box21719 = some (box21713, box21718) := by decide +kernel
theorem good21719 : RootGood Board11Data.table 11 box21719 := RootGood.of_split cut21719 good21713 good21718

noncomputable def box21720 : Box := ⟨18391040,18399232,3129344,3145728,155648,180224⟩
theorem cut21720 : split 'Y' box21720 = some (box21710, box21719) := by decide +kernel
theorem good21720 : RootGood Board11Data.table 11 box21720 := RootGood.of_split cut21720 good21710 good21719

noncomputable def box21721 : Box := ⟨18382848,18399232,3129344,3145728,155648,180224⟩
theorem cut21721 : split 'X' box21721 = some (box21701, box21720) := by decide +kernel
theorem good21721 : RootGood Board11Data.table 11 box21721 := RootGood.of_split cut21721 good21701 good21720

noncomputable def box21722 : Box := ⟨18382848,18399232,3129344,3145728,131072,180224⟩
theorem cut21722 : split 'T' box21722 = some (box21682, box21721) := by decide +kernel
theorem good21722 : RootGood Board11Data.table 11 box21722 := RootGood.of_split cut21722 good21682 good21721

noncomputable def box21723 : Box := ⟨18382848,18399232,3112960,3145728,131072,180224⟩
theorem cut21723 : split 'Y' box21723 = some (box21633, box21722) := by decide +kernel
theorem good21723 : RootGood Board11Data.table 11 box21723 := RootGood.of_split cut21723 good21633 good21722

noncomputable def box21724 : Box := ⟨18399232,18415616,3112960,3145728,131072,180224⟩
noncomputable def cert21724 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21724 : PieceCert.flat 11 hs vs cert21724 box21724 = true := by decide +kernel
theorem good21724 : RootGood Board11Data.table 11 box21724 := PieceCert.flat_good hsPart vsPart cert21724 box21724 ok21724

noncomputable def box21725 : Box := ⟨18382848,18415616,3112960,3145728,131072,180224⟩
theorem cut21725 : split 'X' box21725 = some (box21723, box21724) := by decide +kernel
theorem good21725 : RootGood Board11Data.table 11 box21725 := RootGood.of_split cut21725 good21723 good21724

noncomputable def box21726 : Box := ⟨18382848,18386944,3112960,3121152,180224,192512⟩
noncomputable def cert21726 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok21726 : PieceCert.flat 11 hs vs cert21726 box21726 = true := by decide +kernel
theorem good21726 : RootGood Board11Data.table 11 box21726 := PieceCert.flat_good hsPart vsPart cert21726 box21726 ok21726

noncomputable def box21727 : Box := ⟨18386944,18391040,3112960,3121152,180224,192512⟩
noncomputable def cert21727 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21727 : PieceCert.flat 11 hs vs cert21727 box21727 = true := by decide +kernel
theorem good21727 : RootGood Board11Data.table 11 box21727 := PieceCert.flat_good hsPart vsPart cert21727 box21727 ok21727

noncomputable def box21728 : Box := ⟨18382848,18391040,3112960,3121152,180224,192512⟩
theorem cut21728 : split 'X' box21728 = some (box21726, box21727) := by decide +kernel
theorem good21728 : RootGood Board11Data.table 11 box21728 := RootGood.of_split cut21728 good21726 good21727

noncomputable def box21729 : Box := ⟨18382848,18391040,3112960,3121152,192512,204800⟩
noncomputable def cert21729 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok21729 : PieceCert.flat 11 hs vs cert21729 box21729 = true := by decide +kernel
theorem good21729 : RootGood Board11Data.table 11 box21729 := PieceCert.flat_good hsPart vsPart cert21729 box21729 ok21729

noncomputable def box21730 : Box := ⟨18382848,18391040,3112960,3121152,180224,204800⟩
theorem cut21730 : split 'T' box21730 = some (box21728, box21729) := by decide +kernel
theorem good21730 : RootGood Board11Data.table 11 box21730 := RootGood.of_split cut21730 good21728 good21729

noncomputable def box21731 : Box := ⟨18382848,18386944,3121152,3129344,180224,192512⟩
noncomputable def cert21731 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok21731 : PieceCert.flat 11 hs vs cert21731 box21731 = true := by decide +kernel
theorem good21731 : RootGood Board11Data.table 11 box21731 := PieceCert.flat_good hsPart vsPart cert21731 box21731 ok21731

noncomputable def box21732 : Box := ⟨18386944,18391040,3121152,3129344,180224,192512⟩
noncomputable def cert21732 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21732 : PieceCert.flat 11 hs vs cert21732 box21732 = true := by decide +kernel
theorem good21732 : RootGood Board11Data.table 11 box21732 := PieceCert.flat_good hsPart vsPart cert21732 box21732 ok21732

noncomputable def box21733 : Box := ⟨18382848,18391040,3121152,3129344,180224,192512⟩
theorem cut21733 : split 'X' box21733 = some (box21731, box21732) := by decide +kernel
theorem good21733 : RootGood Board11Data.table 11 box21733 := RootGood.of_split cut21733 good21731 good21732

noncomputable def box21734 : Box := ⟨18382848,18391040,3121152,3129344,192512,204800⟩
noncomputable def cert21734 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok21734 : PieceCert.flat 11 hs vs cert21734 box21734 = true := by decide +kernel
theorem good21734 : RootGood Board11Data.table 11 box21734 := PieceCert.flat_good hsPart vsPart cert21734 box21734 ok21734

noncomputable def box21735 : Box := ⟨18382848,18391040,3121152,3129344,180224,204800⟩
theorem cut21735 : split 'T' box21735 = some (box21733, box21734) := by decide +kernel
theorem good21735 : RootGood Board11Data.table 11 box21735 := RootGood.of_split cut21735 good21733 good21734

noncomputable def box21736 : Box := ⟨18382848,18391040,3112960,3129344,180224,204800⟩
theorem cut21736 : split 'Y' box21736 = some (box21730, box21735) := by decide +kernel
theorem good21736 : RootGood Board11Data.table 11 box21736 := RootGood.of_split cut21736 good21730 good21735

noncomputable def box21737 : Box := ⟨18391040,18395136,3112960,3121152,180224,192512⟩
noncomputable def cert21737 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21737 : PieceCert.flat 11 hs vs cert21737 box21737 = true := by decide +kernel
theorem good21737 : RootGood Board11Data.table 11 box21737 := PieceCert.flat_good hsPart vsPart cert21737 box21737 ok21737

noncomputable def box21738 : Box := ⟨18395136,18399232,3112960,3117056,180224,192512⟩
noncomputable def cert21738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok21738 : PieceCert.flat 11 hs vs cert21738 box21738 = true := by decide +kernel
theorem good21738 : RootGood Board11Data.table 11 box21738 := PieceCert.flat_good hsPart vsPart cert21738 box21738 ok21738

noncomputable def box21739 : Box := ⟨18395136,18399232,3117056,3121152,180224,192512⟩
noncomputable def cert21739 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok21739 : PieceCert.flat 11 hs vs cert21739 box21739 = true := by decide +kernel
theorem good21739 : RootGood Board11Data.table 11 box21739 := PieceCert.flat_good hsPart vsPart cert21739 box21739 ok21739

noncomputable def box21740 : Box := ⟨18395136,18399232,3112960,3121152,180224,192512⟩
theorem cut21740 : split 'Y' box21740 = some (box21738, box21739) := by decide +kernel
theorem good21740 : RootGood Board11Data.table 11 box21740 := RootGood.of_split cut21740 good21738 good21739

noncomputable def box21741 : Box := ⟨18391040,18399232,3112960,3121152,180224,192512⟩
theorem cut21741 : split 'X' box21741 = some (box21737, box21740) := by decide +kernel
theorem good21741 : RootGood Board11Data.table 11 box21741 := RootGood.of_split cut21741 good21737 good21740

noncomputable def box21742 : Box := ⟨18391040,18399232,3112960,3121152,192512,204800⟩
noncomputable def cert21742 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21742 : PieceCert.flat 11 hs vs cert21742 box21742 = true := by decide +kernel
theorem good21742 : RootGood Board11Data.table 11 box21742 := PieceCert.flat_good hsPart vsPart cert21742 box21742 ok21742

noncomputable def box21743 : Box := ⟨18391040,18399232,3112960,3121152,180224,204800⟩
theorem cut21743 : split 'T' box21743 = some (box21741, box21742) := by decide +kernel
theorem good21743 : RootGood Board11Data.table 11 box21743 := RootGood.of_split cut21743 good21741 good21742

noncomputable def box21744 : Box := ⟨18391040,18395136,3121152,3129344,180224,192512⟩
noncomputable def cert21744 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21744 : PieceCert.flat 11 hs vs cert21744 box21744 = true := by decide +kernel
theorem good21744 : RootGood Board11Data.table 11 box21744 := PieceCert.flat_good hsPart vsPart cert21744 box21744 ok21744

noncomputable def box21745 : Box := ⟨18395136,18399232,3121152,3125248,180224,192512⟩
noncomputable def cert21745 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21745 : PieceCert.flat 11 hs vs cert21745 box21745 = true := by decide +kernel
theorem good21745 : RootGood Board11Data.table 11 box21745 := PieceCert.flat_good hsPart vsPart cert21745 box21745 ok21745

noncomputable def box21746 : Box := ⟨18395136,18399232,3125248,3129344,180224,192512⟩
noncomputable def cert21746 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21746 : PieceCert.flat 11 hs vs cert21746 box21746 = true := by decide +kernel
theorem good21746 : RootGood Board11Data.table 11 box21746 := PieceCert.flat_good hsPart vsPart cert21746 box21746 ok21746

noncomputable def box21747 : Box := ⟨18395136,18399232,3121152,3129344,180224,192512⟩
theorem cut21747 : split 'Y' box21747 = some (box21745, box21746) := by decide +kernel
theorem good21747 : RootGood Board11Data.table 11 box21747 := RootGood.of_split cut21747 good21745 good21746

noncomputable def box21748 : Box := ⟨18391040,18399232,3121152,3129344,180224,192512⟩
theorem cut21748 : split 'X' box21748 = some (box21744, box21747) := by decide +kernel
theorem good21748 : RootGood Board11Data.table 11 box21748 := RootGood.of_split cut21748 good21744 good21747

noncomputable def box21749 : Box := ⟨18391040,18399232,3121152,3129344,192512,204800⟩
noncomputable def cert21749 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21749 : PieceCert.flat 11 hs vs cert21749 box21749 = true := by decide +kernel
theorem good21749 : RootGood Board11Data.table 11 box21749 := PieceCert.flat_good hsPart vsPart cert21749 box21749 ok21749

noncomputable def box21750 : Box := ⟨18391040,18399232,3121152,3129344,180224,204800⟩
theorem cut21750 : split 'T' box21750 = some (box21748, box21749) := by decide +kernel
theorem good21750 : RootGood Board11Data.table 11 box21750 := RootGood.of_split cut21750 good21748 good21749

noncomputable def box21751 : Box := ⟨18391040,18399232,3112960,3129344,180224,204800⟩
theorem cut21751 : split 'Y' box21751 = some (box21743, box21750) := by decide +kernel
theorem good21751 : RootGood Board11Data.table 11 box21751 := RootGood.of_split cut21751 good21743 good21750

noncomputable def box21752 : Box := ⟨18382848,18399232,3112960,3129344,180224,204800⟩
theorem cut21752 : split 'X' box21752 = some (box21736, box21751) := by decide +kernel
theorem good21752 : RootGood Board11Data.table 11 box21752 := RootGood.of_split cut21752 good21736 good21751

noncomputable def box21753 : Box := ⟨18382848,18391040,3112960,3121152,204800,229376⟩
noncomputable def cert21753 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTLLLL"⟩
theorem ok21753 : PieceCert.flat 11 hs vs cert21753 box21753 = true := by decide +kernel
theorem good21753 : RootGood Board11Data.table 11 box21753 := PieceCert.flat_good hsPart vsPart cert21753 box21753 ok21753

noncomputable def box21754 : Box := ⟨18382848,18391040,3121152,3129344,204800,229376⟩
noncomputable def cert21754 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok21754 : PieceCert.flat 11 hs vs cert21754 box21754 = true := by decide +kernel
theorem good21754 : RootGood Board11Data.table 11 box21754 := PieceCert.flat_good hsPart vsPart cert21754 box21754 ok21754

noncomputable def box21755 : Box := ⟨18382848,18391040,3112960,3129344,204800,229376⟩
theorem cut21755 : split 'Y' box21755 = some (box21753, box21754) := by decide +kernel
theorem good21755 : RootGood Board11Data.table 11 box21755 := RootGood.of_split cut21755 good21753 good21754

noncomputable def box21756 : Box := ⟨18391040,18399232,3112960,3121152,204800,217088⟩
noncomputable def cert21756 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21756 : PieceCert.flat 11 hs vs cert21756 box21756 = true := by decide +kernel
theorem good21756 : RootGood Board11Data.table 11 box21756 := PieceCert.flat_good hsPart vsPart cert21756 box21756 ok21756

noncomputable def box21757 : Box := ⟨18391040,18399232,3112960,3121152,217088,229376⟩
noncomputable def cert21757 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21757 : PieceCert.flat 11 hs vs cert21757 box21757 = true := by decide +kernel
theorem good21757 : RootGood Board11Data.table 11 box21757 := PieceCert.flat_good hsPart vsPart cert21757 box21757 ok21757

noncomputable def box21758 : Box := ⟨18391040,18399232,3112960,3121152,204800,229376⟩
theorem cut21758 : split 'T' box21758 = some (box21756, box21757) := by decide +kernel
theorem good21758 : RootGood Board11Data.table 11 box21758 := RootGood.of_split cut21758 good21756 good21757

noncomputable def box21759 : Box := ⟨18391040,18399232,3121152,3129344,204800,217088⟩
noncomputable def cert21759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21759 : PieceCert.flat 11 hs vs cert21759 box21759 = true := by decide +kernel
theorem good21759 : RootGood Board11Data.table 11 box21759 := PieceCert.flat_good hsPart vsPart cert21759 box21759 ok21759

noncomputable def box21760 : Box := ⟨18391040,18399232,3121152,3129344,217088,229376⟩
noncomputable def cert21760 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok21760 : PieceCert.flat 11 hs vs cert21760 box21760 = true := by decide +kernel
theorem good21760 : RootGood Board11Data.table 11 box21760 := PieceCert.flat_good hsPart vsPart cert21760 box21760 ok21760

noncomputable def box21761 : Box := ⟨18391040,18399232,3121152,3129344,204800,229376⟩
theorem cut21761 : split 'T' box21761 = some (box21759, box21760) := by decide +kernel
theorem good21761 : RootGood Board11Data.table 11 box21761 := RootGood.of_split cut21761 good21759 good21760

noncomputable def box21762 : Box := ⟨18391040,18399232,3112960,3129344,204800,229376⟩
theorem cut21762 : split 'Y' box21762 = some (box21758, box21761) := by decide +kernel
theorem good21762 : RootGood Board11Data.table 11 box21762 := RootGood.of_split cut21762 good21758 good21761

noncomputable def box21763 : Box := ⟨18382848,18399232,3112960,3129344,204800,229376⟩
theorem cut21763 : split 'X' box21763 = some (box21755, box21762) := by decide +kernel
theorem good21763 : RootGood Board11Data.table 11 box21763 := RootGood.of_split cut21763 good21755 good21762

noncomputable def box21764 : Box := ⟨18382848,18399232,3112960,3129344,180224,229376⟩
theorem cut21764 : split 'T' box21764 = some (box21752, box21763) := by decide +kernel
theorem good21764 : RootGood Board11Data.table 11 box21764 := RootGood.of_split cut21764 good21752 good21763

noncomputable def box21765 : Box := ⟨18382848,18386944,3129344,3137536,180224,192512⟩
noncomputable def cert21765 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok21765 : PieceCert.flat 11 hs vs cert21765 box21765 = true := by decide +kernel
theorem good21765 : RootGood Board11Data.table 11 box21765 := PieceCert.flat_good hsPart vsPart cert21765 box21765 ok21765

noncomputable def box21766 : Box := ⟨18386944,18391040,3129344,3137536,180224,192512⟩
noncomputable def cert21766 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21766 : PieceCert.flat 11 hs vs cert21766 box21766 = true := by decide +kernel
theorem good21766 : RootGood Board11Data.table 11 box21766 := PieceCert.flat_good hsPart vsPart cert21766 box21766 ok21766

noncomputable def box21767 : Box := ⟨18382848,18391040,3129344,3137536,180224,192512⟩
theorem cut21767 : split 'X' box21767 = some (box21765, box21766) := by decide +kernel
theorem good21767 : RootGood Board11Data.table 11 box21767 := RootGood.of_split cut21767 good21765 good21766

noncomputable def box21768 : Box := ⟨18382848,18391040,3129344,3137536,192512,204800⟩
noncomputable def cert21768 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok21768 : PieceCert.flat 11 hs vs cert21768 box21768 = true := by decide +kernel
theorem good21768 : RootGood Board11Data.table 11 box21768 := PieceCert.flat_good hsPart vsPart cert21768 box21768 ok21768

noncomputable def box21769 : Box := ⟨18382848,18391040,3129344,3137536,180224,204800⟩
theorem cut21769 : split 'T' box21769 = some (box21767, box21768) := by decide +kernel
theorem good21769 : RootGood Board11Data.table 11 box21769 := RootGood.of_split cut21769 good21767 good21768

noncomputable def box21770 : Box := ⟨18382848,18386944,3137536,3141632,180224,192512⟩
noncomputable def cert21770 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok21770 : PieceCert.flat 11 hs vs cert21770 box21770 = true := by decide +kernel
theorem good21770 : RootGood Board11Data.table 11 box21770 := PieceCert.flat_good hsPart vsPart cert21770 box21770 ok21770

noncomputable def box21771 : Box := ⟨18382848,18386944,3141632,3145728,180224,192512⟩
noncomputable def cert21771 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok21771 : PieceCert.flat 11 hs vs cert21771 box21771 = true := by decide +kernel
theorem good21771 : RootGood Board11Data.table 11 box21771 := PieceCert.flat_good hsPart vsPart cert21771 box21771 ok21771

noncomputable def box21772 : Box := ⟨18382848,18386944,3137536,3145728,180224,192512⟩
theorem cut21772 : split 'Y' box21772 = some (box21770, box21771) := by decide +kernel
theorem good21772 : RootGood Board11Data.table 11 box21772 := RootGood.of_split cut21772 good21770 good21771

noncomputable def box21773 : Box := ⟨18386944,18391040,3137536,3145728,180224,192512⟩
noncomputable def cert21773 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21773 : PieceCert.flat 11 hs vs cert21773 box21773 = true := by decide +kernel
theorem good21773 : RootGood Board11Data.table 11 box21773 := PieceCert.flat_good hsPart vsPart cert21773 box21773 ok21773

noncomputable def box21774 : Box := ⟨18382848,18391040,3137536,3145728,180224,192512⟩
theorem cut21774 : split 'X' box21774 = some (box21772, box21773) := by decide +kernel
theorem good21774 : RootGood Board11Data.table 11 box21774 := RootGood.of_split cut21774 good21772 good21773

noncomputable def box21775 : Box := ⟨18382848,18391040,3137536,3145728,192512,204800⟩
noncomputable def cert21775 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok21775 : PieceCert.flat 11 hs vs cert21775 box21775 = true := by decide +kernel
theorem good21775 : RootGood Board11Data.table 11 box21775 := PieceCert.flat_good hsPart vsPart cert21775 box21775 ok21775

noncomputable def box21776 : Box := ⟨18382848,18391040,3137536,3145728,180224,204800⟩
theorem cut21776 : split 'T' box21776 = some (box21774, box21775) := by decide +kernel
theorem good21776 : RootGood Board11Data.table 11 box21776 := RootGood.of_split cut21776 good21774 good21775

noncomputable def box21777 : Box := ⟨18382848,18391040,3129344,3145728,180224,204800⟩
theorem cut21777 : split 'Y' box21777 = some (box21769, box21776) := by decide +kernel
theorem good21777 : RootGood Board11Data.table 11 box21777 := RootGood.of_split cut21777 good21769 good21776

noncomputable def box21778 : Box := ⟨18391040,18395136,3129344,3137536,180224,192512⟩
noncomputable def cert21778 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21778 : PieceCert.flat 11 hs vs cert21778 box21778 = true := by decide +kernel
theorem good21778 : RootGood Board11Data.table 11 box21778 := PieceCert.flat_good hsPart vsPart cert21778 box21778 ok21778

noncomputable def box21779 : Box := ⟨18395136,18399232,3129344,3133440,180224,192512⟩
noncomputable def cert21779 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21779 : PieceCert.flat 11 hs vs cert21779 box21779 = true := by decide +kernel
theorem good21779 : RootGood Board11Data.table 11 box21779 := PieceCert.flat_good hsPart vsPart cert21779 box21779 ok21779

noncomputable def box21780 : Box := ⟨18395136,18399232,3133440,3137536,180224,192512⟩
noncomputable def cert21780 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok21780 : PieceCert.flat 11 hs vs cert21780 box21780 = true := by decide +kernel
theorem good21780 : RootGood Board11Data.table 11 box21780 := PieceCert.flat_good hsPart vsPart cert21780 box21780 ok21780

noncomputable def box21781 : Box := ⟨18395136,18399232,3129344,3137536,180224,192512⟩
theorem cut21781 : split 'Y' box21781 = some (box21779, box21780) := by decide +kernel
theorem good21781 : RootGood Board11Data.table 11 box21781 := RootGood.of_split cut21781 good21779 good21780

noncomputable def box21782 : Box := ⟨18391040,18399232,3129344,3137536,180224,192512⟩
theorem cut21782 : split 'X' box21782 = some (box21778, box21781) := by decide +kernel
theorem good21782 : RootGood Board11Data.table 11 box21782 := RootGood.of_split cut21782 good21778 good21781

noncomputable def box21783 : Box := ⟨18391040,18399232,3129344,3137536,192512,204800⟩
noncomputable def cert21783 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21783 : PieceCert.flat 11 hs vs cert21783 box21783 = true := by decide +kernel
theorem good21783 : RootGood Board11Data.table 11 box21783 := PieceCert.flat_good hsPart vsPart cert21783 box21783 ok21783

noncomputable def box21784 : Box := ⟨18391040,18399232,3129344,3137536,180224,204800⟩
theorem cut21784 : split 'T' box21784 = some (box21782, box21783) := by decide +kernel
theorem good21784 : RootGood Board11Data.table 11 box21784 := RootGood.of_split cut21784 good21782 good21783

noncomputable def box21785 : Box := ⟨18391040,18395136,3137536,3145728,180224,192512⟩
noncomputable def cert21785 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21785 : PieceCert.flat 11 hs vs cert21785 box21785 = true := by decide +kernel
theorem good21785 : RootGood Board11Data.table 11 box21785 := PieceCert.flat_good hsPart vsPart cert21785 box21785 ok21785

noncomputable def box21786 : Box := ⟨18395136,18399232,3137536,3145728,180224,192512⟩
noncomputable def cert21786 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok21786 : PieceCert.flat 11 hs vs cert21786 box21786 = true := by decide +kernel
theorem good21786 : RootGood Board11Data.table 11 box21786 := PieceCert.flat_good hsPart vsPart cert21786 box21786 ok21786

noncomputable def box21787 : Box := ⟨18391040,18399232,3137536,3145728,180224,192512⟩
theorem cut21787 : split 'X' box21787 = some (box21785, box21786) := by decide +kernel
theorem good21787 : RootGood Board11Data.table 11 box21787 := RootGood.of_split cut21787 good21785 good21786

noncomputable def box21788 : Box := ⟨18391040,18399232,3137536,3145728,192512,204800⟩
noncomputable def cert21788 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21788 : PieceCert.flat 11 hs vs cert21788 box21788 = true := by decide +kernel
theorem good21788 : RootGood Board11Data.table 11 box21788 := PieceCert.flat_good hsPart vsPart cert21788 box21788 ok21788

noncomputable def box21789 : Box := ⟨18391040,18399232,3137536,3145728,180224,204800⟩
theorem cut21789 : split 'T' box21789 = some (box21787, box21788) := by decide +kernel
theorem good21789 : RootGood Board11Data.table 11 box21789 := RootGood.of_split cut21789 good21787 good21788

noncomputable def box21790 : Box := ⟨18391040,18399232,3129344,3145728,180224,204800⟩
theorem cut21790 : split 'Y' box21790 = some (box21784, box21789) := by decide +kernel
theorem good21790 : RootGood Board11Data.table 11 box21790 := RootGood.of_split cut21790 good21784 good21789

noncomputable def box21791 : Box := ⟨18382848,18399232,3129344,3145728,180224,204800⟩
theorem cut21791 : split 'X' box21791 = some (box21777, box21790) := by decide +kernel
theorem good21791 : RootGood Board11Data.table 11 box21791 := RootGood.of_split cut21791 good21777 good21790

noncomputable def box21792 : Box := ⟨18382848,18391040,3129344,3137536,204800,229376⟩
noncomputable def cert21792 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok21792 : PieceCert.flat 11 hs vs cert21792 box21792 = true := by decide +kernel
theorem good21792 : RootGood Board11Data.table 11 box21792 := PieceCert.flat_good hsPart vsPart cert21792 box21792 ok21792

noncomputable def box21793 : Box := ⟨18382848,18391040,3137536,3145728,204800,229376⟩
noncomputable def cert21793 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
theorem ok21793 : PieceCert.flat 11 hs vs cert21793 box21793 = true := by decide +kernel
theorem good21793 : RootGood Board11Data.table 11 box21793 := PieceCert.flat_good hsPart vsPart cert21793 box21793 ok21793

noncomputable def box21794 : Box := ⟨18382848,18391040,3129344,3145728,204800,229376⟩
theorem cut21794 : split 'Y' box21794 = some (box21792, box21793) := by decide +kernel
theorem good21794 : RootGood Board11Data.table 11 box21794 := RootGood.of_split cut21794 good21792 good21793

noncomputable def box21795 : Box := ⟨18391040,18399232,3129344,3137536,204800,217088⟩
noncomputable def cert21795 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21795 : PieceCert.flat 11 hs vs cert21795 box21795 = true := by decide +kernel
theorem good21795 : RootGood Board11Data.table 11 box21795 := PieceCert.flat_good hsPart vsPart cert21795 box21795 ok21795

noncomputable def box21796 : Box := ⟨18391040,18399232,3129344,3137536,217088,229376⟩
noncomputable def cert21796 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21796 : PieceCert.flat 11 hs vs cert21796 box21796 = true := by decide +kernel
theorem good21796 : RootGood Board11Data.table 11 box21796 := PieceCert.flat_good hsPart vsPart cert21796 box21796 ok21796

noncomputable def box21797 : Box := ⟨18391040,18399232,3129344,3137536,204800,229376⟩
theorem cut21797 : split 'T' box21797 = some (box21795, box21796) := by decide +kernel
theorem good21797 : RootGood Board11Data.table 11 box21797 := RootGood.of_split cut21797 good21795 good21796

noncomputable def box21798 : Box := ⟨18391040,18399232,3137536,3145728,204800,217088⟩
noncomputable def cert21798 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21798 : PieceCert.flat 11 hs vs cert21798 box21798 = true := by decide +kernel
theorem good21798 : RootGood Board11Data.table 11 box21798 := PieceCert.flat_good hsPart vsPart cert21798 box21798 ok21798

noncomputable def box21799 : Box := ⟨18391040,18399232,3137536,3145728,217088,229376⟩
noncomputable def cert21799 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21799 : PieceCert.flat 11 hs vs cert21799 box21799 = true := by decide +kernel
theorem good21799 : RootGood Board11Data.table 11 box21799 := PieceCert.flat_good hsPart vsPart cert21799 box21799 ok21799

noncomputable def box21800 : Box := ⟨18391040,18399232,3137536,3145728,204800,229376⟩
theorem cut21800 : split 'T' box21800 = some (box21798, box21799) := by decide +kernel
theorem good21800 : RootGood Board11Data.table 11 box21800 := RootGood.of_split cut21800 good21798 good21799

noncomputable def box21801 : Box := ⟨18391040,18399232,3129344,3145728,204800,229376⟩
theorem cut21801 : split 'Y' box21801 = some (box21797, box21800) := by decide +kernel
theorem good21801 : RootGood Board11Data.table 11 box21801 := RootGood.of_split cut21801 good21797 good21800

noncomputable def box21802 : Box := ⟨18382848,18399232,3129344,3145728,204800,229376⟩
theorem cut21802 : split 'X' box21802 = some (box21794, box21801) := by decide +kernel
theorem good21802 : RootGood Board11Data.table 11 box21802 := RootGood.of_split cut21802 good21794 good21801

noncomputable def box21803 : Box := ⟨18382848,18399232,3129344,3145728,180224,229376⟩
theorem cut21803 : split 'T' box21803 = some (box21791, box21802) := by decide +kernel
theorem good21803 : RootGood Board11Data.table 11 box21803 := RootGood.of_split cut21803 good21791 good21802

noncomputable def box21804 : Box := ⟨18382848,18399232,3112960,3145728,180224,229376⟩
theorem cut21804 : split 'Y' box21804 = some (box21764, box21803) := by decide +kernel
theorem good21804 : RootGood Board11Data.table 11 box21804 := RootGood.of_split cut21804 good21764 good21803

noncomputable def box21805 : Box := ⟨18399232,18407424,3112960,3121152,180224,204800⟩
noncomputable def cert21805 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok21805 : PieceCert.flat 11 hs vs cert21805 box21805 = true := by decide +kernel
theorem good21805 : RootGood Board11Data.table 11 box21805 := PieceCert.flat_good hsPart vsPart cert21805 box21805 ok21805

noncomputable def box21806 : Box := ⟨18399232,18407424,3121152,3129344,180224,204800⟩
noncomputable def cert21806 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok21806 : PieceCert.flat 11 hs vs cert21806 box21806 = true := by decide +kernel
theorem good21806 : RootGood Board11Data.table 11 box21806 := PieceCert.flat_good hsPart vsPart cert21806 box21806 ok21806

noncomputable def box21807 : Box := ⟨18399232,18407424,3112960,3129344,180224,204800⟩
theorem cut21807 : split 'Y' box21807 = some (box21805, box21806) := by decide +kernel
theorem good21807 : RootGood Board11Data.table 11 box21807 := RootGood.of_split cut21807 good21805 good21806

noncomputable def box21808 : Box := ⟨18407424,18415616,3112960,3129344,180224,204800⟩
noncomputable def cert21808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21808 : PieceCert.flat 11 hs vs cert21808 box21808 = true := by decide +kernel
theorem good21808 : RootGood Board11Data.table 11 box21808 := PieceCert.flat_good hsPart vsPart cert21808 box21808 ok21808

noncomputable def box21809 : Box := ⟨18399232,18415616,3112960,3129344,180224,204800⟩
theorem cut21809 : split 'X' box21809 = some (box21807, box21808) := by decide +kernel
theorem good21809 : RootGood Board11Data.table 11 box21809 := RootGood.of_split cut21809 good21807 good21808

noncomputable def box21810 : Box := ⟨18399232,18403328,3112960,3121152,204800,217088⟩
noncomputable def cert21810 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok21810 : PieceCert.flat 11 hs vs cert21810 box21810 = true := by decide +kernel
theorem good21810 : RootGood Board11Data.table 11 box21810 := PieceCert.flat_good hsPart vsPart cert21810 box21810 ok21810

noncomputable def box21811 : Box := ⟨18403328,18407424,3112960,3121152,204800,217088⟩
noncomputable def cert21811 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok21811 : PieceCert.flat 11 hs vs cert21811 box21811 = true := by decide +kernel
theorem good21811 : RootGood Board11Data.table 11 box21811 := PieceCert.flat_good hsPart vsPart cert21811 box21811 ok21811

noncomputable def box21812 : Box := ⟨18399232,18407424,3112960,3121152,204800,217088⟩
theorem cut21812 : split 'X' box21812 = some (box21810, box21811) := by decide +kernel
theorem good21812 : RootGood Board11Data.table 11 box21812 := RootGood.of_split cut21812 good21810 good21811

noncomputable def box21813 : Box := ⟨18399232,18407424,3112960,3121152,217088,229376⟩
noncomputable def cert21813 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21813 : PieceCert.flat 11 hs vs cert21813 box21813 = true := by decide +kernel
theorem good21813 : RootGood Board11Data.table 11 box21813 := PieceCert.flat_good hsPart vsPart cert21813 box21813 ok21813

noncomputable def box21814 : Box := ⟨18399232,18407424,3112960,3121152,204800,229376⟩
theorem cut21814 : split 'T' box21814 = some (box21812, box21813) := by decide +kernel
theorem good21814 : RootGood Board11Data.table 11 box21814 := RootGood.of_split cut21814 good21812 good21813

noncomputable def box21815 : Box := ⟨18399232,18403328,3121152,3129344,204800,217088⟩
noncomputable def cert21815 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok21815 : PieceCert.flat 11 hs vs cert21815 box21815 = true := by decide +kernel
theorem good21815 : RootGood Board11Data.table 11 box21815 := PieceCert.flat_good hsPart vsPart cert21815 box21815 ok21815

noncomputable def box21816 : Box := ⟨18403328,18407424,3121152,3129344,204800,217088⟩
noncomputable def cert21816 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok21816 : PieceCert.flat 11 hs vs cert21816 box21816 = true := by decide +kernel
theorem good21816 : RootGood Board11Data.table 11 box21816 := PieceCert.flat_good hsPart vsPart cert21816 box21816 ok21816

noncomputable def box21817 : Box := ⟨18399232,18407424,3121152,3129344,204800,217088⟩
theorem cut21817 : split 'X' box21817 = some (box21815, box21816) := by decide +kernel
theorem good21817 : RootGood Board11Data.table 11 box21817 := RootGood.of_split cut21817 good21815 good21816

noncomputable def box21818 : Box := ⟨18399232,18407424,3121152,3129344,217088,229376⟩
noncomputable def cert21818 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21818 : PieceCert.flat 11 hs vs cert21818 box21818 = true := by decide +kernel
theorem good21818 : RootGood Board11Data.table 11 box21818 := PieceCert.flat_good hsPart vsPart cert21818 box21818 ok21818

noncomputable def box21819 : Box := ⟨18399232,18407424,3121152,3129344,204800,229376⟩
theorem cut21819 : split 'T' box21819 = some (box21817, box21818) := by decide +kernel
theorem good21819 : RootGood Board11Data.table 11 box21819 := RootGood.of_split cut21819 good21817 good21818

noncomputable def box21820 : Box := ⟨18399232,18407424,3112960,3129344,204800,229376⟩
theorem cut21820 : split 'Y' box21820 = some (box21814, box21819) := by decide +kernel
theorem good21820 : RootGood Board11Data.table 11 box21820 := RootGood.of_split cut21820 good21814 good21819

noncomputable def box21821 : Box := ⟨18407424,18415616,3112960,3129344,204800,229376⟩
noncomputable def cert21821 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21821 : PieceCert.flat 11 hs vs cert21821 box21821 = true := by decide +kernel
theorem good21821 : RootGood Board11Data.table 11 box21821 := PieceCert.flat_good hsPart vsPart cert21821 box21821 ok21821

noncomputable def box21822 : Box := ⟨18399232,18415616,3112960,3129344,204800,229376⟩
theorem cut21822 : split 'X' box21822 = some (box21820, box21821) := by decide +kernel
theorem good21822 : RootGood Board11Data.table 11 box21822 := RootGood.of_split cut21822 good21820 good21821

noncomputable def box21823 : Box := ⟨18399232,18415616,3112960,3129344,180224,229376⟩
theorem cut21823 : split 'T' box21823 = some (box21809, box21822) := by decide +kernel
theorem good21823 : RootGood Board11Data.table 11 box21823 := RootGood.of_split cut21823 good21809 good21822

noncomputable def box21824 : Box := ⟨18399232,18407424,3129344,3137536,180224,204800⟩
noncomputable def cert21824 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok21824 : PieceCert.flat 11 hs vs cert21824 box21824 = true := by decide +kernel
theorem good21824 : RootGood Board11Data.table 11 box21824 := PieceCert.flat_good hsPart vsPart cert21824 box21824 ok21824

noncomputable def box21825 : Box := ⟨18399232,18407424,3137536,3145728,180224,192512⟩
noncomputable def cert21825 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21825 : PieceCert.flat 11 hs vs cert21825 box21825 = true := by decide +kernel
theorem good21825 : RootGood Board11Data.table 11 box21825 := PieceCert.flat_good hsPart vsPart cert21825 box21825 ok21825

noncomputable def box21826 : Box := ⟨18399232,18403328,3137536,3145728,192512,204800⟩
noncomputable def cert21826 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok21826 : PieceCert.flat 11 hs vs cert21826 box21826 = true := by decide +kernel
theorem good21826 : RootGood Board11Data.table 11 box21826 := PieceCert.flat_good hsPart vsPart cert21826 box21826 ok21826

noncomputable def box21827 : Box := ⟨18403328,18407424,3137536,3145728,192512,204800⟩
noncomputable def cert21827 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21827 : PieceCert.flat 11 hs vs cert21827 box21827 = true := by decide +kernel
theorem good21827 : RootGood Board11Data.table 11 box21827 := PieceCert.flat_good hsPart vsPart cert21827 box21827 ok21827

noncomputable def box21828 : Box := ⟨18399232,18407424,3137536,3145728,192512,204800⟩
theorem cut21828 : split 'X' box21828 = some (box21826, box21827) := by decide +kernel
theorem good21828 : RootGood Board11Data.table 11 box21828 := RootGood.of_split cut21828 good21826 good21827

noncomputable def box21829 : Box := ⟨18399232,18407424,3137536,3145728,180224,204800⟩
theorem cut21829 : split 'T' box21829 = some (box21825, box21828) := by decide +kernel
theorem good21829 : RootGood Board11Data.table 11 box21829 := RootGood.of_split cut21829 good21825 good21828

noncomputable def box21830 : Box := ⟨18399232,18407424,3129344,3145728,180224,204800⟩
theorem cut21830 : split 'Y' box21830 = some (box21824, box21829) := by decide +kernel
theorem good21830 : RootGood Board11Data.table 11 box21830 := RootGood.of_split cut21830 good21824 good21829

noncomputable def box21831 : Box := ⟨18407424,18415616,3129344,3145728,180224,204800⟩
noncomputable def cert21831 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 5, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21831 : PieceCert.flat 11 hs vs cert21831 box21831 = true := by decide +kernel
theorem good21831 : RootGood Board11Data.table 11 box21831 := PieceCert.flat_good hsPart vsPart cert21831 box21831 ok21831

noncomputable def box21832 : Box := ⟨18399232,18415616,3129344,3145728,180224,204800⟩
theorem cut21832 : split 'X' box21832 = some (box21830, box21831) := by decide +kernel
theorem good21832 : RootGood Board11Data.table 11 box21832 := RootGood.of_split cut21832 good21830 good21831

noncomputable def box21833 : Box := ⟨18399232,18407424,3129344,3137536,204800,217088⟩
noncomputable def cert21833 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok21833 : PieceCert.flat 11 hs vs cert21833 box21833 = true := by decide +kernel
theorem good21833 : RootGood Board11Data.table 11 box21833 := PieceCert.flat_good hsPart vsPart cert21833 box21833 ok21833

noncomputable def box21834 : Box := ⟨18399232,18407424,3129344,3137536,217088,229376⟩
noncomputable def cert21834 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21834 : PieceCert.flat 11 hs vs cert21834 box21834 = true := by decide +kernel
theorem good21834 : RootGood Board11Data.table 11 box21834 := PieceCert.flat_good hsPart vsPart cert21834 box21834 ok21834

noncomputable def box21835 : Box := ⟨18399232,18407424,3129344,3137536,204800,229376⟩
theorem cut21835 : split 'T' box21835 = some (box21833, box21834) := by decide +kernel
theorem good21835 : RootGood Board11Data.table 11 box21835 := RootGood.of_split cut21835 good21833 good21834

noncomputable def box21836 : Box := ⟨18399232,18407424,3137536,3145728,204800,217088⟩
noncomputable def cert21836 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok21836 : PieceCert.flat 11 hs vs cert21836 box21836 = true := by decide +kernel
theorem good21836 : RootGood Board11Data.table 11 box21836 := PieceCert.flat_good hsPart vsPart cert21836 box21836 ok21836

noncomputable def box21837 : Box := ⟨18399232,18407424,3137536,3145728,217088,229376⟩
noncomputable def cert21837 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok21837 : PieceCert.flat 11 hs vs cert21837 box21837 = true := by decide +kernel
theorem good21837 : RootGood Board11Data.table 11 box21837 := PieceCert.flat_good hsPart vsPart cert21837 box21837 ok21837

noncomputable def box21838 : Box := ⟨18399232,18407424,3137536,3145728,204800,229376⟩
theorem cut21838 : split 'T' box21838 = some (box21836, box21837) := by decide +kernel
theorem good21838 : RootGood Board11Data.table 11 box21838 := RootGood.of_split cut21838 good21836 good21837

noncomputable def box21839 : Box := ⟨18399232,18407424,3129344,3145728,204800,229376⟩
theorem cut21839 : split 'Y' box21839 = some (box21835, box21838) := by decide +kernel
theorem good21839 : RootGood Board11Data.table 11 box21839 := RootGood.of_split cut21839 good21835 good21838

noncomputable def box21840 : Box := ⟨18407424,18415616,3129344,3145728,204800,229376⟩
noncomputable def cert21840 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21840 : PieceCert.flat 11 hs vs cert21840 box21840 = true := by decide +kernel
theorem good21840 : RootGood Board11Data.table 11 box21840 := PieceCert.flat_good hsPart vsPart cert21840 box21840 ok21840

noncomputable def box21841 : Box := ⟨18399232,18415616,3129344,3145728,204800,229376⟩
theorem cut21841 : split 'X' box21841 = some (box21839, box21840) := by decide +kernel
theorem good21841 : RootGood Board11Data.table 11 box21841 := RootGood.of_split cut21841 good21839 good21840

noncomputable def box21842 : Box := ⟨18399232,18415616,3129344,3145728,180224,229376⟩
theorem cut21842 : split 'T' box21842 = some (box21832, box21841) := by decide +kernel
theorem good21842 : RootGood Board11Data.table 11 box21842 := RootGood.of_split cut21842 good21832 good21841

noncomputable def box21843 : Box := ⟨18399232,18415616,3112960,3145728,180224,229376⟩
theorem cut21843 : split 'Y' box21843 = some (box21823, box21842) := by decide +kernel
theorem good21843 : RootGood Board11Data.table 11 box21843 := RootGood.of_split cut21843 good21823 good21842

noncomputable def box21844 : Box := ⟨18382848,18415616,3112960,3145728,180224,229376⟩
theorem cut21844 : split 'X' box21844 = some (box21804, box21843) := by decide +kernel
theorem good21844 : RootGood Board11Data.table 11 box21844 := RootGood.of_split cut21844 good21804 good21843

noncomputable def box21845 : Box := ⟨18382848,18415616,3112960,3145728,131072,229376⟩
theorem cut21845 : split 'T' box21845 = some (box21725, box21844) := by decide +kernel
theorem good21845 : RootGood Board11Data.table 11 box21845 := RootGood.of_split cut21845 good21725 good21844

noncomputable def box21846 : Box := ⟨18382848,18415616,3080192,3145728,131072,229376⟩
theorem cut21846 : split 'Y' box21846 = some (box21530, box21845) := by decide +kernel
theorem good21846 : RootGood Board11Data.table 11 box21846 := RootGood.of_split cut21846 good21530 good21845

noncomputable def box21847 : Box := ⟨18350080,18415616,3080192,3145728,131072,229376⟩
theorem cut21847 : split 'X' box21847 = some (box21177, box21846) := by decide +kernel
theorem good21847 : RootGood Board11Data.table 11 box21847 := RootGood.of_split cut21847 good21177 good21846

noncomputable def box21848 : Box := ⟨18350080,18366464,3080192,3112960,229376,278528⟩
noncomputable def cert21848 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok21848 : PieceCert.flat 11 hs vs cert21848 box21848 = true := by decide +kernel
theorem good21848 : RootGood Board11Data.table 11 box21848 := PieceCert.flat_good hsPart vsPart cert21848 box21848 ok21848

noncomputable def box21849 : Box := ⟨18366464,18382848,3080192,3096576,229376,253952⟩
noncomputable def cert21849 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok21849 : PieceCert.flat 11 hs vs cert21849 box21849 = true := by decide +kernel
theorem good21849 : RootGood Board11Data.table 11 box21849 := PieceCert.flat_good hsPart vsPart cert21849 box21849 ok21849

noncomputable def box21850 : Box := ⟨18366464,18382848,3080192,3096576,253952,278528⟩
noncomputable def cert21850 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok21850 : PieceCert.flat 11 hs vs cert21850 box21850 = true := by decide +kernel
theorem good21850 : RootGood Board11Data.table 11 box21850 := PieceCert.flat_good hsPart vsPart cert21850 box21850 ok21850

noncomputable def box21851 : Box := ⟨18366464,18382848,3080192,3096576,229376,278528⟩
theorem cut21851 : split 'T' box21851 = some (box21849, box21850) := by decide +kernel
theorem good21851 : RootGood Board11Data.table 11 box21851 := RootGood.of_split cut21851 good21849 good21850

noncomputable def box21852 : Box := ⟨18366464,18382848,3096576,3112960,229376,278528⟩
noncomputable def cert21852 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok21852 : PieceCert.flat 11 hs vs cert21852 box21852 = true := by decide +kernel
theorem good21852 : RootGood Board11Data.table 11 box21852 := PieceCert.flat_good hsPart vsPart cert21852 box21852 ok21852

noncomputable def box21853 : Box := ⟨18366464,18382848,3080192,3112960,229376,278528⟩
theorem cut21853 : split 'Y' box21853 = some (box21851, box21852) := by decide +kernel
theorem good21853 : RootGood Board11Data.table 11 box21853 := RootGood.of_split cut21853 good21851 good21852

noncomputable def box21854 : Box := ⟨18350080,18382848,3080192,3112960,229376,278528⟩
theorem cut21854 : split 'X' box21854 = some (box21848, box21853) := by decide +kernel
theorem good21854 : RootGood Board11Data.table 11 box21854 := RootGood.of_split cut21854 good21848 good21853

noncomputable def box21855 : Box := ⟨18350080,18382848,3080192,3112960,278528,327680⟩
noncomputable def cert21855 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXYTXLLLTLLLXLL"⟩
theorem ok21855 : PieceCert.flat 11 hs vs cert21855 box21855 = true := by decide +kernel
theorem good21855 : RootGood Board11Data.table 11 box21855 := PieceCert.flat_good hsPart vsPart cert21855 box21855 ok21855

noncomputable def box21856 : Box := ⟨18350080,18382848,3080192,3112960,229376,327680⟩
theorem cut21856 : split 'T' box21856 = some (box21854, box21855) := by decide +kernel
theorem good21856 : RootGood Board11Data.table 11 box21856 := RootGood.of_split cut21856 good21854 good21855

noncomputable def box21857 : Box := ⟨18350080,18366464,3112960,3145728,229376,278528⟩
noncomputable def cert21857 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0],
  "L"⟩
theorem ok21857 : PieceCert.flat 11 hs vs cert21857 box21857 = true := by decide +kernel
theorem good21857 : RootGood Board11Data.table 11 box21857 := PieceCert.flat_good hsPart vsPart cert21857 box21857 ok21857

noncomputable def box21858 : Box := ⟨18366464,18382848,3112960,3129344,229376,278528⟩
noncomputable def cert21858 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok21858 : PieceCert.flat 11 hs vs cert21858 box21858 = true := by decide +kernel
theorem good21858 : RootGood Board11Data.table 11 box21858 := PieceCert.flat_good hsPart vsPart cert21858 box21858 ok21858

noncomputable def box21859 : Box := ⟨18366464,18382848,3129344,3145728,229376,278528⟩
noncomputable def cert21859 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok21859 : PieceCert.flat 11 hs vs cert21859 box21859 = true := by decide +kernel
theorem good21859 : RootGood Board11Data.table 11 box21859 := PieceCert.flat_good hsPart vsPart cert21859 box21859 ok21859

noncomputable def box21860 : Box := ⟨18366464,18382848,3112960,3145728,229376,278528⟩
theorem cut21860 : split 'Y' box21860 = some (box21858, box21859) := by decide +kernel
theorem good21860 : RootGood Board11Data.table 11 box21860 := RootGood.of_split cut21860 good21858 good21859

noncomputable def box21861 : Box := ⟨18350080,18382848,3112960,3145728,229376,278528⟩
theorem cut21861 : split 'X' box21861 = some (box21857, box21860) := by decide +kernel
theorem good21861 : RootGood Board11Data.table 11 box21861 := RootGood.of_split cut21861 good21857 good21860

noncomputable def box21862 : Box := ⟨18350080,18382848,3112960,3145728,278528,327680⟩
noncomputable def cert21862 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok21862 : PieceCert.flat 11 hs vs cert21862 box21862 = true := by decide +kernel
theorem good21862 : RootGood Board11Data.table 11 box21862 := PieceCert.flat_good hsPart vsPart cert21862 box21862 ok21862

noncomputable def box21863 : Box := ⟨18350080,18382848,3112960,3145728,229376,327680⟩
theorem cut21863 : split 'T' box21863 = some (box21861, box21862) := by decide +kernel
theorem good21863 : RootGood Board11Data.table 11 box21863 := RootGood.of_split cut21863 good21861 good21862

noncomputable def box21864 : Box := ⟨18350080,18382848,3080192,3145728,229376,327680⟩
theorem cut21864 : split 'Y' box21864 = some (box21856, box21863) := by decide +kernel
theorem good21864 : RootGood Board11Data.table 11 box21864 := RootGood.of_split cut21864 good21856 good21863

noncomputable def box21865 : Box := ⟨18382848,18391040,3080192,3096576,229376,253952⟩
noncomputable def cert21865 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21865 : PieceCert.flat 11 hs vs cert21865 box21865 = true := by decide +kernel
theorem good21865 : RootGood Board11Data.table 11 box21865 := PieceCert.flat_good hsPart vsPart cert21865 box21865 ok21865

noncomputable def box21866 : Box := ⟨18391040,18399232,3080192,3088384,229376,253952⟩
noncomputable def cert21866 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXYLLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok21866 : PieceCert.flat 11 hs vs cert21866 box21866 = true := by decide +kernel
theorem good21866 : RootGood Board11Data.table 11 box21866 := PieceCert.flat_good hsPart vsPart cert21866 box21866 ok21866

noncomputable def box21867 : Box := ⟨18391040,18399232,3088384,3096576,229376,253952⟩
noncomputable def cert21867 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok21867 : PieceCert.flat 11 hs vs cert21867 box21867 = true := by decide +kernel
theorem good21867 : RootGood Board11Data.table 11 box21867 := PieceCert.flat_good hsPart vsPart cert21867 box21867 ok21867

noncomputable def box21868 : Box := ⟨18391040,18399232,3080192,3096576,229376,253952⟩
theorem cut21868 : split 'Y' box21868 = some (box21866, box21867) := by decide +kernel
theorem good21868 : RootGood Board11Data.table 11 box21868 := RootGood.of_split cut21868 good21866 good21867

noncomputable def box21869 : Box := ⟨18382848,18399232,3080192,3096576,229376,253952⟩
theorem cut21869 : split 'X' box21869 = some (box21865, box21868) := by decide +kernel
theorem good21869 : RootGood Board11Data.table 11 box21869 := RootGood.of_split cut21869 good21865 good21868

noncomputable def box21870 : Box := ⟨18382848,18399232,3080192,3096576,253952,278528⟩
noncomputable def cert21870 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok21870 : PieceCert.flat 11 hs vs cert21870 box21870 = true := by decide +kernel
theorem good21870 : RootGood Board11Data.table 11 box21870 := PieceCert.flat_good hsPart vsPart cert21870 box21870 ok21870

noncomputable def box21871 : Box := ⟨18382848,18399232,3080192,3096576,229376,278528⟩
theorem cut21871 : split 'T' box21871 = some (box21869, box21870) := by decide +kernel
theorem good21871 : RootGood Board11Data.table 11 box21871 := RootGood.of_split cut21871 good21869 good21870

noncomputable def box21872 : Box := ⟨18382848,18391040,3096576,3112960,229376,253952⟩
noncomputable def cert21872 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21872 : PieceCert.flat 11 hs vs cert21872 box21872 = true := by decide +kernel
theorem good21872 : RootGood Board11Data.table 11 box21872 := PieceCert.flat_good hsPart vsPart cert21872 box21872 ok21872

noncomputable def box21873 : Box := ⟨18391040,18399232,3096576,3104768,229376,253952⟩
noncomputable def cert21873 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok21873 : PieceCert.flat 11 hs vs cert21873 box21873 = true := by decide +kernel
theorem good21873 : RootGood Board11Data.table 11 box21873 := PieceCert.flat_good hsPart vsPart cert21873 box21873 ok21873

noncomputable def box21874 : Box := ⟨18391040,18399232,3104768,3112960,229376,253952⟩
noncomputable def cert21874 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok21874 : PieceCert.flat 11 hs vs cert21874 box21874 = true := by decide +kernel
theorem good21874 : RootGood Board11Data.table 11 box21874 := PieceCert.flat_good hsPart vsPart cert21874 box21874 ok21874

noncomputable def box21875 : Box := ⟨18391040,18399232,3096576,3112960,229376,253952⟩
theorem cut21875 : split 'Y' box21875 = some (box21873, box21874) := by decide +kernel
theorem good21875 : RootGood Board11Data.table 11 box21875 := RootGood.of_split cut21875 good21873 good21874

noncomputable def box21876 : Box := ⟨18382848,18399232,3096576,3112960,229376,253952⟩
theorem cut21876 : split 'X' box21876 = some (box21872, box21875) := by decide +kernel
theorem good21876 : RootGood Board11Data.table 11 box21876 := RootGood.of_split cut21876 good21872 good21875

noncomputable def box21877 : Box := ⟨18382848,18399232,3096576,3112960,253952,278528⟩
noncomputable def cert21877 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21877 : PieceCert.flat 11 hs vs cert21877 box21877 = true := by decide +kernel
theorem good21877 : RootGood Board11Data.table 11 box21877 := PieceCert.flat_good hsPart vsPart cert21877 box21877 ok21877

noncomputable def box21878 : Box := ⟨18382848,18399232,3096576,3112960,229376,278528⟩
theorem cut21878 : split 'T' box21878 = some (box21876, box21877) := by decide +kernel
theorem good21878 : RootGood Board11Data.table 11 box21878 := RootGood.of_split cut21878 good21876 good21877

noncomputable def box21879 : Box := ⟨18382848,18399232,3080192,3112960,229376,278528⟩
theorem cut21879 : split 'Y' box21879 = some (box21871, box21878) := by decide +kernel
theorem good21879 : RootGood Board11Data.table 11 box21879 := RootGood.of_split cut21879 good21871 good21878

noncomputable def box21880 : Box := ⟨18399232,18407424,3080192,3088384,229376,253952⟩
noncomputable def cert21880 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21880 : PieceCert.flat 11 hs vs cert21880 box21880 = true := by decide +kernel
theorem good21880 : RootGood Board11Data.table 11 box21880 := PieceCert.flat_good hsPart vsPart cert21880 box21880 ok21880

noncomputable def box21881 : Box := ⟨18399232,18407424,3088384,3096576,229376,253952⟩
noncomputable def cert21881 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21881 : PieceCert.flat 11 hs vs cert21881 box21881 = true := by decide +kernel
theorem good21881 : RootGood Board11Data.table 11 box21881 := PieceCert.flat_good hsPart vsPart cert21881 box21881 ok21881

noncomputable def box21882 : Box := ⟨18399232,18407424,3080192,3096576,229376,253952⟩
theorem cut21882 : split 'Y' box21882 = some (box21880, box21881) := by decide +kernel
theorem good21882 : RootGood Board11Data.table 11 box21882 := RootGood.of_split cut21882 good21880 good21881

noncomputable def box21883 : Box := ⟨18407424,18415616,3080192,3088384,229376,241664⟩
noncomputable def cert21883 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21883 : PieceCert.flat 11 hs vs cert21883 box21883 = true := by decide +kernel
theorem good21883 : RootGood Board11Data.table 11 box21883 := PieceCert.flat_good hsPart vsPart cert21883 box21883 ok21883

noncomputable def box21884 : Box := ⟨18407424,18415616,3080192,3088384,241664,253952⟩
noncomputable def cert21884 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok21884 : PieceCert.flat 11 hs vs cert21884 box21884 = true := by decide +kernel
theorem good21884 : RootGood Board11Data.table 11 box21884 := PieceCert.flat_good hsPart vsPart cert21884 box21884 ok21884

noncomputable def box21885 : Box := ⟨18407424,18415616,3080192,3088384,229376,253952⟩
theorem cut21885 : split 'T' box21885 = some (box21883, box21884) := by decide +kernel
theorem good21885 : RootGood Board11Data.table 11 box21885 := RootGood.of_split cut21885 good21883 good21884

noncomputable def box21886 : Box := ⟨18407424,18415616,3088384,3096576,229376,241664⟩
noncomputable def cert21886 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21886 : PieceCert.flat 11 hs vs cert21886 box21886 = true := by decide +kernel
theorem good21886 : RootGood Board11Data.table 11 box21886 := PieceCert.flat_good hsPart vsPart cert21886 box21886 ok21886

noncomputable def box21887 : Box := ⟨18407424,18411520,3088384,3096576,241664,253952⟩
noncomputable def cert21887 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21887 : PieceCert.flat 11 hs vs cert21887 box21887 = true := by decide +kernel
theorem good21887 : RootGood Board11Data.table 11 box21887 := PieceCert.flat_good hsPart vsPart cert21887 box21887 ok21887

noncomputable def box21888 : Box := ⟨18411520,18415616,3088384,3092480,241664,253952⟩
noncomputable def cert21888 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21888 : PieceCert.flat 11 hs vs cert21888 box21888 = true := by decide +kernel
theorem good21888 : RootGood Board11Data.table 11 box21888 := PieceCert.flat_good hsPart vsPart cert21888 box21888 ok21888

noncomputable def box21889 : Box := ⟨18411520,18415616,3092480,3096576,241664,253952⟩
noncomputable def cert21889 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok21889 : PieceCert.flat 11 hs vs cert21889 box21889 = true := by decide +kernel
theorem good21889 : RootGood Board11Data.table 11 box21889 := PieceCert.flat_good hsPart vsPart cert21889 box21889 ok21889

noncomputable def box21890 : Box := ⟨18411520,18415616,3088384,3096576,241664,253952⟩
theorem cut21890 : split 'Y' box21890 = some (box21888, box21889) := by decide +kernel
theorem good21890 : RootGood Board11Data.table 11 box21890 := RootGood.of_split cut21890 good21888 good21889

noncomputable def box21891 : Box := ⟨18407424,18415616,3088384,3096576,241664,253952⟩
theorem cut21891 : split 'X' box21891 = some (box21887, box21890) := by decide +kernel
theorem good21891 : RootGood Board11Data.table 11 box21891 := RootGood.of_split cut21891 good21887 good21890

noncomputable def box21892 : Box := ⟨18407424,18415616,3088384,3096576,229376,253952⟩
theorem cut21892 : split 'T' box21892 = some (box21886, box21891) := by decide +kernel
theorem good21892 : RootGood Board11Data.table 11 box21892 := RootGood.of_split cut21892 good21886 good21891

noncomputable def box21893 : Box := ⟨18407424,18415616,3080192,3096576,229376,253952⟩
theorem cut21893 : split 'Y' box21893 = some (box21885, box21892) := by decide +kernel
theorem good21893 : RootGood Board11Data.table 11 box21893 := RootGood.of_split cut21893 good21885 good21892

noncomputable def box21894 : Box := ⟨18399232,18415616,3080192,3096576,229376,253952⟩
theorem cut21894 : split 'X' box21894 = some (box21882, box21893) := by decide +kernel
theorem good21894 : RootGood Board11Data.table 11 box21894 := RootGood.of_split cut21894 good21882 good21893

noncomputable def box21895 : Box := ⟨18399232,18407424,3080192,3096576,253952,278528⟩
noncomputable def cert21895 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21895 : PieceCert.flat 11 hs vs cert21895 box21895 = true := by decide +kernel
theorem good21895 : RootGood Board11Data.table 11 box21895 := PieceCert.flat_good hsPart vsPart cert21895 box21895 ok21895

noncomputable def box21896 : Box := ⟨18407424,18415616,3080192,3096576,253952,278528⟩
noncomputable def cert21896 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21896 : PieceCert.flat 11 hs vs cert21896 box21896 = true := by decide +kernel
theorem good21896 : RootGood Board11Data.table 11 box21896 := PieceCert.flat_good hsPart vsPart cert21896 box21896 ok21896

noncomputable def box21897 : Box := ⟨18399232,18415616,3080192,3096576,253952,278528⟩
theorem cut21897 : split 'X' box21897 = some (box21895, box21896) := by decide +kernel
theorem good21897 : RootGood Board11Data.table 11 box21897 := RootGood.of_split cut21897 good21895 good21896

noncomputable def box21898 : Box := ⟨18399232,18415616,3080192,3096576,229376,278528⟩
theorem cut21898 : split 'T' box21898 = some (box21894, box21897) := by decide +kernel
theorem good21898 : RootGood Board11Data.table 11 box21898 := RootGood.of_split cut21898 good21894 good21897

noncomputable def box21899 : Box := ⟨18399232,18407424,3096576,3104768,229376,253952⟩
noncomputable def cert21899 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21899 : PieceCert.flat 11 hs vs cert21899 box21899 = true := by decide +kernel
theorem good21899 : RootGood Board11Data.table 11 box21899 := PieceCert.flat_good hsPart vsPart cert21899 box21899 ok21899

noncomputable def box21900 : Box := ⟨18399232,18407424,3104768,3112960,229376,253952⟩
noncomputable def cert21900 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21900 : PieceCert.flat 11 hs vs cert21900 box21900 = true := by decide +kernel
theorem good21900 : RootGood Board11Data.table 11 box21900 := PieceCert.flat_good hsPart vsPart cert21900 box21900 ok21900

noncomputable def box21901 : Box := ⟨18399232,18407424,3096576,3112960,229376,253952⟩
theorem cut21901 : split 'Y' box21901 = some (box21899, box21900) := by decide +kernel
theorem good21901 : RootGood Board11Data.table 11 box21901 := RootGood.of_split cut21901 good21899 good21900

noncomputable def box21902 : Box := ⟨18407424,18415616,3096576,3104768,229376,241664⟩
noncomputable def cert21902 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21902 : PieceCert.flat 11 hs vs cert21902 box21902 = true := by decide +kernel
theorem good21902 : RootGood Board11Data.table 11 box21902 := PieceCert.flat_good hsPart vsPart cert21902 box21902 ok21902

noncomputable def box21903 : Box := ⟨18407424,18411520,3096576,3104768,241664,253952⟩
noncomputable def cert21903 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21903 : PieceCert.flat 11 hs vs cert21903 box21903 = true := by decide +kernel
theorem good21903 : RootGood Board11Data.table 11 box21903 := PieceCert.flat_good hsPart vsPart cert21903 box21903 ok21903

noncomputable def box21904 : Box := ⟨18411520,18415616,3096576,3104768,241664,253952⟩
noncomputable def cert21904 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok21904 : PieceCert.flat 11 hs vs cert21904 box21904 = true := by decide +kernel
theorem good21904 : RootGood Board11Data.table 11 box21904 := PieceCert.flat_good hsPart vsPart cert21904 box21904 ok21904

noncomputable def box21905 : Box := ⟨18407424,18415616,3096576,3104768,241664,253952⟩
theorem cut21905 : split 'X' box21905 = some (box21903, box21904) := by decide +kernel
theorem good21905 : RootGood Board11Data.table 11 box21905 := RootGood.of_split cut21905 good21903 good21904

noncomputable def box21906 : Box := ⟨18407424,18415616,3096576,3104768,229376,253952⟩
theorem cut21906 : split 'T' box21906 = some (box21902, box21905) := by decide +kernel
theorem good21906 : RootGood Board11Data.table 11 box21906 := RootGood.of_split cut21906 good21902 good21905

noncomputable def box21907 : Box := ⟨18407424,18415616,3104768,3112960,229376,241664⟩
noncomputable def cert21907 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok21907 : PieceCert.flat 11 hs vs cert21907 box21907 = true := by decide +kernel
theorem good21907 : RootGood Board11Data.table 11 box21907 := PieceCert.flat_good hsPart vsPart cert21907 box21907 ok21907

noncomputable def box21908 : Box := ⟨18407424,18415616,3104768,3112960,241664,253952⟩
noncomputable def cert21908 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21908 : PieceCert.flat 11 hs vs cert21908 box21908 = true := by decide +kernel
theorem good21908 : RootGood Board11Data.table 11 box21908 := PieceCert.flat_good hsPart vsPart cert21908 box21908 ok21908

noncomputable def box21909 : Box := ⟨18407424,18415616,3104768,3112960,229376,253952⟩
theorem cut21909 : split 'T' box21909 = some (box21907, box21908) := by decide +kernel
theorem good21909 : RootGood Board11Data.table 11 box21909 := RootGood.of_split cut21909 good21907 good21908

noncomputable def box21910 : Box := ⟨18407424,18415616,3096576,3112960,229376,253952⟩
theorem cut21910 : split 'Y' box21910 = some (box21906, box21909) := by decide +kernel
theorem good21910 : RootGood Board11Data.table 11 box21910 := RootGood.of_split cut21910 good21906 good21909

noncomputable def box21911 : Box := ⟨18399232,18415616,3096576,3112960,229376,253952⟩
theorem cut21911 : split 'X' box21911 = some (box21901, box21910) := by decide +kernel
theorem good21911 : RootGood Board11Data.table 11 box21911 := RootGood.of_split cut21911 good21901 good21910

noncomputable def box21912 : Box := ⟨18399232,18407424,3096576,3104768,253952,278528⟩
noncomputable def cert21912 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok21912 : PieceCert.flat 11 hs vs cert21912 box21912 = true := by decide +kernel
theorem good21912 : RootGood Board11Data.table 11 box21912 := PieceCert.flat_good hsPart vsPart cert21912 box21912 ok21912

noncomputable def box21913 : Box := ⟨18399232,18407424,3104768,3112960,253952,278528⟩
noncomputable def cert21913 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok21913 : PieceCert.flat 11 hs vs cert21913 box21913 = true := by decide +kernel
theorem good21913 : RootGood Board11Data.table 11 box21913 := PieceCert.flat_good hsPart vsPart cert21913 box21913 ok21913

noncomputable def box21914 : Box := ⟨18399232,18407424,3096576,3112960,253952,278528⟩
theorem cut21914 : split 'Y' box21914 = some (box21912, box21913) := by decide +kernel
theorem good21914 : RootGood Board11Data.table 11 box21914 := RootGood.of_split cut21914 good21912 good21913

noncomputable def box21915 : Box := ⟨18407424,18415616,3096576,3112960,253952,278528⟩
noncomputable def cert21915 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21915 : PieceCert.flat 11 hs vs cert21915 box21915 = true := by decide +kernel
theorem good21915 : RootGood Board11Data.table 11 box21915 := PieceCert.flat_good hsPart vsPart cert21915 box21915 ok21915

noncomputable def box21916 : Box := ⟨18399232,18415616,3096576,3112960,253952,278528⟩
theorem cut21916 : split 'X' box21916 = some (box21914, box21915) := by decide +kernel
theorem good21916 : RootGood Board11Data.table 11 box21916 := RootGood.of_split cut21916 good21914 good21915

noncomputable def box21917 : Box := ⟨18399232,18415616,3096576,3112960,229376,278528⟩
theorem cut21917 : split 'T' box21917 = some (box21911, box21916) := by decide +kernel
theorem good21917 : RootGood Board11Data.table 11 box21917 := RootGood.of_split cut21917 good21911 good21916

noncomputable def box21918 : Box := ⟨18399232,18415616,3080192,3112960,229376,278528⟩
theorem cut21918 : split 'Y' box21918 = some (box21898, box21917) := by decide +kernel
theorem good21918 : RootGood Board11Data.table 11 box21918 := RootGood.of_split cut21918 good21898 good21917

noncomputable def box21919 : Box := ⟨18382848,18415616,3080192,3112960,229376,278528⟩
theorem cut21919 : split 'X' box21919 = some (box21879, box21918) := by decide +kernel
theorem good21919 : RootGood Board11Data.table 11 box21919 := RootGood.of_split cut21919 good21879 good21918

noncomputable def box21920 : Box := ⟨18382848,18399232,3080192,3096576,278528,327680⟩
noncomputable def cert21920 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok21920 : PieceCert.flat 11 hs vs cert21920 box21920 = true := by decide +kernel
theorem good21920 : RootGood Board11Data.table 11 box21920 := PieceCert.flat_good hsPart vsPart cert21920 box21920 ok21920

noncomputable def box21921 : Box := ⟨18382848,18399232,3096576,3112960,278528,327680⟩
noncomputable def cert21921 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21921 : PieceCert.flat 11 hs vs cert21921 box21921 = true := by decide +kernel
theorem good21921 : RootGood Board11Data.table 11 box21921 := PieceCert.flat_good hsPart vsPart cert21921 box21921 ok21921

noncomputable def box21922 : Box := ⟨18382848,18399232,3080192,3112960,278528,327680⟩
theorem cut21922 : split 'Y' box21922 = some (box21920, box21921) := by decide +kernel
theorem good21922 : RootGood Board11Data.table 11 box21922 := RootGood.of_split cut21922 good21920 good21921

noncomputable def box21923 : Box := ⟨18399232,18407424,3080192,3096576,278528,303104⟩
noncomputable def cert21923 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok21923 : PieceCert.flat 11 hs vs cert21923 box21923 = true := by decide +kernel
theorem good21923 : RootGood Board11Data.table 11 box21923 := PieceCert.flat_good hsPart vsPart cert21923 box21923 ok21923

noncomputable def box21924 : Box := ⟨18407424,18415616,3080192,3096576,278528,303104⟩
noncomputable def cert21924 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21924 : PieceCert.flat 11 hs vs cert21924 box21924 = true := by decide +kernel
theorem good21924 : RootGood Board11Data.table 11 box21924 := PieceCert.flat_good hsPart vsPart cert21924 box21924 ok21924

noncomputable def box21925 : Box := ⟨18399232,18415616,3080192,3096576,278528,303104⟩
theorem cut21925 : split 'X' box21925 = some (box21923, box21924) := by decide +kernel
theorem good21925 : RootGood Board11Data.table 11 box21925 := RootGood.of_split cut21925 good21923 good21924

noncomputable def box21926 : Box := ⟨18399232,18407424,3080192,3096576,303104,327680⟩
noncomputable def cert21926 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21926 : PieceCert.flat 11 hs vs cert21926 box21926 = true := by decide +kernel
theorem good21926 : RootGood Board11Data.table 11 box21926 := PieceCert.flat_good hsPart vsPart cert21926 box21926 ok21926

noncomputable def box21927 : Box := ⟨18407424,18415616,3080192,3096576,303104,327680⟩
noncomputable def cert21927 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok21927 : PieceCert.flat 11 hs vs cert21927 box21927 = true := by decide +kernel
theorem good21927 : RootGood Board11Data.table 11 box21927 := PieceCert.flat_good hsPart vsPart cert21927 box21927 ok21927

noncomputable def box21928 : Box := ⟨18399232,18415616,3080192,3096576,303104,327680⟩
theorem cut21928 : split 'X' box21928 = some (box21926, box21927) := by decide +kernel
theorem good21928 : RootGood Board11Data.table 11 box21928 := RootGood.of_split cut21928 good21926 good21927

noncomputable def box21929 : Box := ⟨18399232,18415616,3080192,3096576,278528,327680⟩
theorem cut21929 : split 'T' box21929 = some (box21925, box21928) := by decide +kernel
theorem good21929 : RootGood Board11Data.table 11 box21929 := RootGood.of_split cut21929 good21925 good21928

noncomputable def box21930 : Box := ⟨18399232,18415616,3096576,3112960,278528,303104⟩
noncomputable def cert21930 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok21930 : PieceCert.flat 11 hs vs cert21930 box21930 = true := by decide +kernel
theorem good21930 : RootGood Board11Data.table 11 box21930 := PieceCert.flat_good hsPart vsPart cert21930 box21930 ok21930

noncomputable def box21931 : Box := ⟨18399232,18415616,3096576,3112960,303104,327680⟩
noncomputable def cert21931 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok21931 : PieceCert.flat 11 hs vs cert21931 box21931 = true := by decide +kernel
theorem good21931 : RootGood Board11Data.table 11 box21931 := PieceCert.flat_good hsPart vsPart cert21931 box21931 ok21931

noncomputable def box21932 : Box := ⟨18399232,18415616,3096576,3112960,278528,327680⟩
theorem cut21932 : split 'T' box21932 = some (box21930, box21931) := by decide +kernel
theorem good21932 : RootGood Board11Data.table 11 box21932 := RootGood.of_split cut21932 good21930 good21931

noncomputable def box21933 : Box := ⟨18399232,18415616,3080192,3112960,278528,327680⟩
theorem cut21933 : split 'Y' box21933 = some (box21929, box21932) := by decide +kernel
theorem good21933 : RootGood Board11Data.table 11 box21933 := RootGood.of_split cut21933 good21929 good21932

noncomputable def box21934 : Box := ⟨18382848,18415616,3080192,3112960,278528,327680⟩
theorem cut21934 : split 'X' box21934 = some (box21922, box21933) := by decide +kernel
theorem good21934 : RootGood Board11Data.table 11 box21934 := RootGood.of_split cut21934 good21922 good21933

noncomputable def box21935 : Box := ⟨18382848,18415616,3080192,3112960,229376,327680⟩
theorem cut21935 : split 'T' box21935 = some (box21919, box21934) := by decide +kernel
theorem good21935 : RootGood Board11Data.table 11 box21935 := RootGood.of_split cut21935 good21919 good21934

noncomputable def box21936 : Box := ⟨18382848,18391040,3112960,3129344,229376,253952⟩
noncomputable def cert21936 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21936 : PieceCert.flat 11 hs vs cert21936 box21936 = true := by decide +kernel
theorem good21936 : RootGood Board11Data.table 11 box21936 := PieceCert.flat_good hsPart vsPart cert21936 box21936 ok21936

noncomputable def box21937 : Box := ⟨18391040,18399232,3112960,3121152,229376,253952⟩
noncomputable def cert21937 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok21937 : PieceCert.flat 11 hs vs cert21937 box21937 = true := by decide +kernel
theorem good21937 : RootGood Board11Data.table 11 box21937 := PieceCert.flat_good hsPart vsPart cert21937 box21937 ok21937

noncomputable def box21938 : Box := ⟨18391040,18399232,3121152,3129344,229376,253952⟩
noncomputable def cert21938 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok21938 : PieceCert.flat 11 hs vs cert21938 box21938 = true := by decide +kernel
theorem good21938 : RootGood Board11Data.table 11 box21938 := PieceCert.flat_good hsPart vsPart cert21938 box21938 ok21938

noncomputable def box21939 : Box := ⟨18391040,18399232,3112960,3129344,229376,253952⟩
theorem cut21939 : split 'Y' box21939 = some (box21937, box21938) := by decide +kernel
theorem good21939 : RootGood Board11Data.table 11 box21939 := RootGood.of_split cut21939 good21937 good21938

noncomputable def box21940 : Box := ⟨18382848,18399232,3112960,3129344,229376,253952⟩
theorem cut21940 : split 'X' box21940 = some (box21936, box21939) := by decide +kernel
theorem good21940 : RootGood Board11Data.table 11 box21940 := RootGood.of_split cut21940 good21936 good21939

noncomputable def box21941 : Box := ⟨18382848,18399232,3112960,3129344,253952,278528⟩
noncomputable def cert21941 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok21941 : PieceCert.flat 11 hs vs cert21941 box21941 = true := by decide +kernel
theorem good21941 : RootGood Board11Data.table 11 box21941 := PieceCert.flat_good hsPart vsPart cert21941 box21941 ok21941

noncomputable def box21942 : Box := ⟨18382848,18399232,3112960,3129344,229376,278528⟩
theorem cut21942 : split 'T' box21942 = some (box21940, box21941) := by decide +kernel
theorem good21942 : RootGood Board11Data.table 11 box21942 := RootGood.of_split cut21942 good21940 good21941

noncomputable def box21943 : Box := ⟨18382848,18391040,3129344,3145728,229376,253952⟩
noncomputable def cert21943 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21943 : PieceCert.flat 11 hs vs cert21943 box21943 = true := by decide +kernel
theorem good21943 : RootGood Board11Data.table 11 box21943 := PieceCert.flat_good hsPart vsPart cert21943 box21943 ok21943

noncomputable def box21944 : Box := ⟨18391040,18399232,3129344,3137536,229376,253952⟩
noncomputable def cert21944 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok21944 : PieceCert.flat 11 hs vs cert21944 box21944 = true := by decide +kernel
theorem good21944 : RootGood Board11Data.table 11 box21944 := PieceCert.flat_good hsPart vsPart cert21944 box21944 ok21944

noncomputable def box21945 : Box := ⟨18391040,18399232,3137536,3145728,229376,253952⟩
noncomputable def cert21945 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok21945 : PieceCert.flat 11 hs vs cert21945 box21945 = true := by decide +kernel
theorem good21945 : RootGood Board11Data.table 11 box21945 := PieceCert.flat_good hsPart vsPart cert21945 box21945 ok21945

noncomputable def box21946 : Box := ⟨18391040,18399232,3129344,3145728,229376,253952⟩
theorem cut21946 : split 'Y' box21946 = some (box21944, box21945) := by decide +kernel
theorem good21946 : RootGood Board11Data.table 11 box21946 := RootGood.of_split cut21946 good21944 good21945

noncomputable def box21947 : Box := ⟨18382848,18399232,3129344,3145728,229376,253952⟩
theorem cut21947 : split 'X' box21947 = some (box21943, box21946) := by decide +kernel
theorem good21947 : RootGood Board11Data.table 11 box21947 := RootGood.of_split cut21947 good21943 good21946

noncomputable def box21948 : Box := ⟨18382848,18399232,3129344,3145728,253952,278528⟩
noncomputable def cert21948 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok21948 : PieceCert.flat 11 hs vs cert21948 box21948 = true := by decide +kernel
theorem good21948 : RootGood Board11Data.table 11 box21948 := PieceCert.flat_good hsPart vsPart cert21948 box21948 ok21948

noncomputable def box21949 : Box := ⟨18382848,18399232,3129344,3145728,229376,278528⟩
theorem cut21949 : split 'T' box21949 = some (box21947, box21948) := by decide +kernel
theorem good21949 : RootGood Board11Data.table 11 box21949 := RootGood.of_split cut21949 good21947 good21948

noncomputable def box21950 : Box := ⟨18382848,18399232,3112960,3145728,229376,278528⟩
theorem cut21950 : split 'Y' box21950 = some (box21942, box21949) := by decide +kernel
theorem good21950 : RootGood Board11Data.table 11 box21950 := RootGood.of_split cut21950 good21942 good21949

noncomputable def box21951 : Box := ⟨18399232,18407424,3112960,3121152,229376,253952⟩
noncomputable def cert21951 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21951 : PieceCert.flat 11 hs vs cert21951 box21951 = true := by decide +kernel
theorem good21951 : RootGood Board11Data.table 11 box21951 := PieceCert.flat_good hsPart vsPart cert21951 box21951 ok21951

noncomputable def box21952 : Box := ⟨18399232,18407424,3121152,3129344,229376,253952⟩
noncomputable def cert21952 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21952 : PieceCert.flat 11 hs vs cert21952 box21952 = true := by decide +kernel
theorem good21952 : RootGood Board11Data.table 11 box21952 := PieceCert.flat_good hsPart vsPart cert21952 box21952 ok21952

noncomputable def box21953 : Box := ⟨18399232,18407424,3112960,3129344,229376,253952⟩
theorem cut21953 : split 'Y' box21953 = some (box21951, box21952) := by decide +kernel
theorem good21953 : RootGood Board11Data.table 11 box21953 := RootGood.of_split cut21953 good21951 good21952

noncomputable def box21954 : Box := ⟨18407424,18411520,3112960,3121152,229376,241664⟩
noncomputable def cert21954 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok21954 : PieceCert.flat 11 hs vs cert21954 box21954 = true := by decide +kernel
theorem good21954 : RootGood Board11Data.table 11 box21954 := PieceCert.flat_good hsPart vsPart cert21954 box21954 ok21954

noncomputable def box21955 : Box := ⟨18411520,18415616,3112960,3121152,229376,241664⟩
noncomputable def cert21955 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21955 : PieceCert.flat 11 hs vs cert21955 box21955 = true := by decide +kernel
theorem good21955 : RootGood Board11Data.table 11 box21955 := PieceCert.flat_good hsPart vsPart cert21955 box21955 ok21955

noncomputable def box21956 : Box := ⟨18407424,18415616,3112960,3121152,229376,241664⟩
theorem cut21956 : split 'X' box21956 = some (box21954, box21955) := by decide +kernel
theorem good21956 : RootGood Board11Data.table 11 box21956 := RootGood.of_split cut21956 good21954 good21955

noncomputable def box21957 : Box := ⟨18407424,18415616,3112960,3121152,241664,253952⟩
noncomputable def cert21957 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21957 : PieceCert.flat 11 hs vs cert21957 box21957 = true := by decide +kernel
theorem good21957 : RootGood Board11Data.table 11 box21957 := PieceCert.flat_good hsPart vsPart cert21957 box21957 ok21957

noncomputable def box21958 : Box := ⟨18407424,18415616,3112960,3121152,229376,253952⟩
theorem cut21958 : split 'T' box21958 = some (box21956, box21957) := by decide +kernel
theorem good21958 : RootGood Board11Data.table 11 box21958 := RootGood.of_split cut21958 good21956 good21957

noncomputable def box21959 : Box := ⟨18407424,18411520,3121152,3129344,229376,241664⟩
noncomputable def cert21959 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok21959 : PieceCert.flat 11 hs vs cert21959 box21959 = true := by decide +kernel
theorem good21959 : RootGood Board11Data.table 11 box21959 := PieceCert.flat_good hsPart vsPart cert21959 box21959 ok21959

noncomputable def box21960 : Box := ⟨18411520,18415616,3121152,3129344,229376,241664⟩
noncomputable def cert21960 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21960 : PieceCert.flat 11 hs vs cert21960 box21960 = true := by decide +kernel
theorem good21960 : RootGood Board11Data.table 11 box21960 := PieceCert.flat_good hsPart vsPart cert21960 box21960 ok21960

noncomputable def box21961 : Box := ⟨18407424,18415616,3121152,3129344,229376,241664⟩
theorem cut21961 : split 'X' box21961 = some (box21959, box21960) := by decide +kernel
theorem good21961 : RootGood Board11Data.table 11 box21961 := RootGood.of_split cut21961 good21959 good21960

noncomputable def box21962 : Box := ⟨18407424,18415616,3121152,3129344,241664,253952⟩
noncomputable def cert21962 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21962 : PieceCert.flat 11 hs vs cert21962 box21962 = true := by decide +kernel
theorem good21962 : RootGood Board11Data.table 11 box21962 := PieceCert.flat_good hsPart vsPart cert21962 box21962 ok21962

noncomputable def box21963 : Box := ⟨18407424,18415616,3121152,3129344,229376,253952⟩
theorem cut21963 : split 'T' box21963 = some (box21961, box21962) := by decide +kernel
theorem good21963 : RootGood Board11Data.table 11 box21963 := RootGood.of_split cut21963 good21961 good21962

noncomputable def box21964 : Box := ⟨18407424,18415616,3112960,3129344,229376,253952⟩
theorem cut21964 : split 'Y' box21964 = some (box21958, box21963) := by decide +kernel
theorem good21964 : RootGood Board11Data.table 11 box21964 := RootGood.of_split cut21964 good21958 good21963

noncomputable def box21965 : Box := ⟨18399232,18415616,3112960,3129344,229376,253952⟩
theorem cut21965 : split 'X' box21965 = some (box21953, box21964) := by decide +kernel
theorem good21965 : RootGood Board11Data.table 11 box21965 := RootGood.of_split cut21965 good21953 good21964

noncomputable def box21966 : Box := ⟨18399232,18407424,3112960,3129344,253952,278528⟩
noncomputable def cert21966 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok21966 : PieceCert.flat 11 hs vs cert21966 box21966 = true := by decide +kernel
theorem good21966 : RootGood Board11Data.table 11 box21966 := PieceCert.flat_good hsPart vsPart cert21966 box21966 ok21966

noncomputable def box21967 : Box := ⟨18407424,18415616,3112960,3129344,253952,278528⟩
noncomputable def cert21967 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21967 : PieceCert.flat 11 hs vs cert21967 box21967 = true := by decide +kernel
theorem good21967 : RootGood Board11Data.table 11 box21967 := PieceCert.flat_good hsPart vsPart cert21967 box21967 ok21967

noncomputable def box21968 : Box := ⟨18399232,18415616,3112960,3129344,253952,278528⟩
theorem cut21968 : split 'X' box21968 = some (box21966, box21967) := by decide +kernel
theorem good21968 : RootGood Board11Data.table 11 box21968 := RootGood.of_split cut21968 good21966 good21967

noncomputable def box21969 : Box := ⟨18399232,18415616,3112960,3129344,229376,278528⟩
theorem cut21969 : split 'T' box21969 = some (box21965, box21968) := by decide +kernel
theorem good21969 : RootGood Board11Data.table 11 box21969 := RootGood.of_split cut21969 good21965 good21968

noncomputable def box21970 : Box := ⟨18399232,18407424,3129344,3137536,229376,253952⟩
noncomputable def cert21970 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21970 : PieceCert.flat 11 hs vs cert21970 box21970 = true := by decide +kernel
theorem good21970 : RootGood Board11Data.table 11 box21970 := PieceCert.flat_good hsPart vsPart cert21970 box21970 ok21970

noncomputable def box21971 : Box := ⟨18399232,18407424,3137536,3145728,229376,253952⟩
noncomputable def cert21971 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok21971 : PieceCert.flat 11 hs vs cert21971 box21971 = true := by decide +kernel
theorem good21971 : RootGood Board11Data.table 11 box21971 := PieceCert.flat_good hsPart vsPart cert21971 box21971 ok21971

noncomputable def box21972 : Box := ⟨18399232,18407424,3129344,3145728,229376,253952⟩
theorem cut21972 : split 'Y' box21972 = some (box21970, box21971) := by decide +kernel
theorem good21972 : RootGood Board11Data.table 11 box21972 := RootGood.of_split cut21972 good21970 good21971

noncomputable def box21973 : Box := ⟨18407424,18411520,3129344,3137536,229376,241664⟩
noncomputable def cert21973 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok21973 : PieceCert.flat 11 hs vs cert21973 box21973 = true := by decide +kernel
theorem good21973 : RootGood Board11Data.table 11 box21973 := PieceCert.flat_good hsPart vsPart cert21973 box21973 ok21973

noncomputable def box21974 : Box := ⟨18411520,18415616,3129344,3137536,229376,241664⟩
noncomputable def cert21974 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21974 : PieceCert.flat 11 hs vs cert21974 box21974 = true := by decide +kernel
theorem good21974 : RootGood Board11Data.table 11 box21974 := PieceCert.flat_good hsPart vsPart cert21974 box21974 ok21974

noncomputable def box21975 : Box := ⟨18407424,18415616,3129344,3137536,229376,241664⟩
theorem cut21975 : split 'X' box21975 = some (box21973, box21974) := by decide +kernel
theorem good21975 : RootGood Board11Data.table 11 box21975 := RootGood.of_split cut21975 good21973 good21974

noncomputable def box21976 : Box := ⟨18407424,18415616,3129344,3137536,241664,253952⟩
noncomputable def cert21976 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok21976 : PieceCert.flat 11 hs vs cert21976 box21976 = true := by decide +kernel
theorem good21976 : RootGood Board11Data.table 11 box21976 := PieceCert.flat_good hsPart vsPart cert21976 box21976 ok21976

noncomputable def box21977 : Box := ⟨18407424,18415616,3129344,3137536,229376,253952⟩
theorem cut21977 : split 'T' box21977 = some (box21975, box21976) := by decide +kernel
theorem good21977 : RootGood Board11Data.table 11 box21977 := RootGood.of_split cut21977 good21975 good21976

noncomputable def box21978 : Box := ⟨18407424,18415616,3137536,3145728,229376,241664⟩
noncomputable def cert21978 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok21978 : PieceCert.flat 11 hs vs cert21978 box21978 = true := by decide +kernel
theorem good21978 : RootGood Board11Data.table 11 box21978 := PieceCert.flat_good hsPart vsPart cert21978 box21978 ok21978

noncomputable def box21979 : Box := ⟨18407424,18415616,3137536,3145728,241664,253952⟩
noncomputable def cert21979 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok21979 : PieceCert.flat 11 hs vs cert21979 box21979 = true := by decide +kernel
theorem good21979 : RootGood Board11Data.table 11 box21979 := PieceCert.flat_good hsPart vsPart cert21979 box21979 ok21979

noncomputable def box21980 : Box := ⟨18407424,18415616,3137536,3145728,229376,253952⟩
theorem cut21980 : split 'T' box21980 = some (box21978, box21979) := by decide +kernel
theorem good21980 : RootGood Board11Data.table 11 box21980 := RootGood.of_split cut21980 good21978 good21979

noncomputable def box21981 : Box := ⟨18407424,18415616,3129344,3145728,229376,253952⟩
theorem cut21981 : split 'Y' box21981 = some (box21977, box21980) := by decide +kernel
theorem good21981 : RootGood Board11Data.table 11 box21981 := RootGood.of_split cut21981 good21977 good21980

noncomputable def box21982 : Box := ⟨18399232,18415616,3129344,3145728,229376,253952⟩
theorem cut21982 : split 'X' box21982 = some (box21972, box21981) := by decide +kernel
theorem good21982 : RootGood Board11Data.table 11 box21982 := RootGood.of_split cut21982 good21972 good21981

noncomputable def box21983 : Box := ⟨18399232,18407424,3129344,3145728,253952,278528⟩
noncomputable def cert21983 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok21983 : PieceCert.flat 11 hs vs cert21983 box21983 = true := by decide +kernel
theorem good21983 : RootGood Board11Data.table 11 box21983 := PieceCert.flat_good hsPart vsPart cert21983 box21983 ok21983

noncomputable def box21984 : Box := ⟨18407424,18415616,3129344,3145728,253952,278528⟩
noncomputable def cert21984 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTLLLL"⟩
theorem ok21984 : PieceCert.flat 11 hs vs cert21984 box21984 = true := by decide +kernel
theorem good21984 : RootGood Board11Data.table 11 box21984 := PieceCert.flat_good hsPart vsPart cert21984 box21984 ok21984

noncomputable def box21985 : Box := ⟨18399232,18415616,3129344,3145728,253952,278528⟩
theorem cut21985 : split 'X' box21985 = some (box21983, box21984) := by decide +kernel
theorem good21985 : RootGood Board11Data.table 11 box21985 := RootGood.of_split cut21985 good21983 good21984

noncomputable def box21986 : Box := ⟨18399232,18415616,3129344,3145728,229376,278528⟩
theorem cut21986 : split 'T' box21986 = some (box21982, box21985) := by decide +kernel
theorem good21986 : RootGood Board11Data.table 11 box21986 := RootGood.of_split cut21986 good21982 good21985

noncomputable def box21987 : Box := ⟨18399232,18415616,3112960,3145728,229376,278528⟩
theorem cut21987 : split 'Y' box21987 = some (box21969, box21986) := by decide +kernel
theorem good21987 : RootGood Board11Data.table 11 box21987 := RootGood.of_split cut21987 good21969 good21986

noncomputable def box21988 : Box := ⟨18382848,18415616,3112960,3145728,229376,278528⟩
theorem cut21988 : split 'X' box21988 = some (box21950, box21987) := by decide +kernel
theorem good21988 : RootGood Board11Data.table 11 box21988 := RootGood.of_split cut21988 good21950 good21987

noncomputable def box21989 : Box := ⟨18382848,18399232,3112960,3129344,278528,327680⟩
noncomputable def cert21989 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok21989 : PieceCert.flat 11 hs vs cert21989 box21989 = true := by decide +kernel
theorem good21989 : RootGood Board11Data.table 11 box21989 := PieceCert.flat_good hsPart vsPart cert21989 box21989 ok21989

noncomputable def box21990 : Box := ⟨18382848,18399232,3129344,3145728,278528,327680⟩
noncomputable def cert21990 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok21990 : PieceCert.flat 11 hs vs cert21990 box21990 = true := by decide +kernel
theorem good21990 : RootGood Board11Data.table 11 box21990 := PieceCert.flat_good hsPart vsPart cert21990 box21990 ok21990

noncomputable def box21991 : Box := ⟨18382848,18399232,3112960,3145728,278528,327680⟩
theorem cut21991 : split 'Y' box21991 = some (box21989, box21990) := by decide +kernel
theorem good21991 : RootGood Board11Data.table 11 box21991 := RootGood.of_split cut21991 good21989 good21990

noncomputable def box21992 : Box := ⟨18399232,18415616,3112960,3129344,278528,303104⟩
noncomputable def cert21992 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok21992 : PieceCert.flat 11 hs vs cert21992 box21992 = true := by decide +kernel
theorem good21992 : RootGood Board11Data.table 11 box21992 := PieceCert.flat_good hsPart vsPart cert21992 box21992 ok21992

noncomputable def box21993 : Box := ⟨18399232,18415616,3112960,3129344,303104,327680⟩
noncomputable def cert21993 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok21993 : PieceCert.flat 11 hs vs cert21993 box21993 = true := by decide +kernel
theorem good21993 : RootGood Board11Data.table 11 box21993 := PieceCert.flat_good hsPart vsPart cert21993 box21993 ok21993

noncomputable def box21994 : Box := ⟨18399232,18415616,3112960,3129344,278528,327680⟩
theorem cut21994 : split 'T' box21994 = some (box21992, box21993) := by decide +kernel
theorem good21994 : RootGood Board11Data.table 11 box21994 := RootGood.of_split cut21994 good21992 good21993

noncomputable def box21995 : Box := ⟨18399232,18407424,3129344,3145728,278528,303104⟩
noncomputable def cert21995 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok21995 : PieceCert.flat 11 hs vs cert21995 box21995 = true := by decide +kernel
theorem good21995 : RootGood Board11Data.table 11 box21995 := PieceCert.flat_good hsPart vsPart cert21995 box21995 ok21995

noncomputable def box21996 : Box := ⟨18407424,18415616,3129344,3145728,278528,303104⟩
noncomputable def cert21996 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok21996 : PieceCert.flat 11 hs vs cert21996 box21996 = true := by decide +kernel
theorem good21996 : RootGood Board11Data.table 11 box21996 := PieceCert.flat_good hsPart vsPart cert21996 box21996 ok21996

noncomputable def box21997 : Box := ⟨18399232,18415616,3129344,3145728,278528,303104⟩
theorem cut21997 : split 'X' box21997 = some (box21995, box21996) := by decide +kernel
theorem good21997 : RootGood Board11Data.table 11 box21997 := RootGood.of_split cut21997 good21995 good21996

noncomputable def box21998 : Box := ⟨18399232,18415616,3129344,3145728,303104,327680⟩
noncomputable def cert21998 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok21998 : PieceCert.flat 11 hs vs cert21998 box21998 = true := by decide +kernel
theorem good21998 : RootGood Board11Data.table 11 box21998 := PieceCert.flat_good hsPart vsPart cert21998 box21998 ok21998

noncomputable def box21999 : Box := ⟨18399232,18415616,3129344,3145728,278528,327680⟩
theorem cut21999 : split 'T' box21999 = some (box21997, box21998) := by decide +kernel
theorem good21999 : RootGood Board11Data.table 11 box21999 := RootGood.of_split cut21999 good21997 good21998

noncomputable def box22000 : Box := ⟨18399232,18415616,3112960,3145728,278528,327680⟩
theorem cut22000 : split 'Y' box22000 = some (box21994, box21999) := by decide +kernel
theorem good22000 : RootGood Board11Data.table 11 box22000 := RootGood.of_split cut22000 good21994 good21999

noncomputable def box22001 : Box := ⟨18382848,18415616,3112960,3145728,278528,327680⟩
theorem cut22001 : split 'X' box22001 = some (box21991, box22000) := by decide +kernel
theorem good22001 : RootGood Board11Data.table 11 box22001 := RootGood.of_split cut22001 good21991 good22000

noncomputable def box22002 : Box := ⟨18382848,18415616,3112960,3145728,229376,327680⟩
theorem cut22002 : split 'T' box22002 = some (box21988, box22001) := by decide +kernel
theorem good22002 : RootGood Board11Data.table 11 box22002 := RootGood.of_split cut22002 good21988 good22001

noncomputable def box22003 : Box := ⟨18382848,18415616,3080192,3145728,229376,327680⟩
theorem cut22003 : split 'Y' box22003 = some (box21935, box22002) := by decide +kernel
theorem good22003 : RootGood Board11Data.table 11 box22003 := RootGood.of_split cut22003 good21935 good22002

noncomputable def box22004 : Box := ⟨18350080,18415616,3080192,3145728,229376,327680⟩
theorem cut22004 : split 'X' box22004 = some (box21864, box22003) := by decide +kernel
theorem good22004 : RootGood Board11Data.table 11 box22004 := RootGood.of_split cut22004 good21864 good22003

noncomputable def box22005 : Box := ⟨18350080,18415616,3080192,3145728,131072,327680⟩
theorem cut22005 : split 'T' box22005 = some (box21847, box22004) := by decide +kernel
theorem good22005 : RootGood Board11Data.table 11 box22005 := RootGood.of_split cut22005 good21847 good22004

end SqPack.T2.Roots11.R_35_5_1

namespace SqPack.T2.Roots11.R_36_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box571 : Box := ⟨18939904,18948096,7864320,7880704,131072,155648⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨18948096,18956288,7864320,7880704,131072,155648⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXLYTLXLLLXYLLYLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨18939904,18956288,7864320,7880704,131072,155648⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨18939904,18948096,7864320,7880704,155648,180224⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨18948096,18956288,7864320,7880704,155648,180224⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18939904,18956288,7864320,7880704,155648,180224⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨18939904,18956288,7864320,7880704,131072,180224⟩
theorem cut577 : split 'T' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨18939904,18948096,7880704,7888896,131072,155648⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨18939904,18944000,7888896,7897088,131072,143360⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨18944000,18948096,7888896,7897088,131072,143360⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨18939904,18948096,7888896,7897088,131072,143360⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨18939904,18948096,7888896,7897088,143360,155648⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨18939904,18948096,7888896,7897088,131072,155648⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨18939904,18948096,7880704,7897088,131072,155648⟩
theorem cut584 : split 'Y' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨18948096,18956288,7880704,7888896,131072,155648⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨18948096,18952192,7888896,7897088,131072,143360⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18952192,18956288,7888896,7897088,131072,143360⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨18948096,18956288,7888896,7897088,131072,143360⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨18948096,18956288,7888896,7897088,143360,155648⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18948096,18956288,7888896,7897088,131072,155648⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨18948096,18956288,7880704,7897088,131072,155648⟩
theorem cut591 : split 'Y' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨18939904,18956288,7880704,7897088,131072,155648⟩
theorem cut592 : split 'X' box592 = some (box584, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good584 good591

noncomputable def box593 : Box := ⟨18939904,18948096,7880704,7888896,155648,180224⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨18939904,18948096,7888896,7897088,155648,180224⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨18939904,18948096,7880704,7897088,155648,180224⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨18948096,18956288,7880704,7888896,155648,180224⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨18948096,18956288,7888896,7897088,155648,180224⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨18948096,18956288,7880704,7897088,155648,180224⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨18939904,18956288,7880704,7897088,155648,180224⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨18939904,18956288,7880704,7897088,131072,180224⟩
theorem cut600 : split 'T' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨18939904,18956288,7864320,7897088,131072,180224⟩
theorem cut601 : split 'Y' box601 = some (box577, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good577 good600

noncomputable def box602 : Box := ⟨18956288,18964480,7864320,7880704,131072,155648⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨18964480,18972672,7864320,7880704,131072,155648⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨18956288,18972672,7864320,7880704,131072,155648⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨18956288,18964480,7864320,7880704,155648,180224⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨18964480,18972672,7864320,7880704,155648,180224⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18956288,18972672,7864320,7880704,155648,180224⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨18956288,18972672,7864320,7880704,131072,180224⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨18956288,18964480,7880704,7888896,131072,155648⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18956288,18960384,7888896,7897088,131072,143360⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨18960384,18964480,7888896,7897088,131072,143360⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨18956288,18964480,7888896,7897088,131072,143360⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨18956288,18964480,7888896,7897088,143360,155648⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18956288,18964480,7888896,7897088,131072,155648⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨18956288,18964480,7880704,7897088,131072,155648⟩
theorem cut615 : split 'Y' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨18964480,18972672,7880704,7888896,131072,155648⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨18964480,18968576,7888896,7897088,131072,143360⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨18968576,18972672,7888896,7897088,131072,143360⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨18964480,18972672,7888896,7897088,131072,143360⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨18964480,18972672,7888896,7897088,143360,155648⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18964480,18972672,7888896,7897088,131072,155648⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18964480,18972672,7880704,7897088,131072,155648⟩
theorem cut622 : split 'Y' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨18956288,18972672,7880704,7897088,131072,155648⟩
theorem cut623 : split 'X' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨18956288,18964480,7880704,7888896,155648,180224⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨18956288,18964480,7888896,7897088,155648,180224⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨18956288,18964480,7880704,7897088,155648,180224⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨18964480,18972672,7880704,7888896,155648,180224⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18964480,18972672,7888896,7897088,155648,180224⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18964480,18972672,7880704,7897088,155648,180224⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18956288,18972672,7880704,7897088,155648,180224⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨18956288,18972672,7880704,7897088,131072,180224⟩
theorem cut631 : split 'T' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨18956288,18972672,7864320,7897088,131072,180224⟩
theorem cut632 : split 'Y' box632 = some (box608, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good608 good631

noncomputable def box633 : Box := ⟨18939904,18972672,7864320,7897088,131072,180224⟩
theorem cut633 : split 'X' box633 = some (box601, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good601 good632

noncomputable def box634 : Box := ⟨18939904,18956288,7864320,7880704,180224,229376⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨18939904,18956288,7880704,7897088,180224,229376⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18939904,18956288,7864320,7897088,180224,229376⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨18956288,18972672,7864320,7880704,180224,229376⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18956288,18972672,7880704,7897088,180224,229376⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLTXYLLYLLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18956288,18972672,7864320,7897088,180224,229376⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨18939904,18972672,7864320,7897088,180224,229376⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨18939904,18972672,7864320,7897088,131072,229376⟩
theorem cut641 : split 'T' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨18939904,18948096,7897088,7905280,131072,143360⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨18939904,18948096,7897088,7905280,143360,155648⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨18939904,18948096,7897088,7905280,131072,155648⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨18939904,18948096,7905280,7913472,131072,155648⟩
noncomputable def cert645 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨18939904,18948096,7897088,7913472,131072,155648⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨18948096,18956288,7897088,7905280,131072,155648⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18948096,18956288,7905280,7913472,131072,155648⟩
noncomputable def cert648 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18948096,18956288,7897088,7913472,131072,155648⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨18939904,18956288,7897088,7913472,131072,155648⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨18939904,18948096,7897088,7905280,155648,180224⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨18939904,18948096,7905280,7913472,155648,180224⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨18939904,18948096,7897088,7913472,155648,180224⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨18948096,18956288,7897088,7905280,155648,180224⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18948096,18956288,7905280,7913472,155648,180224⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨18948096,18956288,7897088,7913472,155648,180224⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨18939904,18956288,7897088,7913472,155648,180224⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨18939904,18956288,7897088,7913472,131072,180224⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨18939904,18956288,7913472,7929856,131072,180224⟩
noncomputable def cert659 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨18939904,18956288,7897088,7929856,131072,180224⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨18956288,18964480,7897088,7905280,131072,155648⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨18956288,18964480,7905280,7913472,131072,155648⟩
noncomputable def cert662 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨18956288,18964480,7897088,7913472,131072,155648⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨18964480,18972672,7897088,7905280,131072,143360⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18964480,18972672,7897088,7905280,143360,155648⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18964480,18972672,7897088,7905280,131072,155648⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨18964480,18972672,7905280,7913472,131072,155648⟩
noncomputable def cert667 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18964480,18972672,7897088,7913472,131072,155648⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨18956288,18972672,7897088,7913472,131072,155648⟩
theorem cut669 : split 'X' box669 = some (box663, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good663 good668

noncomputable def box670 : Box := ⟨18956288,18964480,7897088,7905280,155648,167936⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨18956288,18964480,7897088,7905280,167936,180224⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTXYLLYTLLLXYLLYLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨18956288,18964480,7897088,7905280,155648,180224⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨18956288,18964480,7905280,7913472,155648,180224⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨18956288,18964480,7897088,7913472,155648,180224⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨18964480,18972672,7897088,7905280,155648,167936⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨18964480,18968576,7897088,7905280,167936,180224⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨18968576,18972672,7897088,7905280,167936,180224⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18964480,18972672,7897088,7905280,167936,180224⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨18964480,18972672,7897088,7905280,155648,180224⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨18964480,18972672,7905280,7913472,155648,180224⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨18964480,18972672,7897088,7913472,155648,180224⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨18956288,18972672,7897088,7913472,155648,180224⟩
theorem cut682 : split 'X' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨18956288,18972672,7897088,7913472,131072,180224⟩
theorem cut683 : split 'T' box683 = some (box669, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good669 good682

noncomputable def box684 : Box := ⟨18956288,18972672,7913472,7929856,131072,180224⟩
noncomputable def cert684 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨18956288,18972672,7897088,7929856,131072,180224⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨18939904,18972672,7897088,7929856,131072,180224⟩
theorem cut686 : split 'X' box686 = some (box660, box685) := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := RootGood.of_split cut686 good660 good685

noncomputable def box687 : Box := ⟨18939904,18948096,7897088,7905280,180224,192512⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨18939904,18944000,7897088,7905280,192512,204800⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨18944000,18948096,7897088,7905280,192512,204800⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18939904,18948096,7897088,7905280,192512,204800⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨18939904,18948096,7897088,7905280,180224,204800⟩
theorem cut691 : split 'T' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨18939904,18948096,7905280,7913472,180224,204800⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXLYLLLYLTLLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18939904,18948096,7897088,7913472,180224,204800⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨18948096,18956288,7897088,7905280,180224,192512⟩
noncomputable def cert694 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨18948096,18952192,7897088,7905280,192512,204800⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨18952192,18956288,7897088,7905280,192512,204800⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨18948096,18956288,7897088,7905280,192512,204800⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨18948096,18956288,7897088,7905280,180224,204800⟩
theorem cut698 : split 'T' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨18948096,18956288,7905280,7913472,180224,204800⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨18948096,18956288,7897088,7913472,180224,204800⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨18939904,18956288,7897088,7913472,180224,204800⟩
theorem cut701 : split 'X' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨18939904,18948096,7897088,7913472,204800,229376⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18948096,18956288,7897088,7913472,204800,229376⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨18939904,18956288,7897088,7913472,204800,229376⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨18939904,18956288,7897088,7913472,180224,229376⟩
theorem cut705 : split 'T' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨18939904,18956288,7913472,7929856,180224,204800⟩
noncomputable def cert706 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨18939904,18956288,7913472,7929856,204800,229376⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨18939904,18956288,7913472,7929856,180224,229376⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨18939904,18956288,7897088,7929856,180224,229376⟩
theorem cut709 : split 'Y' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨18956288,18964480,7897088,7905280,180224,192512⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨18956288,18964480,7897088,7905280,192512,204800⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨18956288,18964480,7897088,7905280,180224,204800⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨18956288,18964480,7905280,7913472,180224,204800⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨18956288,18964480,7897088,7913472,180224,204800⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨18964480,18972672,7897088,7905280,180224,204800⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨18964480,18972672,7905280,7913472,180224,204800⟩
noncomputable def cert716 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18964480,18972672,7897088,7913472,180224,204800⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨18956288,18972672,7897088,7913472,180224,204800⟩
theorem cut718 : split 'X' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨18956288,18964480,7897088,7905280,204800,229376⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨18956288,18964480,7905280,7913472,204800,217088⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨18956288,18964480,7905280,7913472,217088,229376⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18956288,18964480,7905280,7913472,204800,229376⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨18956288,18964480,7897088,7913472,204800,229376⟩
theorem cut723 : split 'Y' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨18964480,18972672,7897088,7905280,204800,229376⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨18964480,18972672,7905280,7913472,204800,217088⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨18964480,18972672,7905280,7913472,217088,229376⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨18964480,18972672,7905280,7913472,204800,229376⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨18964480,18972672,7897088,7913472,204800,229376⟩
theorem cut728 : split 'Y' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨18956288,18972672,7897088,7913472,204800,229376⟩
theorem cut729 : split 'X' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨18956288,18972672,7897088,7913472,180224,229376⟩
theorem cut730 : split 'T' box730 = some (box718, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good718 good729

noncomputable def box731 : Box := ⟨18956288,18972672,7913472,7929856,180224,204800⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨18956288,18972672,7913472,7929856,204800,229376⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨18956288,18972672,7913472,7929856,180224,229376⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨18956288,18972672,7897088,7929856,180224,229376⟩
theorem cut734 : split 'Y' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨18939904,18972672,7897088,7929856,180224,229376⟩
theorem cut735 : split 'X' box735 = some (box709, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good709 good734

noncomputable def box736 : Box := ⟨18939904,18972672,7897088,7929856,131072,229376⟩
theorem cut736 : split 'T' box736 = some (box686, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good686 good735

noncomputable def box737 : Box := ⟨18939904,18972672,7864320,7929856,131072,229376⟩
theorem cut737 : split 'Y' box737 = some (box641, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good641 good736

noncomputable def box738 : Box := ⟨18972672,18980864,7864320,7880704,131072,155648⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨18980864,18989056,7864320,7880704,131072,155648⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨18972672,18989056,7864320,7880704,131072,155648⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨18972672,18980864,7864320,7880704,155648,180224⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18980864,18989056,7864320,7880704,155648,180224⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨18972672,18989056,7864320,7880704,155648,180224⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨18972672,18989056,7864320,7880704,131072,180224⟩
theorem cut744 : split 'T' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨18972672,18980864,7880704,7888896,131072,155648⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨18972672,18976768,7888896,7897088,131072,143360⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18976768,18980864,7888896,7897088,131072,143360⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18972672,18980864,7888896,7897088,131072,143360⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨18972672,18980864,7888896,7897088,143360,155648⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18972672,18980864,7888896,7897088,131072,155648⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨18972672,18980864,7880704,7897088,131072,155648⟩
theorem cut751 : split 'Y' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨18980864,18989056,7880704,7888896,131072,155648⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨18980864,18989056,7888896,7897088,131072,143360⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨18980864,18989056,7888896,7897088,143360,155648⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨18980864,18989056,7888896,7897088,131072,155648⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨18980864,18989056,7880704,7897088,131072,155648⟩
theorem cut756 : split 'Y' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨18972672,18989056,7880704,7897088,131072,155648⟩
theorem cut757 : split 'X' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨18972672,18980864,7880704,7888896,155648,180224⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨18972672,18980864,7888896,7897088,155648,180224⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨18972672,18980864,7880704,7897088,155648,180224⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨18980864,18989056,7880704,7888896,155648,180224⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨18980864,18989056,7888896,7897088,155648,180224⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18980864,18989056,7880704,7897088,155648,180224⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨18972672,18989056,7880704,7897088,155648,180224⟩
theorem cut764 : split 'X' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨18972672,18989056,7880704,7897088,131072,180224⟩
theorem cut765 : split 'T' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨18972672,18989056,7864320,7897088,131072,180224⟩
theorem cut766 : split 'Y' box766 = some (box744, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good744 good765

noncomputable def box767 : Box := ⟨18989056,18997248,7864320,7880704,131072,155648⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨18997248,19005440,7864320,7872512,131072,155648⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18997248,19005440,7872512,7880704,131072,155648⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨18997248,19005440,7864320,7880704,131072,155648⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨18989056,19005440,7864320,7880704,131072,155648⟩
theorem cut771 : split 'X' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨18989056,18997248,7864320,7880704,155648,180224⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨18997248,19005440,7864320,7880704,155648,180224⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨18989056,19005440,7864320,7880704,155648,180224⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨18989056,19005440,7864320,7880704,131072,180224⟩
theorem cut775 : split 'T' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨18989056,18997248,7880704,7888896,131072,155648⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨18989056,18997248,7888896,7897088,131072,143360⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18989056,18997248,7888896,7897088,143360,155648⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨18989056,18997248,7888896,7897088,131072,155648⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨18989056,18997248,7880704,7897088,131072,155648⟩
theorem cut780 : split 'Y' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨18997248,19005440,7880704,7888896,131072,155648⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨18997248,19005440,7888896,7897088,131072,143360⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨18997248,19001344,7888896,7897088,143360,155648⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨19001344,19005440,7888896,7897088,143360,155648⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨18997248,19005440,7888896,7897088,143360,155648⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨18997248,19005440,7888896,7897088,131072,155648⟩
theorem cut786 : split 'T' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨18997248,19005440,7880704,7897088,131072,155648⟩
theorem cut787 : split 'Y' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨18989056,19005440,7880704,7897088,131072,155648⟩
theorem cut788 : split 'X' box788 = some (box780, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good780 good787

noncomputable def box789 : Box := ⟨18989056,18997248,7880704,7897088,155648,180224⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLTXYLTLLLLYLTLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨18997248,19005440,7880704,7897088,155648,180224⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨18989056,19005440,7880704,7897088,155648,180224⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨18989056,19005440,7880704,7897088,131072,180224⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨18989056,19005440,7864320,7897088,131072,180224⟩
theorem cut793 : split 'Y' box793 = some (box775, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good775 good792

noncomputable def box794 : Box := ⟨18972672,19005440,7864320,7897088,131072,180224⟩
theorem cut794 : split 'X' box794 = some (box766, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good766 good793

noncomputable def box795 : Box := ⟨18972672,18989056,7864320,7880704,180224,229376⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18972672,18989056,7880704,7897088,180224,229376⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18972672,18989056,7864320,7897088,180224,229376⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨18989056,19005440,7864320,7880704,180224,229376⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXLYTLLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨18989056,19005440,7880704,7897088,180224,204800⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨18989056,19005440,7880704,7897088,204800,229376⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨18989056,19005440,7880704,7897088,180224,229376⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨18989056,19005440,7864320,7897088,180224,229376⟩
theorem cut802 : split 'Y' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨18972672,19005440,7864320,7897088,180224,229376⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨18972672,19005440,7864320,7897088,131072,229376⟩
theorem cut804 : split 'T' box804 = some (box794, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good794 good803

noncomputable def box805 : Box := ⟨18972672,18980864,7897088,7905280,131072,143360⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨18972672,18980864,7897088,7905280,143360,155648⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨18972672,18980864,7897088,7905280,131072,155648⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨18972672,18980864,7905280,7913472,131072,155648⟩
noncomputable def cert808 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨18972672,18980864,7897088,7913472,131072,155648⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨18980864,18989056,7897088,7905280,131072,143360⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨18980864,18989056,7897088,7905280,143360,155648⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨18980864,18989056,7897088,7905280,131072,155648⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨18980864,18989056,7905280,7913472,131072,155648⟩
noncomputable def cert813 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨18980864,18989056,7897088,7913472,131072,155648⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨18972672,18989056,7897088,7913472,131072,155648⟩
theorem cut815 : split 'X' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨18972672,18980864,7897088,7905280,155648,167936⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨18972672,18976768,7897088,7905280,167936,180224⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨18976768,18980864,7897088,7905280,167936,180224⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨18972672,18980864,7897088,7905280,167936,180224⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨18972672,18980864,7897088,7905280,155648,180224⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨18972672,18980864,7905280,7913472,155648,180224⟩
noncomputable def cert821 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18972672,18980864,7897088,7913472,155648,180224⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨18980864,18989056,7897088,7905280,155648,167936⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨18980864,18984960,7897088,7905280,167936,180224⟩
noncomputable def cert824 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨18984960,18989056,7897088,7905280,167936,180224⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨18980864,18989056,7897088,7905280,167936,180224⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨18980864,18989056,7897088,7905280,155648,180224⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨18980864,18989056,7905280,7913472,155648,180224⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨18980864,18989056,7897088,7913472,155648,180224⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨18972672,18989056,7897088,7913472,155648,180224⟩
theorem cut830 : split 'X' box830 = some (box822, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good822 good829

noncomputable def box831 : Box := ⟨18972672,18989056,7897088,7913472,131072,180224⟩
theorem cut831 : split 'T' box831 = some (box815, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good815 good830

noncomputable def box832 : Box := ⟨18972672,18989056,7913472,7929856,131072,180224⟩
noncomputable def cert832 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨18972672,18989056,7897088,7929856,131072,180224⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨18989056,18997248,7897088,7905280,131072,143360⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨18989056,18997248,7897088,7905280,143360,155648⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨18989056,18997248,7897088,7905280,131072,155648⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨18989056,18997248,7905280,7913472,131072,155648⟩
noncomputable def cert837 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18989056,18997248,7897088,7913472,131072,155648⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨18997248,19005440,7897088,7905280,131072,155648⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨18997248,19005440,7905280,7913472,131072,155648⟩
noncomputable def cert840 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨18997248,19005440,7897088,7913472,131072,155648⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨18989056,19005440,7897088,7913472,131072,155648⟩
theorem cut842 : split 'X' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨18989056,18997248,7897088,7905280,155648,167936⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18989056,18993152,7897088,7905280,167936,180224⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18993152,18997248,7897088,7905280,167936,180224⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨18989056,18997248,7897088,7905280,167936,180224⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨18989056,18997248,7897088,7905280,155648,180224⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨18989056,18997248,7905280,7913472,155648,180224⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨18989056,18997248,7897088,7913472,155648,180224⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨18997248,19005440,7897088,7905280,155648,180224⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLXYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨18997248,19005440,7905280,7913472,155648,180224⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨18997248,19005440,7897088,7913472,155648,180224⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨18989056,19005440,7897088,7913472,155648,180224⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨18989056,19005440,7897088,7913472,131072,180224⟩
theorem cut854 : split 'T' box854 = some (box842, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good842 good853

noncomputable def box855 : Box := ⟨18989056,19005440,7913472,7929856,131072,180224⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18989056,19005440,7897088,7929856,131072,180224⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨18972672,19005440,7897088,7929856,131072,180224⟩
theorem cut857 : split 'X' box857 = some (box833, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good833 good856

noncomputable def box858 : Box := ⟨18972672,18980864,7897088,7913472,180224,204800⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18980864,18989056,7897088,7905280,180224,204800⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18980864,18989056,7905280,7913472,180224,204800⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18980864,18989056,7897088,7913472,180224,204800⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨18972672,18989056,7897088,7913472,180224,204800⟩
theorem cut862 : split 'X' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨18972672,18980864,7897088,7913472,204800,229376⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨18980864,18989056,7897088,7913472,204800,229376⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18972672,18989056,7897088,7913472,204800,229376⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨18972672,18989056,7897088,7913472,180224,229376⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨18972672,18989056,7913472,7929856,180224,204800⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨18972672,18989056,7913472,7929856,204800,229376⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨18972672,18989056,7913472,7929856,180224,229376⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨18972672,18989056,7897088,7929856,180224,229376⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨18989056,18997248,7897088,7905280,180224,192512⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18989056,18997248,7897088,7905280,192512,204800⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨18989056,18997248,7897088,7905280,180224,204800⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨18989056,18997248,7905280,7913472,180224,204800⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18989056,18997248,7897088,7913472,180224,204800⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨18997248,19005440,7897088,7905280,180224,192512⟩
noncomputable def cert876 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨18997248,19005440,7897088,7905280,192512,204800⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨18997248,19005440,7897088,7905280,180224,204800⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨18997248,19005440,7905280,7913472,180224,204800⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨18997248,19005440,7897088,7913472,180224,204800⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨18989056,19005440,7897088,7913472,180224,204800⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨18989056,18997248,7897088,7913472,204800,229376⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨18997248,19005440,7897088,7905280,204800,229376⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18997248,19005440,7905280,7913472,204800,229376⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18997248,19005440,7897088,7913472,204800,229376⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨18989056,19005440,7897088,7913472,204800,229376⟩
theorem cut886 : split 'X' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨18989056,19005440,7897088,7913472,180224,229376⟩
theorem cut887 : split 'T' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨18989056,19005440,7913472,7929856,180224,204800⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨18989056,18997248,7913472,7929856,204800,229376⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLXLYLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨18997248,19005440,7913472,7929856,204800,229376⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨18989056,19005440,7913472,7929856,204800,229376⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨18989056,19005440,7913472,7929856,180224,229376⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨18989056,19005440,7897088,7929856,180224,229376⟩
theorem cut893 : split 'Y' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨18972672,19005440,7897088,7929856,180224,229376⟩
theorem cut894 : split 'X' box894 = some (box870, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good870 good893

noncomputable def box895 : Box := ⟨18972672,19005440,7897088,7929856,131072,229376⟩
theorem cut895 : split 'T' box895 = some (box857, box894) := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := RootGood.of_split cut895 good857 good894

noncomputable def box896 : Box := ⟨18972672,19005440,7864320,7929856,131072,229376⟩
theorem cut896 : split 'Y' box896 = some (box804, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good804 good895

noncomputable def box897 : Box := ⟨18939904,19005440,7864320,7929856,131072,229376⟩
theorem cut897 : split 'X' box897 = some (box737, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good737 good896

noncomputable def box898 : Box := ⟨18939904,18972672,7864320,7897088,229376,278528⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨18939904,18956288,7864320,7897088,278528,327680⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 6, 0, 2, 0, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨18956288,18972672,7864320,7897088,278528,327680⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18939904,18972672,7864320,7897088,278528,327680⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨18939904,18972672,7864320,7897088,229376,327680⟩
theorem cut902 : split 'T' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨18939904,18948096,7897088,7913472,229376,253952⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLTLXLLYLTLLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨18948096,18956288,7897088,7913472,229376,253952⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨18939904,18956288,7897088,7913472,229376,253952⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨18939904,18956288,7897088,7913472,253952,278528⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨18939904,18956288,7897088,7913472,229376,278528⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨18939904,18956288,7913472,7929856,229376,253952⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨18939904,18948096,7913472,7929856,253952,278528⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨18948096,18956288,7913472,7929856,253952,278528⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18939904,18956288,7913472,7929856,253952,278528⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨18939904,18956288,7913472,7929856,229376,278528⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨18939904,18956288,7897088,7929856,229376,278528⟩
theorem cut913 : split 'Y' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨18956288,18972672,7897088,7913472,229376,253952⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨18956288,18972672,7897088,7913472,253952,278528⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18956288,18972672,7897088,7913472,229376,278528⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨18956288,18972672,7913472,7929856,229376,253952⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨18956288,18964480,7913472,7929856,253952,278528⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18964480,18972672,7913472,7929856,253952,278528⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨18956288,18972672,7913472,7929856,253952,278528⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨18956288,18972672,7913472,7929856,229376,278528⟩
theorem cut921 : split 'T' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨18956288,18972672,7897088,7929856,229376,278528⟩
theorem cut922 : split 'Y' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨18939904,18972672,7897088,7929856,229376,278528⟩
theorem cut923 : split 'X' box923 = some (box913, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good913 good922

noncomputable def box924 : Box := ⟨18939904,18956288,7897088,7913472,278528,327680⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨18939904,18948096,7913472,7929856,278528,303104⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨18948096,18956288,7913472,7929856,278528,303104⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨18939904,18956288,7913472,7929856,278528,303104⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨18939904,18948096,7913472,7929856,303104,327680⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨18948096,18956288,7913472,7929856,303104,327680⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨18939904,18956288,7913472,7929856,303104,327680⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨18939904,18956288,7913472,7929856,278528,327680⟩
theorem cut931 : split 'T' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨18939904,18956288,7897088,7929856,278528,327680⟩
theorem cut932 : split 'Y' box932 = some (box924, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good924 good931

noncomputable def box933 : Box := ⟨18956288,18972672,7897088,7913472,278528,327680⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨18956288,18964480,7913472,7929856,278528,303104⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨18964480,18972672,7913472,7929856,278528,303104⟩
noncomputable def cert935 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18956288,18972672,7913472,7929856,278528,303104⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨18956288,18964480,7913472,7929856,303104,327680⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨18964480,18972672,7913472,7929856,303104,327680⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨18956288,18972672,7913472,7929856,303104,327680⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨18956288,18972672,7913472,7929856,278528,327680⟩
theorem cut940 : split 'T' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨18956288,18972672,7897088,7929856,278528,327680⟩
theorem cut941 : split 'Y' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨18939904,18972672,7897088,7929856,278528,327680⟩
theorem cut942 : split 'X' box942 = some (box932, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good932 good941

noncomputable def box943 : Box := ⟨18939904,18972672,7897088,7929856,229376,327680⟩
theorem cut943 : split 'T' box943 = some (box923, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good923 good942

noncomputable def box944 : Box := ⟨18939904,18972672,7864320,7929856,229376,327680⟩
theorem cut944 : split 'Y' box944 = some (box902, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good902 good943

noncomputable def box945 : Box := ⟨18972672,19005440,7864320,7897088,229376,278528⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨18972672,18989056,7864320,7897088,278528,327680⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨18989056,19005440,7864320,7897088,278528,327680⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 2, 0, 2, 0, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨18972672,19005440,7864320,7897088,278528,327680⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨18972672,19005440,7864320,7897088,229376,327680⟩
theorem cut949 : split 'T' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨18972672,18989056,7897088,7913472,229376,253952⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨18972672,18989056,7897088,7913472,253952,278528⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 2, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18972672,18989056,7897088,7913472,229376,278528⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨18972672,18989056,7913472,7929856,229376,253952⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨18972672,18980864,7913472,7929856,253952,278528⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨18980864,18989056,7913472,7929856,253952,278528⟩
noncomputable def cert955 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨18972672,18989056,7913472,7929856,253952,278528⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨18972672,18989056,7913472,7929856,229376,278528⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨18972672,18989056,7897088,7929856,229376,278528⟩
theorem cut958 : split 'Y' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨18989056,19005440,7897088,7913472,229376,253952⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨18989056,19005440,7897088,7913472,253952,278528⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨18989056,19005440,7897088,7913472,229376,278528⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨18989056,19005440,7913472,7929856,229376,253952⟩
noncomputable def cert962 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨18989056,18997248,7913472,7929856,253952,278528⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨18997248,19005440,7913472,7929856,253952,278528⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨18989056,19005440,7913472,7929856,253952,278528⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨18989056,19005440,7913472,7929856,229376,278528⟩
theorem cut966 : split 'T' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨18989056,19005440,7897088,7929856,229376,278528⟩
theorem cut967 : split 'Y' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨18972672,19005440,7897088,7929856,229376,278528⟩
theorem cut968 : split 'X' box968 = some (box958, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good958 good967

noncomputable def box969 : Box := ⟨18972672,18989056,7897088,7913472,278528,327680⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨18972672,18989056,7913472,7929856,278528,303104⟩
noncomputable def cert970 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨18972672,18989056,7913472,7929856,303104,327680⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨18972672,18989056,7913472,7929856,278528,327680⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨18972672,18989056,7897088,7929856,278528,327680⟩
theorem cut973 : split 'Y' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨18989056,19005440,7897088,7913472,278528,327680⟩
noncomputable def cert974 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 7, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨18989056,19005440,7913472,7929856,278528,303104⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYTLLLYLTLXYLLYLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨18989056,19005440,7913472,7929856,303104,327680⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨18989056,19005440,7913472,7929856,278528,327680⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨18989056,19005440,7897088,7929856,278528,327680⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨18972672,19005440,7897088,7929856,278528,327680⟩
theorem cut979 : split 'X' box979 = some (box973, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good973 good978

noncomputable def box980 : Box := ⟨18972672,19005440,7897088,7929856,229376,327680⟩
theorem cut980 : split 'T' box980 = some (box968, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good968 good979

noncomputable def box981 : Box := ⟨18972672,19005440,7864320,7929856,229376,327680⟩
theorem cut981 : split 'Y' box981 = some (box949, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good949 good980

noncomputable def box982 : Box := ⟨18939904,19005440,7864320,7929856,229376,327680⟩
theorem cut982 : split 'X' box982 = some (box944, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good944 good981

noncomputable def box983 : Box := ⟨18939904,19005440,7864320,7929856,131072,327680⟩
theorem cut983 : split 'T' box983 = some (box897, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good897 good982

noncomputable def box984 : Box := ⟨18939904,19005440,7929856,7995392,131072,229376⟩
noncomputable def cert984 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨18939904,18956288,7929856,7946240,229376,253952⟩
noncomputable def cert985 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨18939904,18956288,7929856,7946240,253952,278528⟩
noncomputable def cert986 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨18939904,18956288,7929856,7946240,229376,278528⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨18939904,18956288,7946240,7962624,229376,278528⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨18939904,18956288,7929856,7962624,229376,278528⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨18956288,18972672,7929856,7946240,229376,253952⟩
noncomputable def cert990 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨18956288,18964480,7929856,7946240,253952,278528⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨18964480,18972672,7929856,7946240,253952,278528⟩
noncomputable def cert992 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨18956288,18972672,7929856,7946240,253952,278528⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨18956288,18972672,7929856,7946240,229376,278528⟩
theorem cut994 : split 'T' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨18956288,18972672,7946240,7962624,229376,278528⟩
noncomputable def cert995 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 5, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨18956288,18972672,7929856,7962624,229376,278528⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨18939904,18972672,7929856,7962624,229376,278528⟩
theorem cut997 : split 'X' box997 = some (box989, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good989 good996

noncomputable def box998 : Box := ⟨18939904,18956288,7929856,7946240,278528,303104⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨18939904,18956288,7929856,7946240,303104,327680⟩
noncomputable def cert999 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18939904,18956288,7929856,7946240,278528,327680⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨18939904,18956288,7946240,7962624,278528,327680⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨18939904,18956288,7929856,7962624,278528,327680⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨18956288,18972672,7929856,7946240,278528,303104⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨18956288,18972672,7929856,7946240,303104,327680⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨18956288,18972672,7929856,7946240,278528,327680⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨18956288,18972672,7946240,7962624,278528,327680⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨18956288,18972672,7929856,7962624,278528,327680⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨18939904,18972672,7929856,7962624,278528,327680⟩
theorem cut1008 : split 'X' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨18939904,18972672,7929856,7962624,229376,327680⟩
theorem cut1009 : split 'T' box1009 = some (box997, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good997 good1008

noncomputable def box1010 : Box := ⟨18939904,18972672,7962624,7995392,229376,327680⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "L"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨18939904,18972672,7929856,7995392,229376,327680⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨18972672,18989056,7929856,7946240,229376,253952⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨18972672,18989056,7929856,7946240,253952,278528⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18972672,18989056,7929856,7946240,229376,278528⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨18972672,18989056,7946240,7962624,229376,278528⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨18972672,18989056,7929856,7962624,229376,278528⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨18989056,19005440,7929856,7946240,229376,278528⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨18989056,19005440,7946240,7962624,229376,278528⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨18989056,19005440,7929856,7962624,229376,278528⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨18972672,19005440,7929856,7962624,229376,278528⟩
theorem cut1020 : split 'X' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨18972672,18989056,7929856,7946240,278528,327680⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨18972672,18989056,7946240,7962624,278528,327680⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨18972672,18989056,7929856,7962624,278528,327680⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨18989056,19005440,7929856,7946240,278528,327680⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨18989056,19005440,7946240,7962624,278528,303104⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨18989056,19005440,7946240,7962624,303104,327680⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 5, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 3, 1, 0, 0, 2, 2, 2, 0, 3, 1, 1, 1, 0, 6, 0, 1, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨18989056,19005440,7946240,7962624,278528,327680⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨18989056,19005440,7929856,7962624,278528,327680⟩
theorem cut1028 : split 'Y' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨18972672,19005440,7929856,7962624,278528,327680⟩
theorem cut1029 : split 'X' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨18972672,19005440,7929856,7962624,229376,327680⟩
theorem cut1030 : split 'T' box1030 = some (box1020, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1020 good1029

noncomputable def box1031 : Box := ⟨18972672,19005440,7962624,7995392,229376,327680⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 1, 3, 3, 0, 0, 0, 8, 0, 0, 2, 0, 2, 2, 0, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 5, 0, 0, 8, 0, 3, 1, 1, 1, 0, 6, 0, 1, 5, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨18972672,19005440,7929856,7995392,229376,327680⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨18939904,19005440,7929856,7995392,229376,327680⟩
theorem cut1033 : split 'X' box1033 = some (box1011, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1011 good1032

noncomputable def box1034 : Box := ⟨18939904,19005440,7929856,7995392,131072,327680⟩
theorem cut1034 : split 'T' box1034 = some (box984, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good984 good1033

noncomputable def box1035 : Box := ⟨18939904,19005440,7864320,7995392,131072,327680⟩
theorem cut1035 : split 'Y' box1035 = some (box983, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good983 good1034

end SqPack.T2.Roots11.R_36_15_1

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15122 : Box := ⟨7995392,8003584,23592960,23609344,229376,253952⟩
noncomputable def cert15122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15122 : PieceCert.flat 11 hs vs cert15122 box15122 = true := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := PieceCert.flat_good hsPart vsPart cert15122 box15122 ok15122

noncomputable def box15123 : Box := ⟨8003584,8011776,23592960,23609344,229376,253952⟩
noncomputable def cert15123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15123 : PieceCert.flat 11 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨7995392,8011776,23592960,23609344,229376,253952⟩
theorem cut15124 : split 'X' box15124 = some (box15122, box15123) := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := RootGood.of_split cut15124 good15122 good15123

noncomputable def box15125 : Box := ⟨7995392,8003584,23592960,23609344,253952,278528⟩
noncomputable def cert15125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15125 : PieceCert.flat 11 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨8003584,8011776,23592960,23609344,253952,278528⟩
noncomputable def cert15126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15126 : PieceCert.flat 11 hs vs cert15126 box15126 = true := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := PieceCert.flat_good hsPart vsPart cert15126 box15126 ok15126

noncomputable def box15127 : Box := ⟨7995392,8011776,23592960,23609344,253952,278528⟩
theorem cut15127 : split 'X' box15127 = some (box15125, box15126) := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := RootGood.of_split cut15127 good15125 good15126

noncomputable def box15128 : Box := ⟨7995392,8011776,23592960,23609344,229376,278528⟩
theorem cut15128 : split 'T' box15128 = some (box15124, box15127) := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := RootGood.of_split cut15128 good15124 good15127

noncomputable def box15129 : Box := ⟨7995392,8003584,23609344,23625728,229376,253952⟩
noncomputable def cert15129 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15129 : PieceCert.flat 11 hs vs cert15129 box15129 = true := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := PieceCert.flat_good hsPart vsPart cert15129 box15129 ok15129

noncomputable def box15130 : Box := ⟨8003584,8011776,23609344,23625728,229376,253952⟩
noncomputable def cert15130 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15130 : PieceCert.flat 11 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨7995392,8011776,23609344,23625728,229376,253952⟩
theorem cut15131 : split 'X' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨7995392,8003584,23609344,23625728,253952,278528⟩
noncomputable def cert15132 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15132 : PieceCert.flat 11 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨8003584,8011776,23609344,23625728,253952,278528⟩
noncomputable def cert15133 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15133 : PieceCert.flat 11 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨7995392,8011776,23609344,23625728,253952,278528⟩
theorem cut15134 : split 'X' box15134 = some (box15132, box15133) := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := RootGood.of_split cut15134 good15132 good15133

noncomputable def box15135 : Box := ⟨7995392,8011776,23609344,23625728,229376,278528⟩
theorem cut15135 : split 'T' box15135 = some (box15131, box15134) := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := RootGood.of_split cut15135 good15131 good15134

noncomputable def box15136 : Box := ⟨7995392,8011776,23592960,23625728,229376,278528⟩
theorem cut15136 : split 'Y' box15136 = some (box15128, box15135) := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := RootGood.of_split cut15136 good15128 good15135

noncomputable def box15137 : Box := ⟨8011776,8019968,23592960,23609344,229376,253952⟩
noncomputable def cert15137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15137 : PieceCert.flat 11 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨8019968,8028160,23592960,23609344,229376,253952⟩
noncomputable def cert15138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15138 : PieceCert.flat 11 hs vs cert15138 box15138 = true := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := PieceCert.flat_good hsPart vsPart cert15138 box15138 ok15138

noncomputable def box15139 : Box := ⟨8011776,8028160,23592960,23609344,229376,253952⟩
theorem cut15139 : split 'X' box15139 = some (box15137, box15138) := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := RootGood.of_split cut15139 good15137 good15138

noncomputable def box15140 : Box := ⟨8011776,8019968,23592960,23609344,253952,278528⟩
noncomputable def cert15140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15140 : PieceCert.flat 11 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨8019968,8028160,23592960,23609344,253952,278528⟩
noncomputable def cert15141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15141 : PieceCert.flat 11 hs vs cert15141 box15141 = true := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := PieceCert.flat_good hsPart vsPart cert15141 box15141 ok15141

noncomputable def box15142 : Box := ⟨8011776,8028160,23592960,23609344,253952,278528⟩
theorem cut15142 : split 'X' box15142 = some (box15140, box15141) := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := RootGood.of_split cut15142 good15140 good15141

noncomputable def box15143 : Box := ⟨8011776,8028160,23592960,23609344,229376,278528⟩
theorem cut15143 : split 'T' box15143 = some (box15139, box15142) := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := RootGood.of_split cut15143 good15139 good15142

noncomputable def box15144 : Box := ⟨8011776,8019968,23609344,23625728,229376,253952⟩
noncomputable def cert15144 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok15144 : PieceCert.flat 11 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨8019968,8028160,23609344,23625728,229376,253952⟩
noncomputable def cert15145 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok15145 : PieceCert.flat 11 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨8011776,8028160,23609344,23625728,229376,253952⟩
theorem cut15146 : split 'X' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨8011776,8019968,23609344,23625728,253952,278528⟩
noncomputable def cert15147 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15147 : PieceCert.flat 11 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨8019968,8028160,23609344,23625728,253952,278528⟩
noncomputable def cert15148 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15148 : PieceCert.flat 11 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨8011776,8028160,23609344,23625728,253952,278528⟩
theorem cut15149 : split 'X' box15149 = some (box15147, box15148) := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := RootGood.of_split cut15149 good15147 good15148

noncomputable def box15150 : Box := ⟨8011776,8028160,23609344,23625728,229376,278528⟩
theorem cut15150 : split 'T' box15150 = some (box15146, box15149) := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := RootGood.of_split cut15150 good15146 good15149

noncomputable def box15151 : Box := ⟨8011776,8028160,23592960,23625728,229376,278528⟩
theorem cut15151 : split 'Y' box15151 = some (box15143, box15150) := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := RootGood.of_split cut15151 good15143 good15150

noncomputable def box15152 : Box := ⟨7995392,8028160,23592960,23625728,229376,278528⟩
theorem cut15152 : split 'X' box15152 = some (box15136, box15151) := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := RootGood.of_split cut15152 good15136 good15151

noncomputable def box15153 : Box := ⟨7995392,8003584,23592960,23609344,278528,303104⟩
noncomputable def cert15153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok15153 : PieceCert.flat 11 hs vs cert15153 box15153 = true := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := PieceCert.flat_good hsPart vsPart cert15153 box15153 ok15153

noncomputable def box15154 : Box := ⟨8003584,8011776,23592960,23609344,278528,303104⟩
noncomputable def cert15154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15154 : PieceCert.flat 11 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨7995392,8011776,23592960,23609344,278528,303104⟩
theorem cut15155 : split 'X' box15155 = some (box15153, box15154) := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := RootGood.of_split cut15155 good15153 good15154

noncomputable def box15156 : Box := ⟨7995392,8011776,23592960,23609344,303104,327680⟩
noncomputable def cert15156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok15156 : PieceCert.flat 11 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨7995392,8011776,23592960,23609344,278528,327680⟩
theorem cut15157 : split 'T' box15157 = some (box15155, box15156) := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := RootGood.of_split cut15157 good15155 good15156

noncomputable def box15158 : Box := ⟨7995392,8011776,23609344,23625728,278528,327680⟩
noncomputable def cert15158 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15158 : PieceCert.flat 11 hs vs cert15158 box15158 = true := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := PieceCert.flat_good hsPart vsPart cert15158 box15158 ok15158

noncomputable def box15159 : Box := ⟨7995392,8011776,23592960,23625728,278528,327680⟩
theorem cut15159 : split 'Y' box15159 = some (box15157, box15158) := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := RootGood.of_split cut15159 good15157 good15158

noncomputable def box15160 : Box := ⟨8011776,8019968,23592960,23609344,278528,303104⟩
noncomputable def cert15160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15160 : PieceCert.flat 11 hs vs cert15160 box15160 = true := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := PieceCert.flat_good hsPart vsPart cert15160 box15160 ok15160

noncomputable def box15161 : Box := ⟨8019968,8028160,23592960,23609344,278528,303104⟩
noncomputable def cert15161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15161 : PieceCert.flat 11 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨8011776,8028160,23592960,23609344,278528,303104⟩
theorem cut15162 : split 'X' box15162 = some (box15160, box15161) := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := RootGood.of_split cut15162 good15160 good15161

noncomputable def box15163 : Box := ⟨8011776,8028160,23592960,23609344,303104,327680⟩
noncomputable def cert15163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok15163 : PieceCert.flat 11 hs vs cert15163 box15163 = true := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := PieceCert.flat_good hsPart vsPart cert15163 box15163 ok15163

noncomputable def box15164 : Box := ⟨8011776,8028160,23592960,23609344,278528,327680⟩
theorem cut15164 : split 'T' box15164 = some (box15162, box15163) := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := RootGood.of_split cut15164 good15162 good15163

noncomputable def box15165 : Box := ⟨8011776,8028160,23609344,23625728,278528,327680⟩
noncomputable def cert15165 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok15165 : PieceCert.flat 11 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨8011776,8028160,23592960,23625728,278528,327680⟩
theorem cut15166 : split 'Y' box15166 = some (box15164, box15165) := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := RootGood.of_split cut15166 good15164 good15165

noncomputable def box15167 : Box := ⟨7995392,8028160,23592960,23625728,278528,327680⟩
theorem cut15167 : split 'X' box15167 = some (box15159, box15166) := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := RootGood.of_split cut15167 good15159 good15166

noncomputable def box15168 : Box := ⟨7995392,8028160,23592960,23625728,229376,327680⟩
theorem cut15168 : split 'T' box15168 = some (box15152, box15167) := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := RootGood.of_split cut15168 good15152 good15167

noncomputable def box15169 : Box := ⟨7995392,8003584,23625728,23642112,229376,253952⟩
noncomputable def cert15169 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok15169 : PieceCert.flat 11 hs vs cert15169 box15169 = true := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := PieceCert.flat_good hsPart vsPart cert15169 box15169 ok15169

noncomputable def box15170 : Box := ⟨8003584,8011776,23625728,23642112,229376,253952⟩
noncomputable def cert15170 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLLLYTLLLTLL"⟩
theorem ok15170 : PieceCert.flat 11 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨7995392,8011776,23625728,23642112,229376,253952⟩
theorem cut15171 : split 'X' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨7995392,8003584,23625728,23642112,253952,278528⟩
noncomputable def cert15172 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15172 : PieceCert.flat 11 hs vs cert15172 box15172 = true := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := PieceCert.flat_good hsPart vsPart cert15172 box15172 ok15172

noncomputable def box15173 : Box := ⟨8003584,8011776,23625728,23642112,253952,278528⟩
noncomputable def cert15173 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15173 : PieceCert.flat 11 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨7995392,8011776,23625728,23642112,253952,278528⟩
theorem cut15174 : split 'X' box15174 = some (box15172, box15173) := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := RootGood.of_split cut15174 good15172 good15173

noncomputable def box15175 : Box := ⟨7995392,8011776,23625728,23642112,229376,278528⟩
theorem cut15175 : split 'T' box15175 = some (box15171, box15174) := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := RootGood.of_split cut15175 good15171 good15174

noncomputable def box15176 : Box := ⟨7995392,8011776,23642112,23658496,229376,253952⟩
noncomputable def cert15176 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15176 : PieceCert.flat 11 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨7995392,8011776,23642112,23658496,253952,278528⟩
noncomputable def cert15177 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok15177 : PieceCert.flat 11 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨7995392,8011776,23642112,23658496,229376,278528⟩
theorem cut15178 : split 'T' box15178 = some (box15176, box15177) := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := RootGood.of_split cut15178 good15176 good15177

noncomputable def box15179 : Box := ⟨7995392,8011776,23625728,23658496,229376,278528⟩
theorem cut15179 : split 'Y' box15179 = some (box15175, box15178) := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := RootGood.of_split cut15179 good15175 good15178

noncomputable def box15180 : Box := ⟨8011776,8019968,23625728,23633920,229376,241664⟩
noncomputable def cert15180 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15180 : PieceCert.flat 11 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨8011776,8019968,23625728,23633920,241664,253952⟩
noncomputable def cert15181 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15181 : PieceCert.flat 11 hs vs cert15181 box15181 = true := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := PieceCert.flat_good hsPart vsPart cert15181 box15181 ok15181

noncomputable def box15182 : Box := ⟨8011776,8019968,23625728,23633920,229376,253952⟩
theorem cut15182 : split 'T' box15182 = some (box15180, box15181) := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := RootGood.of_split cut15182 good15180 good15181

noncomputable def box15183 : Box := ⟨8011776,8019968,23633920,23642112,229376,253952⟩
noncomputable def cert15183 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15183 : PieceCert.flat 11 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨8011776,8019968,23625728,23642112,229376,253952⟩
theorem cut15184 : split 'Y' box15184 = some (box15182, box15183) := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := RootGood.of_split cut15184 good15182 good15183

noncomputable def box15185 : Box := ⟨8019968,8028160,23625728,23633920,229376,241664⟩
noncomputable def cert15185 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨8019968,8028160,23625728,23633920,241664,253952⟩
noncomputable def cert15186 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15186 : PieceCert.flat 11 hs vs cert15186 box15186 = true := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := PieceCert.flat_good hsPart vsPart cert15186 box15186 ok15186

noncomputable def box15187 : Box := ⟨8019968,8028160,23625728,23633920,229376,253952⟩
theorem cut15187 : split 'T' box15187 = some (box15185, box15186) := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := RootGood.of_split cut15187 good15185 good15186

noncomputable def box15188 : Box := ⟨8019968,8028160,23633920,23642112,229376,253952⟩
noncomputable def cert15188 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15188 : PieceCert.flat 11 hs vs cert15188 box15188 = true := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := PieceCert.flat_good hsPart vsPart cert15188 box15188 ok15188

noncomputable def box15189 : Box := ⟨8019968,8028160,23625728,23642112,229376,253952⟩
theorem cut15189 : split 'Y' box15189 = some (box15187, box15188) := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := RootGood.of_split cut15189 good15187 good15188

noncomputable def box15190 : Box := ⟨8011776,8028160,23625728,23642112,229376,253952⟩
theorem cut15190 : split 'X' box15190 = some (box15184, box15189) := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := RootGood.of_split cut15190 good15184 good15189

noncomputable def box15191 : Box := ⟨8011776,8019968,23625728,23642112,253952,278528⟩
noncomputable def cert15191 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok15191 : PieceCert.flat 11 hs vs cert15191 box15191 = true := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := PieceCert.flat_good hsPart vsPart cert15191 box15191 ok15191

noncomputable def box15192 : Box := ⟨8019968,8028160,23625728,23642112,253952,278528⟩
noncomputable def cert15192 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15192 : PieceCert.flat 11 hs vs cert15192 box15192 = true := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := PieceCert.flat_good hsPart vsPart cert15192 box15192 ok15192

noncomputable def box15193 : Box := ⟨8011776,8028160,23625728,23642112,253952,278528⟩
theorem cut15193 : split 'X' box15193 = some (box15191, box15192) := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := RootGood.of_split cut15193 good15191 good15192

noncomputable def box15194 : Box := ⟨8011776,8028160,23625728,23642112,229376,278528⟩
theorem cut15194 : split 'T' box15194 = some (box15190, box15193) := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := RootGood.of_split cut15194 good15190 good15193

noncomputable def box15195 : Box := ⟨8011776,8019968,23642112,23658496,229376,253952⟩
noncomputable def cert15195 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok15195 : PieceCert.flat 11 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨8019968,8028160,23642112,23658496,229376,253952⟩
noncomputable def cert15196 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15196 : PieceCert.flat 11 hs vs cert15196 box15196 = true := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := PieceCert.flat_good hsPart vsPart cert15196 box15196 ok15196

noncomputable def box15197 : Box := ⟨8011776,8028160,23642112,23658496,229376,253952⟩
theorem cut15197 : split 'X' box15197 = some (box15195, box15196) := by decide +kernel
theorem good15197 : RootGood Board11Data.table 11 box15197 := RootGood.of_split cut15197 good15195 good15196

noncomputable def box15198 : Box := ⟨8011776,8028160,23642112,23658496,253952,278528⟩
noncomputable def cert15198 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15198 : PieceCert.flat 11 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board11Data.table 11 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨8011776,8028160,23642112,23658496,229376,278528⟩
theorem cut15199 : split 'T' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board11Data.table 11 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨8011776,8028160,23625728,23658496,229376,278528⟩
theorem cut15200 : split 'Y' box15200 = some (box15194, box15199) := by decide +kernel
theorem good15200 : RootGood Board11Data.table 11 box15200 := RootGood.of_split cut15200 good15194 good15199

noncomputable def box15201 : Box := ⟨7995392,8028160,23625728,23658496,229376,278528⟩
theorem cut15201 : split 'X' box15201 = some (box15179, box15200) := by decide +kernel
theorem good15201 : RootGood Board11Data.table 11 box15201 := RootGood.of_split cut15201 good15179 good15200

noncomputable def box15202 : Box := ⟨7995392,8011776,23625728,23642112,278528,303104⟩
noncomputable def cert15202 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15202 : PieceCert.flat 11 hs vs cert15202 box15202 = true := by decide +kernel
theorem good15202 : RootGood Board11Data.table 11 box15202 := PieceCert.flat_good hsPart vsPart cert15202 box15202 ok15202

noncomputable def box15203 : Box := ⟨7995392,8003584,23625728,23642112,303104,327680⟩
noncomputable def cert15203 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15203 : PieceCert.flat 11 hs vs cert15203 box15203 = true := by decide +kernel
theorem good15203 : RootGood Board11Data.table 11 box15203 := PieceCert.flat_good hsPart vsPart cert15203 box15203 ok15203

noncomputable def box15204 : Box := ⟨8003584,8011776,23625728,23642112,303104,327680⟩
noncomputable def cert15204 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok15204 : PieceCert.flat 11 hs vs cert15204 box15204 = true := by decide +kernel
theorem good15204 : RootGood Board11Data.table 11 box15204 := PieceCert.flat_good hsPart vsPart cert15204 box15204 ok15204

noncomputable def box15205 : Box := ⟨7995392,8011776,23625728,23642112,303104,327680⟩
theorem cut15205 : split 'X' box15205 = some (box15203, box15204) := by decide +kernel
theorem good15205 : RootGood Board11Data.table 11 box15205 := RootGood.of_split cut15205 good15203 good15204

noncomputable def box15206 : Box := ⟨7995392,8011776,23625728,23642112,278528,327680⟩
theorem cut15206 : split 'T' box15206 = some (box15202, box15205) := by decide +kernel
theorem good15206 : RootGood Board11Data.table 11 box15206 := RootGood.of_split cut15206 good15202 good15205

noncomputable def box15207 : Box := ⟨7995392,8011776,23642112,23658496,278528,303104⟩
noncomputable def cert15207 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15207 : PieceCert.flat 11 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board11Data.table 11 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨7995392,8011776,23642112,23658496,303104,327680⟩
noncomputable def cert15208 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok15208 : PieceCert.flat 11 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board11Data.table 11 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨7995392,8011776,23642112,23658496,278528,327680⟩
theorem cut15209 : split 'T' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board11Data.table 11 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨7995392,8011776,23625728,23658496,278528,327680⟩
theorem cut15210 : split 'Y' box15210 = some (box15206, box15209) := by decide +kernel
theorem good15210 : RootGood Board11Data.table 11 box15210 := RootGood.of_split cut15210 good15206 good15209

noncomputable def box15211 : Box := ⟨8011776,8028160,23625728,23642112,278528,303104⟩
noncomputable def cert15211 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15211 : PieceCert.flat 11 hs vs cert15211 box15211 = true := by decide +kernel
theorem good15211 : RootGood Board11Data.table 11 box15211 := PieceCert.flat_good hsPart vsPart cert15211 box15211 ok15211

noncomputable def box15212 : Box := ⟨8011776,8028160,23625728,23642112,303104,327680⟩
noncomputable def cert15212 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok15212 : PieceCert.flat 11 hs vs cert15212 box15212 = true := by decide +kernel
theorem good15212 : RootGood Board11Data.table 11 box15212 := PieceCert.flat_good hsPart vsPart cert15212 box15212 ok15212

noncomputable def box15213 : Box := ⟨8011776,8028160,23625728,23642112,278528,327680⟩
theorem cut15213 : split 'T' box15213 = some (box15211, box15212) := by decide +kernel
theorem good15213 : RootGood Board11Data.table 11 box15213 := RootGood.of_split cut15213 good15211 good15212

noncomputable def box15214 : Box := ⟨8011776,8028160,23642112,23658496,278528,327680⟩
noncomputable def cert15214 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok15214 : PieceCert.flat 11 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board11Data.table 11 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨8011776,8028160,23625728,23658496,278528,327680⟩
theorem cut15215 : split 'Y' box15215 = some (box15213, box15214) := by decide +kernel
theorem good15215 : RootGood Board11Data.table 11 box15215 := RootGood.of_split cut15215 good15213 good15214

noncomputable def box15216 : Box := ⟨7995392,8028160,23625728,23658496,278528,327680⟩
theorem cut15216 : split 'X' box15216 = some (box15210, box15215) := by decide +kernel
theorem good15216 : RootGood Board11Data.table 11 box15216 := RootGood.of_split cut15216 good15210 good15215

noncomputable def box15217 : Box := ⟨7995392,8028160,23625728,23658496,229376,327680⟩
theorem cut15217 : split 'T' box15217 = some (box15201, box15216) := by decide +kernel
theorem good15217 : RootGood Board11Data.table 11 box15217 := RootGood.of_split cut15217 good15201 good15216

noncomputable def box15218 : Box := ⟨7995392,8028160,23592960,23658496,229376,327680⟩
theorem cut15218 : split 'Y' box15218 = some (box15168, box15217) := by decide +kernel
theorem good15218 : RootGood Board11Data.table 11 box15218 := RootGood.of_split cut15218 good15168 good15217

noncomputable def box15219 : Box := ⟨8028160,8036352,23592960,23609344,229376,253952⟩
noncomputable def cert15219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15219 : PieceCert.flat 11 hs vs cert15219 box15219 = true := by decide +kernel
theorem good15219 : RootGood Board11Data.table 11 box15219 := PieceCert.flat_good hsPart vsPart cert15219 box15219 ok15219

noncomputable def box15220 : Box := ⟨8036352,8044544,23592960,23609344,229376,253952⟩
noncomputable def cert15220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15220 : PieceCert.flat 11 hs vs cert15220 box15220 = true := by decide +kernel
theorem good15220 : RootGood Board11Data.table 11 box15220 := PieceCert.flat_good hsPart vsPart cert15220 box15220 ok15220

noncomputable def box15221 : Box := ⟨8028160,8044544,23592960,23609344,229376,253952⟩
theorem cut15221 : split 'X' box15221 = some (box15219, box15220) := by decide +kernel
theorem good15221 : RootGood Board11Data.table 11 box15221 := RootGood.of_split cut15221 good15219 good15220

noncomputable def box15222 : Box := ⟨8028160,8036352,23592960,23609344,253952,278528⟩
noncomputable def cert15222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15222 : PieceCert.flat 11 hs vs cert15222 box15222 = true := by decide +kernel
theorem good15222 : RootGood Board11Data.table 11 box15222 := PieceCert.flat_good hsPart vsPart cert15222 box15222 ok15222

noncomputable def box15223 : Box := ⟨8036352,8044544,23592960,23609344,253952,278528⟩
noncomputable def cert15223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15223 : PieceCert.flat 11 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board11Data.table 11 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨8028160,8044544,23592960,23609344,253952,278528⟩
theorem cut15224 : split 'X' box15224 = some (box15222, box15223) := by decide +kernel
theorem good15224 : RootGood Board11Data.table 11 box15224 := RootGood.of_split cut15224 good15222 good15223

noncomputable def box15225 : Box := ⟨8028160,8044544,23592960,23609344,229376,278528⟩
theorem cut15225 : split 'T' box15225 = some (box15221, box15224) := by decide +kernel
theorem good15225 : RootGood Board11Data.table 11 box15225 := RootGood.of_split cut15225 good15221 good15224

noncomputable def box15226 : Box := ⟨8028160,8036352,23609344,23625728,229376,253952⟩
noncomputable def cert15226 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok15226 : PieceCert.flat 11 hs vs cert15226 box15226 = true := by decide +kernel
theorem good15226 : RootGood Board11Data.table 11 box15226 := PieceCert.flat_good hsPart vsPart cert15226 box15226 ok15226

noncomputable def box15227 : Box := ⟨8036352,8044544,23609344,23625728,229376,253952⟩
noncomputable def cert15227 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15227 : PieceCert.flat 11 hs vs cert15227 box15227 = true := by decide +kernel
theorem good15227 : RootGood Board11Data.table 11 box15227 := PieceCert.flat_good hsPart vsPart cert15227 box15227 ok15227

noncomputable def box15228 : Box := ⟨8028160,8044544,23609344,23625728,229376,253952⟩
theorem cut15228 : split 'X' box15228 = some (box15226, box15227) := by decide +kernel
theorem good15228 : RootGood Board11Data.table 11 box15228 := RootGood.of_split cut15228 good15226 good15227

noncomputable def box15229 : Box := ⟨8028160,8036352,23609344,23625728,253952,278528⟩
noncomputable def cert15229 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15229 : PieceCert.flat 11 hs vs cert15229 box15229 = true := by decide +kernel
theorem good15229 : RootGood Board11Data.table 11 box15229 := PieceCert.flat_good hsPart vsPart cert15229 box15229 ok15229

noncomputable def box15230 : Box := ⟨8036352,8044544,23609344,23625728,253952,278528⟩
noncomputable def cert15230 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15230 : PieceCert.flat 11 hs vs cert15230 box15230 = true := by decide +kernel
theorem good15230 : RootGood Board11Data.table 11 box15230 := PieceCert.flat_good hsPart vsPart cert15230 box15230 ok15230

noncomputable def box15231 : Box := ⟨8028160,8044544,23609344,23625728,253952,278528⟩
theorem cut15231 : split 'X' box15231 = some (box15229, box15230) := by decide +kernel
theorem good15231 : RootGood Board11Data.table 11 box15231 := RootGood.of_split cut15231 good15229 good15230

noncomputable def box15232 : Box := ⟨8028160,8044544,23609344,23625728,229376,278528⟩
theorem cut15232 : split 'T' box15232 = some (box15228, box15231) := by decide +kernel
theorem good15232 : RootGood Board11Data.table 11 box15232 := RootGood.of_split cut15232 good15228 good15231

noncomputable def box15233 : Box := ⟨8028160,8044544,23592960,23625728,229376,278528⟩
theorem cut15233 : split 'Y' box15233 = some (box15225, box15232) := by decide +kernel
theorem good15233 : RootGood Board11Data.table 11 box15233 := RootGood.of_split cut15233 good15225 good15232

noncomputable def box15234 : Box := ⟨8044544,8052736,23592960,23609344,229376,253952⟩
noncomputable def cert15234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 6, 6, 0, 1, 1, 0, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15234 : PieceCert.flat 11 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board11Data.table 11 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨8052736,8060928,23592960,23609344,229376,253952⟩
noncomputable def cert15235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15235 : PieceCert.flat 11 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board11Data.table 11 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨8044544,8060928,23592960,23609344,229376,253952⟩
theorem cut15236 : split 'X' box15236 = some (box15234, box15235) := by decide +kernel
theorem good15236 : RootGood Board11Data.table 11 box15236 := RootGood.of_split cut15236 good15234 good15235

noncomputable def box15237 : Box := ⟨8044544,8052736,23592960,23609344,253952,278528⟩
noncomputable def cert15237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15237 : PieceCert.flat 11 hs vs cert15237 box15237 = true := by decide +kernel
theorem good15237 : RootGood Board11Data.table 11 box15237 := PieceCert.flat_good hsPart vsPart cert15237 box15237 ok15237

noncomputable def box15238 : Box := ⟨8052736,8060928,23592960,23609344,253952,278528⟩
noncomputable def cert15238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15238 : PieceCert.flat 11 hs vs cert15238 box15238 = true := by decide +kernel
theorem good15238 : RootGood Board11Data.table 11 box15238 := PieceCert.flat_good hsPart vsPart cert15238 box15238 ok15238

noncomputable def box15239 : Box := ⟨8044544,8060928,23592960,23609344,253952,278528⟩
theorem cut15239 : split 'X' box15239 = some (box15237, box15238) := by decide +kernel
theorem good15239 : RootGood Board11Data.table 11 box15239 := RootGood.of_split cut15239 good15237 good15238

noncomputable def box15240 : Box := ⟨8044544,8060928,23592960,23609344,229376,278528⟩
theorem cut15240 : split 'T' box15240 = some (box15236, box15239) := by decide +kernel
theorem good15240 : RootGood Board11Data.table 11 box15240 := RootGood.of_split cut15240 good15236 good15239

noncomputable def box15241 : Box := ⟨8044544,8052736,23609344,23625728,229376,253952⟩
noncomputable def cert15241 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15241 : PieceCert.flat 11 hs vs cert15241 box15241 = true := by decide +kernel
theorem good15241 : RootGood Board11Data.table 11 box15241 := PieceCert.flat_good hsPart vsPart cert15241 box15241 ok15241

noncomputable def box15242 : Box := ⟨8052736,8060928,23609344,23625728,229376,253952⟩
noncomputable def cert15242 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15242 : PieceCert.flat 11 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board11Data.table 11 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨8044544,8060928,23609344,23625728,229376,253952⟩
theorem cut15243 : split 'X' box15243 = some (box15241, box15242) := by decide +kernel
theorem good15243 : RootGood Board11Data.table 11 box15243 := RootGood.of_split cut15243 good15241 good15242

noncomputable def box15244 : Box := ⟨8044544,8060928,23609344,23625728,253952,278528⟩
noncomputable def cert15244 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok15244 : PieceCert.flat 11 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board11Data.table 11 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨8044544,8060928,23609344,23625728,229376,278528⟩
theorem cut15245 : split 'T' box15245 = some (box15243, box15244) := by decide +kernel
theorem good15245 : RootGood Board11Data.table 11 box15245 := RootGood.of_split cut15245 good15243 good15244

noncomputable def box15246 : Box := ⟨8044544,8060928,23592960,23625728,229376,278528⟩
theorem cut15246 : split 'Y' box15246 = some (box15240, box15245) := by decide +kernel
theorem good15246 : RootGood Board11Data.table 11 box15246 := RootGood.of_split cut15246 good15240 good15245

noncomputable def box15247 : Box := ⟨8028160,8060928,23592960,23625728,229376,278528⟩
theorem cut15247 : split 'X' box15247 = some (box15233, box15246) := by decide +kernel
theorem good15247 : RootGood Board11Data.table 11 box15247 := RootGood.of_split cut15247 good15233 good15246

noncomputable def box15248 : Box := ⟨8028160,8036352,23592960,23609344,278528,303104⟩
noncomputable def cert15248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 5, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15248 : PieceCert.flat 11 hs vs cert15248 box15248 = true := by decide +kernel
theorem good15248 : RootGood Board11Data.table 11 box15248 := PieceCert.flat_good hsPart vsPart cert15248 box15248 ok15248

noncomputable def box15249 : Box := ⟨8036352,8044544,23592960,23609344,278528,303104⟩
noncomputable def cert15249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 1, 2, 6, 6, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15249 : PieceCert.flat 11 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board11Data.table 11 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨8028160,8044544,23592960,23609344,278528,303104⟩
theorem cut15250 : split 'X' box15250 = some (box15248, box15249) := by decide +kernel
theorem good15250 : RootGood Board11Data.table 11 box15250 := RootGood.of_split cut15250 good15248 good15249

noncomputable def box15251 : Box := ⟨8028160,8044544,23592960,23609344,303104,327680⟩
noncomputable def cert15251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok15251 : PieceCert.flat 11 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board11Data.table 11 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨8028160,8044544,23592960,23609344,278528,327680⟩
theorem cut15252 : split 'T' box15252 = some (box15250, box15251) := by decide +kernel
theorem good15252 : RootGood Board11Data.table 11 box15252 := RootGood.of_split cut15252 good15250 good15251

noncomputable def box15253 : Box := ⟨8028160,8044544,23609344,23625728,278528,327680⟩
noncomputable def cert15253 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok15253 : PieceCert.flat 11 hs vs cert15253 box15253 = true := by decide +kernel
theorem good15253 : RootGood Board11Data.table 11 box15253 := PieceCert.flat_good hsPart vsPart cert15253 box15253 ok15253

noncomputable def box15254 : Box := ⟨8028160,8044544,23592960,23625728,278528,327680⟩
theorem cut15254 : split 'Y' box15254 = some (box15252, box15253) := by decide +kernel
theorem good15254 : RootGood Board11Data.table 11 box15254 := RootGood.of_split cut15254 good15252 good15253

noncomputable def box15255 : Box := ⟨8044544,8060928,23592960,23609344,278528,327680⟩
noncomputable def cert15255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 6, 6, 0, 1, 1, 0, 3, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok15255 : PieceCert.flat 11 hs vs cert15255 box15255 = true := by decide +kernel
theorem good15255 : RootGood Board11Data.table 11 box15255 := PieceCert.flat_good hsPart vsPart cert15255 box15255 ok15255

noncomputable def box15256 : Box := ⟨8044544,8060928,23609344,23625728,278528,327680⟩
noncomputable def cert15256 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 6, 6, 0, 1, 2, 3, 0, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15256 : PieceCert.flat 11 hs vs cert15256 box15256 = true := by decide +kernel
theorem good15256 : RootGood Board11Data.table 11 box15256 := PieceCert.flat_good hsPart vsPart cert15256 box15256 ok15256

noncomputable def box15257 : Box := ⟨8044544,8060928,23592960,23625728,278528,327680⟩
theorem cut15257 : split 'Y' box15257 = some (box15255, box15256) := by decide +kernel
theorem good15257 : RootGood Board11Data.table 11 box15257 := RootGood.of_split cut15257 good15255 good15256

noncomputable def box15258 : Box := ⟨8028160,8060928,23592960,23625728,278528,327680⟩
theorem cut15258 : split 'X' box15258 = some (box15254, box15257) := by decide +kernel
theorem good15258 : RootGood Board11Data.table 11 box15258 := RootGood.of_split cut15258 good15254 good15257

noncomputable def box15259 : Box := ⟨8028160,8060928,23592960,23625728,229376,327680⟩
theorem cut15259 : split 'T' box15259 = some (box15247, box15258) := by decide +kernel
theorem good15259 : RootGood Board11Data.table 11 box15259 := RootGood.of_split cut15259 good15247 good15258

noncomputable def box15260 : Box := ⟨8028160,8036352,23625728,23633920,229376,253952⟩
noncomputable def cert15260 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok15260 : PieceCert.flat 11 hs vs cert15260 box15260 = true := by decide +kernel
theorem good15260 : RootGood Board11Data.table 11 box15260 := PieceCert.flat_good hsPart vsPart cert15260 box15260 ok15260

noncomputable def box15261 : Box := ⟨8028160,8036352,23633920,23642112,229376,253952⟩
noncomputable def cert15261 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15261 : PieceCert.flat 11 hs vs cert15261 box15261 = true := by decide +kernel
theorem good15261 : RootGood Board11Data.table 11 box15261 := PieceCert.flat_good hsPart vsPart cert15261 box15261 ok15261

noncomputable def box15262 : Box := ⟨8028160,8036352,23625728,23642112,229376,253952⟩
theorem cut15262 : split 'Y' box15262 = some (box15260, box15261) := by decide +kernel
theorem good15262 : RootGood Board11Data.table 11 box15262 := RootGood.of_split cut15262 good15260 good15261

noncomputable def box15263 : Box := ⟨8036352,8044544,23625728,23642112,229376,253952⟩
noncomputable def cert15263 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 1, 2, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok15263 : PieceCert.flat 11 hs vs cert15263 box15263 = true := by decide +kernel
theorem good15263 : RootGood Board11Data.table 11 box15263 := PieceCert.flat_good hsPart vsPart cert15263 box15263 ok15263

noncomputable def box15264 : Box := ⟨8028160,8044544,23625728,23642112,229376,253952⟩
theorem cut15264 : split 'X' box15264 = some (box15262, box15263) := by decide +kernel
theorem good15264 : RootGood Board11Data.table 11 box15264 := RootGood.of_split cut15264 good15262 good15263

noncomputable def box15265 : Box := ⟨8028160,8036352,23625728,23642112,253952,278528⟩
noncomputable def cert15265 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok15265 : PieceCert.flat 11 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board11Data.table 11 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨8036352,8044544,23625728,23642112,253952,278528⟩
noncomputable def cert15266 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok15266 : PieceCert.flat 11 hs vs cert15266 box15266 = true := by decide +kernel
theorem good15266 : RootGood Board11Data.table 11 box15266 := PieceCert.flat_good hsPart vsPart cert15266 box15266 ok15266

noncomputable def box15267 : Box := ⟨8028160,8044544,23625728,23642112,253952,278528⟩
theorem cut15267 : split 'X' box15267 = some (box15265, box15266) := by decide +kernel
theorem good15267 : RootGood Board11Data.table 11 box15267 := RootGood.of_split cut15267 good15265 good15266

noncomputable def box15268 : Box := ⟨8028160,8044544,23625728,23642112,229376,278528⟩
theorem cut15268 : split 'T' box15268 = some (box15264, box15267) := by decide +kernel
theorem good15268 : RootGood Board11Data.table 11 box15268 := RootGood.of_split cut15268 good15264 good15267

noncomputable def box15269 : Box := ⟨8028160,8044544,23642112,23658496,229376,253952⟩
noncomputable def cert15269 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 1, 1, 4, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLTLLYTLXYLLYLLTLL"⟩
theorem ok15269 : PieceCert.flat 11 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board11Data.table 11 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨8028160,8044544,23642112,23658496,253952,278528⟩
noncomputable def cert15270 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15270 : PieceCert.flat 11 hs vs cert15270 box15270 = true := by decide +kernel
theorem good15270 : RootGood Board11Data.table 11 box15270 := PieceCert.flat_good hsPart vsPart cert15270 box15270 ok15270

noncomputable def box15271 : Box := ⟨8028160,8044544,23642112,23658496,229376,278528⟩
theorem cut15271 : split 'T' box15271 = some (box15269, box15270) := by decide +kernel
theorem good15271 : RootGood Board11Data.table 11 box15271 := RootGood.of_split cut15271 good15269 good15270

noncomputable def box15272 : Box := ⟨8028160,8044544,23625728,23658496,229376,278528⟩
theorem cut15272 : split 'Y' box15272 = some (box15268, box15271) := by decide +kernel
theorem good15272 : RootGood Board11Data.table 11 box15272 := RootGood.of_split cut15272 good15268 good15271

noncomputable def box15273 : Box := ⟨8044544,8052736,23625728,23633920,229376,253952⟩
noncomputable def cert15273 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15273 : PieceCert.flat 11 hs vs cert15273 box15273 = true := by decide +kernel
theorem good15273 : RootGood Board11Data.table 11 box15273 := PieceCert.flat_good hsPart vsPart cert15273 box15273 ok15273

noncomputable def box15274 : Box := ⟨8044544,8052736,23633920,23642112,229376,253952⟩
noncomputable def cert15274 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15274 : PieceCert.flat 11 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board11Data.table 11 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨8044544,8052736,23625728,23642112,229376,253952⟩
theorem cut15275 : split 'Y' box15275 = some (box15273, box15274) := by decide +kernel
theorem good15275 : RootGood Board11Data.table 11 box15275 := RootGood.of_split cut15275 good15273 good15274

noncomputable def box15276 : Box := ⟨8052736,8060928,23625728,23633920,229376,253952⟩
noncomputable def cert15276 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15276 : PieceCert.flat 11 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board11Data.table 11 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨8052736,8060928,23633920,23642112,229376,253952⟩
noncomputable def cert15277 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15277 : PieceCert.flat 11 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board11Data.table 11 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨8052736,8060928,23625728,23642112,229376,253952⟩
theorem cut15278 : split 'Y' box15278 = some (box15276, box15277) := by decide +kernel
theorem good15278 : RootGood Board11Data.table 11 box15278 := RootGood.of_split cut15278 good15276 good15277

noncomputable def box15279 : Box := ⟨8044544,8060928,23625728,23642112,229376,253952⟩
theorem cut15279 : split 'X' box15279 = some (box15275, box15278) := by decide +kernel
theorem good15279 : RootGood Board11Data.table 11 box15279 := RootGood.of_split cut15279 good15275 good15278

noncomputable def box15280 : Box := ⟨8044544,8060928,23625728,23642112,253952,278528⟩
noncomputable def cert15280 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok15280 : PieceCert.flat 11 hs vs cert15280 box15280 = true := by decide +kernel
theorem good15280 : RootGood Board11Data.table 11 box15280 := PieceCert.flat_good hsPart vsPart cert15280 box15280 ok15280

noncomputable def box15281 : Box := ⟨8044544,8060928,23625728,23642112,229376,278528⟩
theorem cut15281 : split 'T' box15281 = some (box15279, box15280) := by decide +kernel
theorem good15281 : RootGood Board11Data.table 11 box15281 := RootGood.of_split cut15281 good15279 good15280

noncomputable def box15282 : Box := ⟨8044544,8060928,23642112,23658496,229376,253952⟩
noncomputable def cert15282 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15282 : PieceCert.flat 11 hs vs cert15282 box15282 = true := by decide +kernel
theorem good15282 : RootGood Board11Data.table 11 box15282 := PieceCert.flat_good hsPart vsPart cert15282 box15282 ok15282

noncomputable def box15283 : Box := ⟨8044544,8060928,23642112,23658496,253952,278528⟩
noncomputable def cert15283 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15283 : PieceCert.flat 11 hs vs cert15283 box15283 = true := by decide +kernel
theorem good15283 : RootGood Board11Data.table 11 box15283 := PieceCert.flat_good hsPart vsPart cert15283 box15283 ok15283

noncomputable def box15284 : Box := ⟨8044544,8060928,23642112,23658496,229376,278528⟩
theorem cut15284 : split 'T' box15284 = some (box15282, box15283) := by decide +kernel
theorem good15284 : RootGood Board11Data.table 11 box15284 := RootGood.of_split cut15284 good15282 good15283

noncomputable def box15285 : Box := ⟨8044544,8060928,23625728,23658496,229376,278528⟩
theorem cut15285 : split 'Y' box15285 = some (box15281, box15284) := by decide +kernel
theorem good15285 : RootGood Board11Data.table 11 box15285 := RootGood.of_split cut15285 good15281 good15284

noncomputable def box15286 : Box := ⟨8028160,8060928,23625728,23658496,229376,278528⟩
theorem cut15286 : split 'X' box15286 = some (box15272, box15285) := by decide +kernel
theorem good15286 : RootGood Board11Data.table 11 box15286 := RootGood.of_split cut15286 good15272 good15285

noncomputable def box15287 : Box := ⟨8028160,8044544,23625728,23642112,278528,303104⟩
noncomputable def cert15287 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15287 : PieceCert.flat 11 hs vs cert15287 box15287 = true := by decide +kernel
theorem good15287 : RootGood Board11Data.table 11 box15287 := PieceCert.flat_good hsPart vsPart cert15287 box15287 ok15287

noncomputable def box15288 : Box := ⟨8028160,8036352,23625728,23642112,303104,327680⟩
noncomputable def cert15288 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15288 : PieceCert.flat 11 hs vs cert15288 box15288 = true := by decide +kernel
theorem good15288 : RootGood Board11Data.table 11 box15288 := PieceCert.flat_good hsPart vsPart cert15288 box15288 ok15288

noncomputable def box15289 : Box := ⟨8036352,8044544,23625728,23642112,303104,327680⟩
noncomputable def cert15289 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15289 : PieceCert.flat 11 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board11Data.table 11 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨8028160,8044544,23625728,23642112,303104,327680⟩
theorem cut15290 : split 'X' box15290 = some (box15288, box15289) := by decide +kernel
theorem good15290 : RootGood Board11Data.table 11 box15290 := RootGood.of_split cut15290 good15288 good15289

noncomputable def box15291 : Box := ⟨8028160,8044544,23625728,23642112,278528,327680⟩
theorem cut15291 : split 'T' box15291 = some (box15287, box15290) := by decide +kernel
theorem good15291 : RootGood Board11Data.table 11 box15291 := RootGood.of_split cut15291 good15287 good15290

noncomputable def box15292 : Box := ⟨8028160,8044544,23642112,23658496,278528,327680⟩
noncomputable def cert15292 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok15292 : PieceCert.flat 11 hs vs cert15292 box15292 = true := by decide +kernel
theorem good15292 : RootGood Board11Data.table 11 box15292 := PieceCert.flat_good hsPart vsPart cert15292 box15292 ok15292

noncomputable def box15293 : Box := ⟨8028160,8044544,23625728,23658496,278528,327680⟩
theorem cut15293 : split 'Y' box15293 = some (box15291, box15292) := by decide +kernel
theorem good15293 : RootGood Board11Data.table 11 box15293 := RootGood.of_split cut15293 good15291 good15292

noncomputable def box15294 : Box := ⟨8044544,8060928,23625728,23642112,278528,303104⟩
noncomputable def cert15294 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15294 : PieceCert.flat 11 hs vs cert15294 box15294 = true := by decide +kernel
theorem good15294 : RootGood Board11Data.table 11 box15294 := PieceCert.flat_good hsPart vsPart cert15294 box15294 ok15294

noncomputable def box15295 : Box := ⟨8044544,8060928,23625728,23642112,303104,327680⟩
noncomputable def cert15295 : PieceCert := ⟨[0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok15295 : PieceCert.flat 11 hs vs cert15295 box15295 = true := by decide +kernel
theorem good15295 : RootGood Board11Data.table 11 box15295 := PieceCert.flat_good hsPart vsPart cert15295 box15295 ok15295

noncomputable def box15296 : Box := ⟨8044544,8060928,23625728,23642112,278528,327680⟩
theorem cut15296 : split 'T' box15296 = some (box15294, box15295) := by decide +kernel
theorem good15296 : RootGood Board11Data.table 11 box15296 := RootGood.of_split cut15296 good15294 good15295

noncomputable def box15297 : Box := ⟨8044544,8060928,23642112,23658496,278528,327680⟩
noncomputable def cert15297 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok15297 : PieceCert.flat 11 hs vs cert15297 box15297 = true := by decide +kernel
theorem good15297 : RootGood Board11Data.table 11 box15297 := PieceCert.flat_good hsPart vsPart cert15297 box15297 ok15297

noncomputable def box15298 : Box := ⟨8044544,8060928,23625728,23658496,278528,327680⟩
theorem cut15298 : split 'Y' box15298 = some (box15296, box15297) := by decide +kernel
theorem good15298 : RootGood Board11Data.table 11 box15298 := RootGood.of_split cut15298 good15296 good15297

noncomputable def box15299 : Box := ⟨8028160,8060928,23625728,23658496,278528,327680⟩
theorem cut15299 : split 'X' box15299 = some (box15293, box15298) := by decide +kernel
theorem good15299 : RootGood Board11Data.table 11 box15299 := RootGood.of_split cut15299 good15293 good15298

noncomputable def box15300 : Box := ⟨8028160,8060928,23625728,23658496,229376,327680⟩
theorem cut15300 : split 'T' box15300 = some (box15286, box15299) := by decide +kernel
theorem good15300 : RootGood Board11Data.table 11 box15300 := RootGood.of_split cut15300 good15286 good15299

noncomputable def box15301 : Box := ⟨8028160,8060928,23592960,23658496,229376,327680⟩
theorem cut15301 : split 'Y' box15301 = some (box15259, box15300) := by decide +kernel
theorem good15301 : RootGood Board11Data.table 11 box15301 := RootGood.of_split cut15301 good15259 good15300

noncomputable def box15302 : Box := ⟨7995392,8060928,23592960,23658496,229376,327680⟩
theorem cut15302 : split 'X' box15302 = some (box15218, box15301) := by decide +kernel
theorem good15302 : RootGood Board11Data.table 11 box15302 := RootGood.of_split cut15302 good15218 good15301

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_24_21_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 3, 11, 1, 0, 11, 0, 0, 2, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 6, 1, 0, 3, 0, 4, 0, 0, 0, 0, 1, 6, 0, 2, 0, 0, 0, 6, 3, 1, 0, 7, 0, 0, 0, 1, 0, 0, 8, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 5, 0, 6, 2, 1, 0, 4, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 2, 1, 0, 0, 4, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 8]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)])]
noncomputable def vs : Lines := [(9437184, [(12058624, 12582912, 2388160)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(9961472, 10485760, 34196590)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 13 17 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 14 16 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,11010048,11534336,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,13107200,11010048,11272192,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12845056,13107200,11272192,11534336,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12845056,13107200,11272192,11534336,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12845056,13107200,11272192,11534336,4194304,4980736⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12845056,13107200,11010048,11534336,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨12582912,13107200,11010048,11534336,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨12582912,12845056,11010048,11272192,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12582912,12845056,11272192,11534336,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12845056,11272192,11534336,5373952,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLYLTLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12582912,12845056,11272192,11534336,4980736,5767168⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12582912,12845056,11010048,11534336,4980736,5767168⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨12845056,13107200,11010048,11272192,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12845056,12976128,11272192,11534336,4980736,5373952⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLXLLXLYLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12976128,13107200,11272192,11534336,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12845056,13107200,11272192,11534336,4980736,5373952⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12845056,12976128,11272192,11534336,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12976128,13107200,11272192,11534336,5373952,5767168⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTXYLLLXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12845056,13107200,11272192,11534336,5373952,5767168⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12845056,13107200,11272192,11534336,4980736,5767168⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12845056,13107200,11010048,11534336,4980736,5767168⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨12582912,13107200,11010048,11534336,4980736,5767168⟩
theorem cut21 : split 'X' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨12582912,13107200,11010048,11534336,4194304,5767168⟩
theorem cut22 : split 'T' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨12582912,12845056,11010048,11272192,5767168,6160384⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12582912,12713984,11010048,11272192,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXYLLLXYTLLLYLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12713984,12845056,11010048,11272192,6160384,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12582912,12845056,11010048,11272192,6160384,6553600⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12582912,12845056,11010048,11272192,5767168,6553600⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12582912,12713984,11272192,11403264,5767168,6160384⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLTLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12582912,12713984,11403264,11534336,5767168,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYLTLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12582912,12713984,11272192,11534336,5767168,6160384⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12713984,12845056,11272192,11534336,5767168,6160384⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTXLYLLXLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12582912,12845056,11272192,11534336,5767168,6160384⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12582912,12713984,11272192,11403264,6160384,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12582912,12713984,11403264,11534336,6160384,6356992⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12582912,12713984,11403264,11534336,6356992,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12582912,12713984,11403264,11534336,6160384,6553600⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12582912,12713984,11272192,11534336,6160384,6553600⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨12713984,12845056,11272192,11403264,6160384,6553600⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12713984,12845056,11403264,11534336,6160384,6553600⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12713984,12845056,11272192,11534336,6160384,6553600⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12582912,12845056,11272192,11534336,6160384,6553600⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12582912,12845056,11272192,11534336,5767168,6553600⟩
theorem cut42 : split 'T' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨12582912,12845056,11010048,11534336,5767168,6553600⟩
theorem cut43 : split 'Y' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨12845056,13107200,11010048,11272192,5767168,6553600⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLXYLLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12845056,12976128,11272192,11534336,5767168,6160384⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12976128,13107200,11272192,11403264,5767168,6160384⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12976128,13107200,11403264,11534336,5767168,5963776⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12976128,13107200,11403264,11534336,5963776,6160384⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12976128,13107200,11403264,11534336,5767168,6160384⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12976128,13107200,11272192,11534336,5767168,6160384⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12845056,13107200,11272192,11534336,5767168,6160384⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨12845056,12976128,11272192,11403264,6160384,6553600⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12845056,12976128,11403264,11534336,6160384,6553600⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12845056,12976128,11272192,11534336,6160384,6553600⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12976128,13107200,11272192,11403264,6160384,6553600⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12976128,13107200,11403264,11534336,6160384,6356992⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLXYLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12976128,13107200,11403264,11534336,6356992,6553600⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTXLLXLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12976128,13107200,11403264,11534336,6160384,6553600⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12976128,13107200,11272192,11534336,6160384,6553600⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨12845056,13107200,11272192,11534336,6160384,6553600⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨12845056,13107200,11272192,11534336,5767168,6553600⟩
theorem cut61 : split 'T' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨12845056,13107200,11010048,11534336,5767168,6553600⟩
theorem cut62 : split 'Y' box62 = some (box44, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good44 good61

noncomputable def box63 : Box := ⟨12582912,13107200,11010048,11534336,5767168,6553600⟩
theorem cut63 : split 'X' box63 = some (box43, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good43 good62

noncomputable def box64 : Box := ⟨12582912,12713984,11010048,11141120,6553600,6946816⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12582912,12713984,11141120,11272192,6553600,6946816⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12582912,12713984,11010048,11272192,6553600,6946816⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12713984,12845056,11010048,11272192,6553600,6946816⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12582912,12845056,11010048,11272192,6553600,6946816⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12582912,12713984,11010048,11272192,6946816,7340032⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLTLLXYLLYTLLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12713984,12845056,11010048,11141120,6946816,7340032⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12713984,12845056,11141120,11272192,6946816,7340032⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12713984,12845056,11010048,11272192,6946816,7340032⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12582912,12845056,11010048,11272192,6946816,7340032⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12582912,12845056,11010048,11272192,6553600,7340032⟩
theorem cut74 : split 'T' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨12582912,12713984,11272192,11403264,6553600,6946816⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12582912,12713984,11403264,11534336,6553600,6750208⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXYLLLYTXLLXYLLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12582912,12713984,11403264,11534336,6750208,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXLYLLYTXLLXLYLLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12582912,12713984,11403264,11534336,6553600,6946816⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12582912,12713984,11272192,11534336,6553600,6946816⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨12713984,12845056,11272192,11403264,6553600,6750208⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12713984,12845056,11272192,11403264,6750208,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLTXLLXLYLLYTXYLLLXLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12713984,12845056,11272192,11403264,6553600,6946816⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12713984,12845056,11403264,11534336,6553600,6946816⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12713984,12845056,11272192,11534336,6553600,6946816⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12582912,12845056,11272192,11534336,6553600,6946816⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12582912,12713984,11272192,11403264,6946816,7340032⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12582912,12713984,11403264,11534336,6946816,7340032⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLLYLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12582912,12713984,11272192,11534336,6946816,7340032⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12713984,12845056,11272192,11403264,6946816,7143424⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXYLLLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12713984,12845056,11272192,11403264,7143424,7340032⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12713984,12845056,11272192,11403264,6946816,7340032⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12713984,12845056,11403264,11534336,6946816,7340032⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLLXYTLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12713984,12845056,11272192,11534336,6946816,7340032⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12582912,12845056,11272192,11534336,6946816,7340032⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨12582912,12845056,11272192,11534336,6553600,7340032⟩
theorem cut95 : split 'T' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨12582912,12845056,11010048,11534336,6553600,7340032⟩
theorem cut96 : split 'Y' box96 = some (box74, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good74 good95

noncomputable def box97 : Box := ⟨12845056,12976128,11010048,11272192,6553600,6946816⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12976128,13107200,11010048,11272192,6553600,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 2, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12845056,13107200,11010048,11272192,6553600,6946816⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12845056,12976128,11010048,11272192,6946816,7340032⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12976128,13107200,11010048,11272192,6946816,7340032⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLXYLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12845056,13107200,11010048,11272192,6946816,7340032⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12845056,13107200,11010048,11272192,6553600,7340032⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12845056,12976128,11272192,11403264,6553600,6946816⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12845056,12976128,11403264,11534336,6553600,6946816⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12845056,12976128,11272192,11534336,6553600,6946816⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12976128,13107200,11272192,11534336,6553600,6946816⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12845056,13107200,11272192,11534336,6553600,6946816⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12845056,12976128,11272192,11403264,6946816,7143424⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXLLLYLTLXLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12845056,12976128,11272192,11403264,7143424,7340032⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12845056,12976128,11272192,11403264,6946816,7340032⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12845056,12976128,11403264,11534336,6946816,7340032⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12845056,12976128,11272192,11534336,6946816,7340032⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12976128,13107200,11272192,11534336,6946816,7340032⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTXYTLLLYLTLLXYLLYLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12845056,13107200,11272192,11534336,6946816,7340032⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12845056,13107200,11272192,11534336,6553600,7340032⟩
theorem cut116 : split 'T' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨12845056,13107200,11010048,11534336,6553600,7340032⟩
theorem cut117 : split 'Y' box117 = some (box103, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good103 good116

noncomputable def box118 : Box := ⟨12582912,13107200,11010048,11534336,6553600,7340032⟩
theorem cut118 : split 'X' box118 = some (box96, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good96 good117

noncomputable def box119 : Box := ⟨12582912,13107200,11010048,11534336,5767168,7340032⟩
theorem cut119 : split 'T' box119 = some (box63, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good63 good118

noncomputable def box120 : Box := ⟨12582912,13107200,11010048,11534336,4194304,7340032⟩
theorem cut120 : split 'T' box120 = some (box22, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good22 good119

theorem top : box120 = rootBox 24 21 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 21 4194304 7340032) := top ▸ good120

#print axioms good

end SqPack.T2.Roots11.R_24_21_4

namespace SqPack.T2.Roots11.R_26_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 30, 0, 0, 0, 14, 6, 6, 1, 0, 4, 0, 3, 0, 1, 1, 1, 4, 1, 0, 5, 0, 4, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 11, 1, 0, 9, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 8, 1, 1, 8, 2, 0, 9, 1, 0, 10, 4, 8, 0, 1, 8, 3, 0, 0, 2, 2, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 3, 8, 1, 0]
noncomputable def hs : Lines := [(5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)])]
noncomputable def vs : Lines := [(10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 14 19 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 14 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,13893632,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13893632,14155776,8912896,9175040,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13893632,14155776,8912896,9175040,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLYLLTLXLLYTXYLLLXYTLLLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13893632,14155776,8912896,9175040,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨13893632,14155776,9175040,9437184,4194304,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13893632,14155776,8912896,9437184,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13631488,14155776,8912896,9437184,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨13631488,13893632,8912896,9437184,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTXLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13893632,14024704,8912896,9175040,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨14024704,14155776,8912896,9043968,4980736,5177344⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14024704,14155776,8912896,9043968,5177344,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYTLLLYLLXYTLLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14024704,14155776,8912896,9043968,4980736,5373952⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨14024704,14155776,9043968,9175040,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14024704,14155776,8912896,9175040,4980736,5373952⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13893632,14155776,8912896,9175040,4980736,5373952⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨13893632,14024704,8912896,9175040,5373952,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨14024704,14090240,8912896,9043968,5373952,5570560⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14090240,14155776,8912896,9043968,5373952,5570560⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨14024704,14155776,8912896,9043968,5373952,5570560⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨14024704,14155776,8912896,9043968,5570560,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨14024704,14155776,8912896,9043968,5373952,5767168⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨14024704,14155776,9043968,9175040,5373952,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0],
  [2, 4, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2],
  "TLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨14024704,14155776,8912896,9175040,5373952,5767168⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13893632,14155776,8912896,9175040,5373952,5767168⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨13893632,14155776,8912896,9175040,4980736,5767168⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨13893632,14155776,9175040,9437184,4980736,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13893632,14155776,8912896,9437184,4980736,5767168⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13631488,14155776,8912896,9437184,4980736,5767168⟩
theorem cut27 : split 'X' box27 = some (box7, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good7 good26

noncomputable def box28 : Box := ⟨13631488,14155776,8912896,9437184,4194304,5767168⟩
theorem cut28 : split 'T' box28 = some (box6, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good6 good27

noncomputable def box29 : Box := ⟨13631488,13893632,8912896,9437184,5767168,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  "YTLXLYLLTXLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13893632,14155776,8912896,9175040,5767168,6160384⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13893632,14155776,8912896,9175040,6160384,6553600⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13893632,14155776,8912896,9175040,5767168,6553600⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13893632,14155776,9175040,9437184,5767168,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXLLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13893632,14155776,8912896,9437184,5767168,6553600⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨13631488,14155776,8912896,9437184,5767168,6553600⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨13631488,13893632,8912896,9437184,6553600,7340032⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYLLLXYLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13893632,14155776,8912896,9437184,6553600,7340032⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXLYTXLLXLLLXYLLYTLXLLLTXYLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13631488,14155776,8912896,9437184,6553600,7340032⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨13631488,14155776,8912896,9437184,5767168,7340032⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨13631488,14155776,8912896,9437184,4194304,7340032⟩
theorem cut40 : split 'T' box40 = some (box28, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good28 good39

theorem top : box40 = rootBox 26 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 17 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T2.Roots11.R_26_17_4

namespace SqPack.T2.Roots11.R_38_47_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 9, 0, 0, 1, 11, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)])]
noncomputable def vs : Lines := [(17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 12 32 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 12 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,24641536,25165824,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYTLLTLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 38 47 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 47 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_38_47_3

namespace SqPack.T2.Roots11.R_18_39_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 1, 9, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 4, 0, 2, 2, 2, 0, 1, 0, 4, 0, 0, 2, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 0, 7, 0, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)])]
noncomputable def vs : Lines := [(7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 35 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 11 34 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,20447232,20971520,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 39 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 39 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_39_2

namespace SqPack.T2.Roots11.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18832 : Box := ⟨23855104,24117248,8126464,8388608,131072,524288⟩
noncomputable def cert18832 : PieceCert := ⟨[10, 0, 21, 0, 1, 0, 0, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18832 : PieceCert.flat 11 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board11Data.table 11 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

end SqPack.T2.Roots11.R_45_15_1

namespace SqPack.T2.Roots11.R_9_33_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10, 10, 9, 0, 10]
noncomputable def vGaps : List ℕ := [8, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34]
noncomputable def hs : Lines := [(15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)])]
noncomputable def vs : Lines := [(4194304, [(18874368, 19398656, 71614960)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 9 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 7 28 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,17301504,17825792,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 33 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 33 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_33_1
