import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16819 : Box := ⟨8323072,8327168,18350080,18358272,131072,143360⟩
noncomputable def cert16819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok16819 : PieceCert.flat 11 hs vs cert16819 box16819 = true := by decide +kernel
theorem good16819 : RootGood Board11Data.table 11 box16819 := PieceCert.flat_good hsPart vsPart cert16819 box16819 ok16819

noncomputable def box16820 : Box := ⟨8327168,8331264,18350080,18358272,131072,143360⟩
noncomputable def cert16820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok16820 : PieceCert.flat 11 hs vs cert16820 box16820 = true := by decide +kernel
theorem good16820 : RootGood Board11Data.table 11 box16820 := PieceCert.flat_good hsPart vsPart cert16820 box16820 ok16820

noncomputable def box16821 : Box := ⟨8323072,8331264,18350080,18358272,131072,143360⟩
theorem cut16821 : split 'X' box16821 = some (box16819, box16820) := by decide +kernel
theorem good16821 : RootGood Board11Data.table 11 box16821 := RootGood.of_split cut16821 good16819 good16820

noncomputable def box16822 : Box := ⟨8323072,8331264,18350080,18358272,143360,155648⟩
noncomputable def cert16822 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16822 : PieceCert.flat 11 hs vs cert16822 box16822 = true := by decide +kernel
theorem good16822 : RootGood Board11Data.table 11 box16822 := PieceCert.flat_good hsPart vsPart cert16822 box16822 ok16822

noncomputable def box16823 : Box := ⟨8323072,8331264,18350080,18358272,131072,155648⟩
theorem cut16823 : split 'T' box16823 = some (box16821, box16822) := by decide +kernel
theorem good16823 : RootGood Board11Data.table 11 box16823 := RootGood.of_split cut16823 good16821 good16822

noncomputable def box16824 : Box := ⟨8323072,8327168,18358272,18366464,131072,143360⟩
noncomputable def cert16824 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16824 : PieceCert.flat 11 hs vs cert16824 box16824 = true := by decide +kernel
theorem good16824 : RootGood Board11Data.table 11 box16824 := PieceCert.flat_good hsPart vsPart cert16824 box16824 ok16824

noncomputable def box16825 : Box := ⟨8327168,8331264,18358272,18366464,131072,143360⟩
noncomputable def cert16825 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16825 : PieceCert.flat 11 hs vs cert16825 box16825 = true := by decide +kernel
theorem good16825 : RootGood Board11Data.table 11 box16825 := PieceCert.flat_good hsPart vsPart cert16825 box16825 ok16825

noncomputable def box16826 : Box := ⟨8323072,8331264,18358272,18366464,131072,143360⟩
theorem cut16826 : split 'X' box16826 = some (box16824, box16825) := by decide +kernel
theorem good16826 : RootGood Board11Data.table 11 box16826 := RootGood.of_split cut16826 good16824 good16825

noncomputable def box16827 : Box := ⟨8323072,8331264,18358272,18366464,143360,155648⟩
noncomputable def cert16827 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16827 : PieceCert.flat 11 hs vs cert16827 box16827 = true := by decide +kernel
theorem good16827 : RootGood Board11Data.table 11 box16827 := PieceCert.flat_good hsPart vsPart cert16827 box16827 ok16827

noncomputable def box16828 : Box := ⟨8323072,8331264,18358272,18366464,131072,155648⟩
theorem cut16828 : split 'T' box16828 = some (box16826, box16827) := by decide +kernel
theorem good16828 : RootGood Board11Data.table 11 box16828 := RootGood.of_split cut16828 good16826 good16827

noncomputable def box16829 : Box := ⟨8323072,8331264,18350080,18366464,131072,155648⟩
theorem cut16829 : split 'Y' box16829 = some (box16823, box16828) := by decide +kernel
theorem good16829 : RootGood Board11Data.table 11 box16829 := RootGood.of_split cut16829 good16823 good16828

noncomputable def box16830 : Box := ⟨8331264,8335360,18350080,18358272,131072,143360⟩
noncomputable def cert16830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok16830 : PieceCert.flat 11 hs vs cert16830 box16830 = true := by decide +kernel
theorem good16830 : RootGood Board11Data.table 11 box16830 := PieceCert.flat_good hsPart vsPart cert16830 box16830 ok16830

noncomputable def box16831 : Box := ⟨8335360,8339456,18350080,18358272,131072,143360⟩
noncomputable def cert16831 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16831 : PieceCert.flat 11 hs vs cert16831 box16831 = true := by decide +kernel
theorem good16831 : RootGood Board11Data.table 11 box16831 := PieceCert.flat_good hsPart vsPart cert16831 box16831 ok16831

noncomputable def box16832 : Box := ⟨8331264,8339456,18350080,18358272,131072,143360⟩
theorem cut16832 : split 'X' box16832 = some (box16830, box16831) := by decide +kernel
theorem good16832 : RootGood Board11Data.table 11 box16832 := RootGood.of_split cut16832 good16830 good16831

noncomputable def box16833 : Box := ⟨8331264,8339456,18350080,18358272,143360,155648⟩
noncomputable def cert16833 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16833 : PieceCert.flat 11 hs vs cert16833 box16833 = true := by decide +kernel
theorem good16833 : RootGood Board11Data.table 11 box16833 := PieceCert.flat_good hsPart vsPart cert16833 box16833 ok16833

noncomputable def box16834 : Box := ⟨8331264,8339456,18350080,18358272,131072,155648⟩
theorem cut16834 : split 'T' box16834 = some (box16832, box16833) := by decide +kernel
theorem good16834 : RootGood Board11Data.table 11 box16834 := RootGood.of_split cut16834 good16832 good16833

noncomputable def box16835 : Box := ⟨8331264,8339456,18358272,18366464,131072,155648⟩
noncomputable def cert16835 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTXYLLLLLLYLTLLL"⟩
theorem ok16835 : PieceCert.flat 11 hs vs cert16835 box16835 = true := by decide +kernel
theorem good16835 : RootGood Board11Data.table 11 box16835 := PieceCert.flat_good hsPart vsPart cert16835 box16835 ok16835

noncomputable def box16836 : Box := ⟨8331264,8339456,18350080,18366464,131072,155648⟩
theorem cut16836 : split 'Y' box16836 = some (box16834, box16835) := by decide +kernel
theorem good16836 : RootGood Board11Data.table 11 box16836 := RootGood.of_split cut16836 good16834 good16835

noncomputable def box16837 : Box := ⟨8323072,8339456,18350080,18366464,131072,155648⟩
theorem cut16837 : split 'X' box16837 = some (box16829, box16836) := by decide +kernel
theorem good16837 : RootGood Board11Data.table 11 box16837 := RootGood.of_split cut16837 good16829 good16836

noncomputable def box16838 : Box := ⟨8323072,8331264,18350080,18358272,155648,180224⟩
noncomputable def cert16838 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16838 : PieceCert.flat 11 hs vs cert16838 box16838 = true := by decide +kernel
theorem good16838 : RootGood Board11Data.table 11 box16838 := PieceCert.flat_good hsPart vsPart cert16838 box16838 ok16838

noncomputable def box16839 : Box := ⟨8323072,8331264,18358272,18366464,155648,167936⟩
noncomputable def cert16839 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16839 : PieceCert.flat 11 hs vs cert16839 box16839 = true := by decide +kernel
theorem good16839 : RootGood Board11Data.table 11 box16839 := PieceCert.flat_good hsPart vsPart cert16839 box16839 ok16839

noncomputable def box16840 : Box := ⟨8323072,8327168,18358272,18366464,167936,180224⟩
noncomputable def cert16840 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16840 : PieceCert.flat 11 hs vs cert16840 box16840 = true := by decide +kernel
theorem good16840 : RootGood Board11Data.table 11 box16840 := PieceCert.flat_good hsPart vsPart cert16840 box16840 ok16840

noncomputable def box16841 : Box := ⟨8327168,8331264,18358272,18366464,167936,180224⟩
noncomputable def cert16841 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16841 : PieceCert.flat 11 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board11Data.table 11 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨8323072,8331264,18358272,18366464,167936,180224⟩
theorem cut16842 : split 'X' box16842 = some (box16840, box16841) := by decide +kernel
theorem good16842 : RootGood Board11Data.table 11 box16842 := RootGood.of_split cut16842 good16840 good16841

noncomputable def box16843 : Box := ⟨8323072,8331264,18358272,18366464,155648,180224⟩
theorem cut16843 : split 'T' box16843 = some (box16839, box16842) := by decide +kernel
theorem good16843 : RootGood Board11Data.table 11 box16843 := RootGood.of_split cut16843 good16839 good16842

noncomputable def box16844 : Box := ⟨8323072,8331264,18350080,18366464,155648,180224⟩
theorem cut16844 : split 'Y' box16844 = some (box16838, box16843) := by decide +kernel
theorem good16844 : RootGood Board11Data.table 11 box16844 := RootGood.of_split cut16844 good16838 good16843

noncomputable def box16845 : Box := ⟨8331264,8339456,18350080,18358272,155648,180224⟩
noncomputable def cert16845 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16845 : PieceCert.flat 11 hs vs cert16845 box16845 = true := by decide +kernel
theorem good16845 : RootGood Board11Data.table 11 box16845 := PieceCert.flat_good hsPart vsPart cert16845 box16845 ok16845

noncomputable def box16846 : Box := ⟨8331264,8339456,18358272,18366464,155648,167936⟩
noncomputable def cert16846 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok16846 : PieceCert.flat 11 hs vs cert16846 box16846 = true := by decide +kernel
theorem good16846 : RootGood Board11Data.table 11 box16846 := PieceCert.flat_good hsPart vsPart cert16846 box16846 ok16846

noncomputable def box16847 : Box := ⟨8331264,8339456,18358272,18366464,167936,180224⟩
noncomputable def cert16847 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16847 : PieceCert.flat 11 hs vs cert16847 box16847 = true := by decide +kernel
theorem good16847 : RootGood Board11Data.table 11 box16847 := PieceCert.flat_good hsPart vsPart cert16847 box16847 ok16847

noncomputable def box16848 : Box := ⟨8331264,8339456,18358272,18366464,155648,180224⟩
theorem cut16848 : split 'T' box16848 = some (box16846, box16847) := by decide +kernel
theorem good16848 : RootGood Board11Data.table 11 box16848 := RootGood.of_split cut16848 good16846 good16847

noncomputable def box16849 : Box := ⟨8331264,8339456,18350080,18366464,155648,180224⟩
theorem cut16849 : split 'Y' box16849 = some (box16845, box16848) := by decide +kernel
theorem good16849 : RootGood Board11Data.table 11 box16849 := RootGood.of_split cut16849 good16845 good16848

noncomputable def box16850 : Box := ⟨8323072,8339456,18350080,18366464,155648,180224⟩
theorem cut16850 : split 'X' box16850 = some (box16844, box16849) := by decide +kernel
theorem good16850 : RootGood Board11Data.table 11 box16850 := RootGood.of_split cut16850 good16844 good16849

noncomputable def box16851 : Box := ⟨8323072,8339456,18350080,18366464,131072,180224⟩
theorem cut16851 : split 'T' box16851 = some (box16837, box16850) := by decide +kernel
theorem good16851 : RootGood Board11Data.table 11 box16851 := RootGood.of_split cut16851 good16837 good16850

noncomputable def box16852 : Box := ⟨8323072,8327168,18366464,18374656,131072,143360⟩
noncomputable def cert16852 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16852 : PieceCert.flat 11 hs vs cert16852 box16852 = true := by decide +kernel
theorem good16852 : RootGood Board11Data.table 11 box16852 := PieceCert.flat_good hsPart vsPart cert16852 box16852 ok16852

noncomputable def box16853 : Box := ⟨8327168,8331264,18366464,18374656,131072,143360⟩
noncomputable def cert16853 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16853 : PieceCert.flat 11 hs vs cert16853 box16853 = true := by decide +kernel
theorem good16853 : RootGood Board11Data.table 11 box16853 := PieceCert.flat_good hsPart vsPart cert16853 box16853 ok16853

noncomputable def box16854 : Box := ⟨8323072,8331264,18366464,18374656,131072,143360⟩
theorem cut16854 : split 'X' box16854 = some (box16852, box16853) := by decide +kernel
theorem good16854 : RootGood Board11Data.table 11 box16854 := RootGood.of_split cut16854 good16852 good16853

noncomputable def box16855 : Box := ⟨8323072,8327168,18366464,18374656,143360,155648⟩
noncomputable def cert16855 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16855 : PieceCert.flat 11 hs vs cert16855 box16855 = true := by decide +kernel
theorem good16855 : RootGood Board11Data.table 11 box16855 := PieceCert.flat_good hsPart vsPart cert16855 box16855 ok16855

noncomputable def box16856 : Box := ⟨8327168,8331264,18366464,18374656,143360,155648⟩
noncomputable def cert16856 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16856 : PieceCert.flat 11 hs vs cert16856 box16856 = true := by decide +kernel
theorem good16856 : RootGood Board11Data.table 11 box16856 := PieceCert.flat_good hsPart vsPart cert16856 box16856 ok16856

noncomputable def box16857 : Box := ⟨8323072,8331264,18366464,18374656,143360,155648⟩
theorem cut16857 : split 'X' box16857 = some (box16855, box16856) := by decide +kernel
theorem good16857 : RootGood Board11Data.table 11 box16857 := RootGood.of_split cut16857 good16855 good16856

noncomputable def box16858 : Box := ⟨8323072,8331264,18366464,18374656,131072,155648⟩
theorem cut16858 : split 'T' box16858 = some (box16854, box16857) := by decide +kernel
theorem good16858 : RootGood Board11Data.table 11 box16858 := RootGood.of_split cut16858 good16854 good16857

noncomputable def box16859 : Box := ⟨8323072,8327168,18374656,18382848,131072,143360⟩
noncomputable def cert16859 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYTLLLTLL"⟩
theorem ok16859 : PieceCert.flat 11 hs vs cert16859 box16859 = true := by decide +kernel
theorem good16859 : RootGood Board11Data.table 11 box16859 := PieceCert.flat_good hsPart vsPart cert16859 box16859 ok16859

noncomputable def box16860 : Box := ⟨8327168,8331264,18374656,18382848,131072,143360⟩
noncomputable def cert16860 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok16860 : PieceCert.flat 11 hs vs cert16860 box16860 = true := by decide +kernel
theorem good16860 : RootGood Board11Data.table 11 box16860 := PieceCert.flat_good hsPart vsPart cert16860 box16860 ok16860

noncomputable def box16861 : Box := ⟨8323072,8331264,18374656,18382848,131072,143360⟩
theorem cut16861 : split 'X' box16861 = some (box16859, box16860) := by decide +kernel
theorem good16861 : RootGood Board11Data.table 11 box16861 := RootGood.of_split cut16861 good16859 good16860

noncomputable def box16862 : Box := ⟨8323072,8327168,18374656,18382848,143360,155648⟩
noncomputable def cert16862 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok16862 : PieceCert.flat 11 hs vs cert16862 box16862 = true := by decide +kernel
theorem good16862 : RootGood Board11Data.table 11 box16862 := PieceCert.flat_good hsPart vsPart cert16862 box16862 ok16862

noncomputable def box16863 : Box := ⟨8327168,8331264,18374656,18382848,143360,155648⟩
noncomputable def cert16863 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLXLYLLL"⟩
theorem ok16863 : PieceCert.flat 11 hs vs cert16863 box16863 = true := by decide +kernel
theorem good16863 : RootGood Board11Data.table 11 box16863 := PieceCert.flat_good hsPart vsPart cert16863 box16863 ok16863

noncomputable def box16864 : Box := ⟨8323072,8331264,18374656,18382848,143360,155648⟩
theorem cut16864 : split 'X' box16864 = some (box16862, box16863) := by decide +kernel
theorem good16864 : RootGood Board11Data.table 11 box16864 := RootGood.of_split cut16864 good16862 good16863

noncomputable def box16865 : Box := ⟨8323072,8331264,18374656,18382848,131072,155648⟩
theorem cut16865 : split 'T' box16865 = some (box16861, box16864) := by decide +kernel
theorem good16865 : RootGood Board11Data.table 11 box16865 := RootGood.of_split cut16865 good16861 good16864

noncomputable def box16866 : Box := ⟨8323072,8331264,18366464,18382848,131072,155648⟩
theorem cut16866 : split 'Y' box16866 = some (box16858, box16865) := by decide +kernel
theorem good16866 : RootGood Board11Data.table 11 box16866 := RootGood.of_split cut16866 good16858 good16865

noncomputable def box16867 : Box := ⟨8331264,8339456,18366464,18374656,131072,143360⟩
noncomputable def cert16867 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 2, 2, 1, 7, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXYLLYLLLYLTLLLYTLLTLL"⟩
theorem ok16867 : PieceCert.flat 11 hs vs cert16867 box16867 = true := by decide +kernel
theorem good16867 : RootGood Board11Data.table 11 box16867 := PieceCert.flat_good hsPart vsPart cert16867 box16867 ok16867

noncomputable def box16868 : Box := ⟨8331264,8335360,18366464,18374656,143360,155648⟩
noncomputable def cert16868 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16868 : PieceCert.flat 11 hs vs cert16868 box16868 = true := by decide +kernel
theorem good16868 : RootGood Board11Data.table 11 box16868 := PieceCert.flat_good hsPart vsPart cert16868 box16868 ok16868

noncomputable def box16869 : Box := ⟨8335360,8339456,18366464,18374656,143360,155648⟩
noncomputable def cert16869 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok16869 : PieceCert.flat 11 hs vs cert16869 box16869 = true := by decide +kernel
theorem good16869 : RootGood Board11Data.table 11 box16869 := PieceCert.flat_good hsPart vsPart cert16869 box16869 ok16869

noncomputable def box16870 : Box := ⟨8331264,8339456,18366464,18374656,143360,155648⟩
theorem cut16870 : split 'X' box16870 = some (box16868, box16869) := by decide +kernel
theorem good16870 : RootGood Board11Data.table 11 box16870 := RootGood.of_split cut16870 good16868 good16869

noncomputable def box16871 : Box := ⟨8331264,8339456,18366464,18374656,131072,155648⟩
theorem cut16871 : split 'T' box16871 = some (box16867, box16870) := by decide +kernel
theorem good16871 : RootGood Board11Data.table 11 box16871 := RootGood.of_split cut16871 good16867 good16870

noncomputable def box16872 : Box := ⟨8331264,8335360,18374656,18382848,131072,143360⟩
noncomputable def cert16872 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok16872 : PieceCert.flat 11 hs vs cert16872 box16872 = true := by decide +kernel
theorem good16872 : RootGood Board11Data.table 11 box16872 := PieceCert.flat_good hsPart vsPart cert16872 box16872 ok16872

noncomputable def box16873 : Box := ⟨8335360,8339456,18374656,18382848,131072,143360⟩
noncomputable def cert16873 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLTLL"⟩
theorem ok16873 : PieceCert.flat 11 hs vs cert16873 box16873 = true := by decide +kernel
theorem good16873 : RootGood Board11Data.table 11 box16873 := PieceCert.flat_good hsPart vsPart cert16873 box16873 ok16873

noncomputable def box16874 : Box := ⟨8331264,8339456,18374656,18382848,131072,143360⟩
theorem cut16874 : split 'X' box16874 = some (box16872, box16873) := by decide +kernel
theorem good16874 : RootGood Board11Data.table 11 box16874 := RootGood.of_split cut16874 good16872 good16873

noncomputable def box16875 : Box := ⟨8331264,8335360,18374656,18382848,143360,155648⟩
noncomputable def cert16875 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok16875 : PieceCert.flat 11 hs vs cert16875 box16875 = true := by decide +kernel
theorem good16875 : RootGood Board11Data.table 11 box16875 := PieceCert.flat_good hsPart vsPart cert16875 box16875 ok16875

noncomputable def box16876 : Box := ⟨8335360,8339456,18374656,18382848,143360,155648⟩
noncomputable def cert16876 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXYLLYLLLL"⟩
theorem ok16876 : PieceCert.flat 11 hs vs cert16876 box16876 = true := by decide +kernel
theorem good16876 : RootGood Board11Data.table 11 box16876 := PieceCert.flat_good hsPart vsPart cert16876 box16876 ok16876

noncomputable def box16877 : Box := ⟨8331264,8339456,18374656,18382848,143360,155648⟩
theorem cut16877 : split 'X' box16877 = some (box16875, box16876) := by decide +kernel
theorem good16877 : RootGood Board11Data.table 11 box16877 := RootGood.of_split cut16877 good16875 good16876

noncomputable def box16878 : Box := ⟨8331264,8339456,18374656,18382848,131072,155648⟩
theorem cut16878 : split 'T' box16878 = some (box16874, box16877) := by decide +kernel
theorem good16878 : RootGood Board11Data.table 11 box16878 := RootGood.of_split cut16878 good16874 good16877

noncomputable def box16879 : Box := ⟨8331264,8339456,18366464,18382848,131072,155648⟩
theorem cut16879 : split 'Y' box16879 = some (box16871, box16878) := by decide +kernel
theorem good16879 : RootGood Board11Data.table 11 box16879 := RootGood.of_split cut16879 good16871 good16878

noncomputable def box16880 : Box := ⟨8323072,8339456,18366464,18382848,131072,155648⟩
theorem cut16880 : split 'X' box16880 = some (box16866, box16879) := by decide +kernel
theorem good16880 : RootGood Board11Data.table 11 box16880 := RootGood.of_split cut16880 good16866 good16879

noncomputable def box16881 : Box := ⟨8323072,8327168,18366464,18374656,155648,167936⟩
noncomputable def cert16881 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16881 : PieceCert.flat 11 hs vs cert16881 box16881 = true := by decide +kernel
theorem good16881 : RootGood Board11Data.table 11 box16881 := PieceCert.flat_good hsPart vsPart cert16881 box16881 ok16881

noncomputable def box16882 : Box := ⟨8327168,8331264,18366464,18374656,155648,167936⟩
noncomputable def cert16882 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16882 : PieceCert.flat 11 hs vs cert16882 box16882 = true := by decide +kernel
theorem good16882 : RootGood Board11Data.table 11 box16882 := PieceCert.flat_good hsPart vsPart cert16882 box16882 ok16882

noncomputable def box16883 : Box := ⟨8323072,8331264,18366464,18374656,155648,167936⟩
theorem cut16883 : split 'X' box16883 = some (box16881, box16882) := by decide +kernel
theorem good16883 : RootGood Board11Data.table 11 box16883 := RootGood.of_split cut16883 good16881 good16882

noncomputable def box16884 : Box := ⟨8323072,8331264,18366464,18374656,167936,180224⟩
noncomputable def cert16884 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16884 : PieceCert.flat 11 hs vs cert16884 box16884 = true := by decide +kernel
theorem good16884 : RootGood Board11Data.table 11 box16884 := PieceCert.flat_good hsPart vsPart cert16884 box16884 ok16884

noncomputable def box16885 : Box := ⟨8323072,8331264,18366464,18374656,155648,180224⟩
theorem cut16885 : split 'T' box16885 = some (box16883, box16884) := by decide +kernel
theorem good16885 : RootGood Board11Data.table 11 box16885 := RootGood.of_split cut16885 good16883 good16884

noncomputable def box16886 : Box := ⟨8323072,8327168,18374656,18382848,155648,167936⟩
noncomputable def cert16886 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok16886 : PieceCert.flat 11 hs vs cert16886 box16886 = true := by decide +kernel
theorem good16886 : RootGood Board11Data.table 11 box16886 := PieceCert.flat_good hsPart vsPart cert16886 box16886 ok16886

noncomputable def box16887 : Box := ⟨8327168,8331264,18374656,18382848,155648,167936⟩
noncomputable def cert16887 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok16887 : PieceCert.flat 11 hs vs cert16887 box16887 = true := by decide +kernel
theorem good16887 : RootGood Board11Data.table 11 box16887 := PieceCert.flat_good hsPart vsPart cert16887 box16887 ok16887

noncomputable def box16888 : Box := ⟨8323072,8331264,18374656,18382848,155648,167936⟩
theorem cut16888 : split 'X' box16888 = some (box16886, box16887) := by decide +kernel
theorem good16888 : RootGood Board11Data.table 11 box16888 := RootGood.of_split cut16888 good16886 good16887

noncomputable def box16889 : Box := ⟨8323072,8327168,18374656,18382848,167936,180224⟩
noncomputable def cert16889 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok16889 : PieceCert.flat 11 hs vs cert16889 box16889 = true := by decide +kernel
theorem good16889 : RootGood Board11Data.table 11 box16889 := PieceCert.flat_good hsPart vsPart cert16889 box16889 ok16889

noncomputable def box16890 : Box := ⟨8327168,8331264,18374656,18382848,167936,180224⟩
noncomputable def cert16890 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok16890 : PieceCert.flat 11 hs vs cert16890 box16890 = true := by decide +kernel
theorem good16890 : RootGood Board11Data.table 11 box16890 := PieceCert.flat_good hsPart vsPart cert16890 box16890 ok16890

noncomputable def box16891 : Box := ⟨8323072,8331264,18374656,18382848,167936,180224⟩
theorem cut16891 : split 'X' box16891 = some (box16889, box16890) := by decide +kernel
theorem good16891 : RootGood Board11Data.table 11 box16891 := RootGood.of_split cut16891 good16889 good16890

noncomputable def box16892 : Box := ⟨8323072,8331264,18374656,18382848,155648,180224⟩
theorem cut16892 : split 'T' box16892 = some (box16888, box16891) := by decide +kernel
theorem good16892 : RootGood Board11Data.table 11 box16892 := RootGood.of_split cut16892 good16888 good16891

noncomputable def box16893 : Box := ⟨8323072,8331264,18366464,18382848,155648,180224⟩
theorem cut16893 : split 'Y' box16893 = some (box16885, box16892) := by decide +kernel
theorem good16893 : RootGood Board11Data.table 11 box16893 := RootGood.of_split cut16893 good16885 good16892

noncomputable def box16894 : Box := ⟨8331264,8335360,18366464,18374656,155648,167936⟩
noncomputable def cert16894 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16894 : PieceCert.flat 11 hs vs cert16894 box16894 = true := by decide +kernel
theorem good16894 : RootGood Board11Data.table 11 box16894 := PieceCert.flat_good hsPart vsPart cert16894 box16894 ok16894

noncomputable def box16895 : Box := ⟨8335360,8339456,18366464,18374656,155648,167936⟩
noncomputable def cert16895 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok16895 : PieceCert.flat 11 hs vs cert16895 box16895 = true := by decide +kernel
theorem good16895 : RootGood Board11Data.table 11 box16895 := PieceCert.flat_good hsPart vsPart cert16895 box16895 ok16895

noncomputable def box16896 : Box := ⟨8331264,8339456,18366464,18374656,155648,167936⟩
theorem cut16896 : split 'X' box16896 = some (box16894, box16895) := by decide +kernel
theorem good16896 : RootGood Board11Data.table 11 box16896 := RootGood.of_split cut16896 good16894 good16895

noncomputable def box16897 : Box := ⟨8331264,8339456,18366464,18374656,167936,180224⟩
noncomputable def cert16897 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16897 : PieceCert.flat 11 hs vs cert16897 box16897 = true := by decide +kernel
theorem good16897 : RootGood Board11Data.table 11 box16897 := PieceCert.flat_good hsPart vsPart cert16897 box16897 ok16897

noncomputable def box16898 : Box := ⟨8331264,8339456,18366464,18374656,155648,180224⟩
theorem cut16898 : split 'T' box16898 = some (box16896, box16897) := by decide +kernel
theorem good16898 : RootGood Board11Data.table 11 box16898 := RootGood.of_split cut16898 good16896 good16897

noncomputable def box16899 : Box := ⟨8331264,8335360,18374656,18382848,155648,167936⟩
noncomputable def cert16899 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok16899 : PieceCert.flat 11 hs vs cert16899 box16899 = true := by decide +kernel
theorem good16899 : RootGood Board11Data.table 11 box16899 := PieceCert.flat_good hsPart vsPart cert16899 box16899 ok16899

noncomputable def box16900 : Box := ⟨8335360,8339456,18374656,18382848,155648,167936⟩
noncomputable def cert16900 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok16900 : PieceCert.flat 11 hs vs cert16900 box16900 = true := by decide +kernel
theorem good16900 : RootGood Board11Data.table 11 box16900 := PieceCert.flat_good hsPart vsPart cert16900 box16900 ok16900

noncomputable def box16901 : Box := ⟨8331264,8339456,18374656,18382848,155648,167936⟩
theorem cut16901 : split 'X' box16901 = some (box16899, box16900) := by decide +kernel
theorem good16901 : RootGood Board11Data.table 11 box16901 := RootGood.of_split cut16901 good16899 good16900

noncomputable def box16902 : Box := ⟨8331264,8335360,18374656,18382848,167936,180224⟩
noncomputable def cert16902 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok16902 : PieceCert.flat 11 hs vs cert16902 box16902 = true := by decide +kernel
theorem good16902 : RootGood Board11Data.table 11 box16902 := PieceCert.flat_good hsPart vsPart cert16902 box16902 ok16902

noncomputable def box16903 : Box := ⟨8335360,8339456,18374656,18382848,167936,180224⟩
noncomputable def cert16903 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok16903 : PieceCert.flat 11 hs vs cert16903 box16903 = true := by decide +kernel
theorem good16903 : RootGood Board11Data.table 11 box16903 := PieceCert.flat_good hsPart vsPart cert16903 box16903 ok16903

noncomputable def box16904 : Box := ⟨8331264,8339456,18374656,18382848,167936,180224⟩
theorem cut16904 : split 'X' box16904 = some (box16902, box16903) := by decide +kernel
theorem good16904 : RootGood Board11Data.table 11 box16904 := RootGood.of_split cut16904 good16902 good16903

noncomputable def box16905 : Box := ⟨8331264,8339456,18374656,18382848,155648,180224⟩
theorem cut16905 : split 'T' box16905 = some (box16901, box16904) := by decide +kernel
theorem good16905 : RootGood Board11Data.table 11 box16905 := RootGood.of_split cut16905 good16901 good16904

noncomputable def box16906 : Box := ⟨8331264,8339456,18366464,18382848,155648,180224⟩
theorem cut16906 : split 'Y' box16906 = some (box16898, box16905) := by decide +kernel
theorem good16906 : RootGood Board11Data.table 11 box16906 := RootGood.of_split cut16906 good16898 good16905

noncomputable def box16907 : Box := ⟨8323072,8339456,18366464,18382848,155648,180224⟩
theorem cut16907 : split 'X' box16907 = some (box16893, box16906) := by decide +kernel
theorem good16907 : RootGood Board11Data.table 11 box16907 := RootGood.of_split cut16907 good16893 good16906

noncomputable def box16908 : Box := ⟨8323072,8339456,18366464,18382848,131072,180224⟩
theorem cut16908 : split 'T' box16908 = some (box16880, box16907) := by decide +kernel
theorem good16908 : RootGood Board11Data.table 11 box16908 := RootGood.of_split cut16908 good16880 good16907

noncomputable def box16909 : Box := ⟨8323072,8339456,18350080,18382848,131072,180224⟩
theorem cut16909 : split 'Y' box16909 = some (box16851, box16908) := by decide +kernel
theorem good16909 : RootGood Board11Data.table 11 box16909 := RootGood.of_split cut16909 good16851 good16908

noncomputable def box16910 : Box := ⟨8339456,8343552,18350080,18358272,131072,143360⟩
noncomputable def cert16910 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16910 : PieceCert.flat 11 hs vs cert16910 box16910 = true := by decide +kernel
theorem good16910 : RootGood Board11Data.table 11 box16910 := PieceCert.flat_good hsPart vsPart cert16910 box16910 ok16910

noncomputable def box16911 : Box := ⟨8343552,8347648,18350080,18358272,131072,143360⟩
noncomputable def cert16911 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok16911 : PieceCert.flat 11 hs vs cert16911 box16911 = true := by decide +kernel
theorem good16911 : RootGood Board11Data.table 11 box16911 := PieceCert.flat_good hsPart vsPart cert16911 box16911 ok16911

noncomputable def box16912 : Box := ⟨8339456,8347648,18350080,18358272,131072,143360⟩
theorem cut16912 : split 'X' box16912 = some (box16910, box16911) := by decide +kernel
theorem good16912 : RootGood Board11Data.table 11 box16912 := RootGood.of_split cut16912 good16910 good16911

noncomputable def box16913 : Box := ⟨8339456,8347648,18350080,18358272,143360,155648⟩
noncomputable def cert16913 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16913 : PieceCert.flat 11 hs vs cert16913 box16913 = true := by decide +kernel
theorem good16913 : RootGood Board11Data.table 11 box16913 := PieceCert.flat_good hsPart vsPart cert16913 box16913 ok16913

noncomputable def box16914 : Box := ⟨8339456,8347648,18350080,18358272,131072,155648⟩
theorem cut16914 : split 'T' box16914 = some (box16912, box16913) := by decide +kernel
theorem good16914 : RootGood Board11Data.table 11 box16914 := RootGood.of_split cut16914 good16912 good16913

noncomputable def box16915 : Box := ⟨8339456,8347648,18358272,18366464,131072,155648⟩
noncomputable def cert16915 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok16915 : PieceCert.flat 11 hs vs cert16915 box16915 = true := by decide +kernel
theorem good16915 : RootGood Board11Data.table 11 box16915 := PieceCert.flat_good hsPart vsPart cert16915 box16915 ok16915

noncomputable def box16916 : Box := ⟨8339456,8347648,18350080,18366464,131072,155648⟩
theorem cut16916 : split 'Y' box16916 = some (box16914, box16915) := by decide +kernel
theorem good16916 : RootGood Board11Data.table 11 box16916 := RootGood.of_split cut16916 good16914 good16915

noncomputable def box16917 : Box := ⟨8347648,8355840,18350080,18366464,131072,155648⟩
noncomputable def cert16917 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXYTLLLYTLLLL"⟩
theorem ok16917 : PieceCert.flat 11 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board11Data.table 11 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨8339456,8355840,18350080,18366464,131072,155648⟩
theorem cut16918 : split 'X' box16918 = some (box16916, box16917) := by decide +kernel
theorem good16918 : RootGood Board11Data.table 11 box16918 := RootGood.of_split cut16918 good16916 good16917

noncomputable def box16919 : Box := ⟨8339456,8347648,18350080,18358272,155648,180224⟩
noncomputable def cert16919 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16919 : PieceCert.flat 11 hs vs cert16919 box16919 = true := by decide +kernel
theorem good16919 : RootGood Board11Data.table 11 box16919 := PieceCert.flat_good hsPart vsPart cert16919 box16919 ok16919

noncomputable def box16920 : Box := ⟨8339456,8343552,18358272,18366464,155648,167936⟩
noncomputable def cert16920 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16920 : PieceCert.flat 11 hs vs cert16920 box16920 = true := by decide +kernel
theorem good16920 : RootGood Board11Data.table 11 box16920 := PieceCert.flat_good hsPart vsPart cert16920 box16920 ok16920

noncomputable def box16921 : Box := ⟨8343552,8347648,18358272,18366464,155648,167936⟩
noncomputable def cert16921 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16921 : PieceCert.flat 11 hs vs cert16921 box16921 = true := by decide +kernel
theorem good16921 : RootGood Board11Data.table 11 box16921 := PieceCert.flat_good hsPart vsPart cert16921 box16921 ok16921

noncomputable def box16922 : Box := ⟨8339456,8347648,18358272,18366464,155648,167936⟩
theorem cut16922 : split 'X' box16922 = some (box16920, box16921) := by decide +kernel
theorem good16922 : RootGood Board11Data.table 11 box16922 := RootGood.of_split cut16922 good16920 good16921

noncomputable def box16923 : Box := ⟨8339456,8347648,18358272,18366464,167936,180224⟩
noncomputable def cert16923 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok16923 : PieceCert.flat 11 hs vs cert16923 box16923 = true := by decide +kernel
theorem good16923 : RootGood Board11Data.table 11 box16923 := PieceCert.flat_good hsPart vsPart cert16923 box16923 ok16923

noncomputable def box16924 : Box := ⟨8339456,8347648,18358272,18366464,155648,180224⟩
theorem cut16924 : split 'T' box16924 = some (box16922, box16923) := by decide +kernel
theorem good16924 : RootGood Board11Data.table 11 box16924 := RootGood.of_split cut16924 good16922 good16923

noncomputable def box16925 : Box := ⟨8339456,8347648,18350080,18366464,155648,180224⟩
theorem cut16925 : split 'Y' box16925 = some (box16919, box16924) := by decide +kernel
theorem good16925 : RootGood Board11Data.table 11 box16925 := RootGood.of_split cut16925 good16919 good16924

noncomputable def box16926 : Box := ⟨8347648,8355840,18350080,18358272,155648,180224⟩
noncomputable def cert16926 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16926 : PieceCert.flat 11 hs vs cert16926 box16926 = true := by decide +kernel
theorem good16926 : RootGood Board11Data.table 11 box16926 := PieceCert.flat_good hsPart vsPart cert16926 box16926 ok16926

noncomputable def box16927 : Box := ⟨8347648,8351744,18358272,18366464,155648,167936⟩
noncomputable def cert16927 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16927 : PieceCert.flat 11 hs vs cert16927 box16927 = true := by decide +kernel
theorem good16927 : RootGood Board11Data.table 11 box16927 := PieceCert.flat_good hsPart vsPart cert16927 box16927 ok16927

noncomputable def box16928 : Box := ⟨8351744,8355840,18358272,18366464,155648,167936⟩
noncomputable def cert16928 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16928 : PieceCert.flat 11 hs vs cert16928 box16928 = true := by decide +kernel
theorem good16928 : RootGood Board11Data.table 11 box16928 := PieceCert.flat_good hsPart vsPart cert16928 box16928 ok16928

noncomputable def box16929 : Box := ⟨8347648,8355840,18358272,18366464,155648,167936⟩
theorem cut16929 : split 'X' box16929 = some (box16927, box16928) := by decide +kernel
theorem good16929 : RootGood Board11Data.table 11 box16929 := RootGood.of_split cut16929 good16927 good16928

noncomputable def box16930 : Box := ⟨8347648,8351744,18358272,18366464,167936,180224⟩
noncomputable def cert16930 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16930 : PieceCert.flat 11 hs vs cert16930 box16930 = true := by decide +kernel
theorem good16930 : RootGood Board11Data.table 11 box16930 := PieceCert.flat_good hsPart vsPart cert16930 box16930 ok16930

noncomputable def box16931 : Box := ⟨8351744,8355840,18358272,18366464,167936,180224⟩
noncomputable def cert16931 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16931 : PieceCert.flat 11 hs vs cert16931 box16931 = true := by decide +kernel
theorem good16931 : RootGood Board11Data.table 11 box16931 := PieceCert.flat_good hsPart vsPart cert16931 box16931 ok16931

noncomputable def box16932 : Box := ⟨8347648,8355840,18358272,18366464,167936,180224⟩
theorem cut16932 : split 'X' box16932 = some (box16930, box16931) := by decide +kernel
theorem good16932 : RootGood Board11Data.table 11 box16932 := RootGood.of_split cut16932 good16930 good16931

noncomputable def box16933 : Box := ⟨8347648,8355840,18358272,18366464,155648,180224⟩
theorem cut16933 : split 'T' box16933 = some (box16929, box16932) := by decide +kernel
theorem good16933 : RootGood Board11Data.table 11 box16933 := RootGood.of_split cut16933 good16929 good16932

noncomputable def box16934 : Box := ⟨8347648,8355840,18350080,18366464,155648,180224⟩
theorem cut16934 : split 'Y' box16934 = some (box16926, box16933) := by decide +kernel
theorem good16934 : RootGood Board11Data.table 11 box16934 := RootGood.of_split cut16934 good16926 good16933

noncomputable def box16935 : Box := ⟨8339456,8355840,18350080,18366464,155648,180224⟩
theorem cut16935 : split 'X' box16935 = some (box16925, box16934) := by decide +kernel
theorem good16935 : RootGood Board11Data.table 11 box16935 := RootGood.of_split cut16935 good16925 good16934

noncomputable def box16936 : Box := ⟨8339456,8355840,18350080,18366464,131072,180224⟩
theorem cut16936 : split 'T' box16936 = some (box16918, box16935) := by decide +kernel
theorem good16936 : RootGood Board11Data.table 11 box16936 := RootGood.of_split cut16936 good16918 good16935

noncomputable def box16937 : Box := ⟨8339456,8347648,18366464,18374656,131072,143360⟩
noncomputable def cert16937 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16937 : PieceCert.flat 11 hs vs cert16937 box16937 = true := by decide +kernel
theorem good16937 : RootGood Board11Data.table 11 box16937 := PieceCert.flat_good hsPart vsPart cert16937 box16937 ok16937

noncomputable def box16938 : Box := ⟨8339456,8343552,18366464,18374656,143360,155648⟩
noncomputable def cert16938 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16938 : PieceCert.flat 11 hs vs cert16938 box16938 = true := by decide +kernel
theorem good16938 : RootGood Board11Data.table 11 box16938 := PieceCert.flat_good hsPart vsPart cert16938 box16938 ok16938

noncomputable def box16939 : Box := ⟨8343552,8347648,18366464,18374656,143360,155648⟩
noncomputable def cert16939 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16939 : PieceCert.flat 11 hs vs cert16939 box16939 = true := by decide +kernel
theorem good16939 : RootGood Board11Data.table 11 box16939 := PieceCert.flat_good hsPart vsPart cert16939 box16939 ok16939

noncomputable def box16940 : Box := ⟨8339456,8347648,18366464,18374656,143360,155648⟩
theorem cut16940 : split 'X' box16940 = some (box16938, box16939) := by decide +kernel
theorem good16940 : RootGood Board11Data.table 11 box16940 := RootGood.of_split cut16940 good16938 good16939

noncomputable def box16941 : Box := ⟨8339456,8347648,18366464,18374656,131072,155648⟩
theorem cut16941 : split 'T' box16941 = some (box16937, box16940) := by decide +kernel
theorem good16941 : RootGood Board11Data.table 11 box16941 := RootGood.of_split cut16941 good16937 good16940

noncomputable def box16942 : Box := ⟨8339456,8343552,18374656,18378752,131072,143360⟩
noncomputable def cert16942 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok16942 : PieceCert.flat 11 hs vs cert16942 box16942 = true := by decide +kernel
theorem good16942 : RootGood Board11Data.table 11 box16942 := PieceCert.flat_good hsPart vsPart cert16942 box16942 ok16942

noncomputable def box16943 : Box := ⟨8339456,8343552,18378752,18382848,131072,143360⟩
noncomputable def cert16943 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16943 : PieceCert.flat 11 hs vs cert16943 box16943 = true := by decide +kernel
theorem good16943 : RootGood Board11Data.table 11 box16943 := PieceCert.flat_good hsPart vsPart cert16943 box16943 ok16943

noncomputable def box16944 : Box := ⟨8339456,8343552,18374656,18382848,131072,143360⟩
theorem cut16944 : split 'Y' box16944 = some (box16942, box16943) := by decide +kernel
theorem good16944 : RootGood Board11Data.table 11 box16944 := RootGood.of_split cut16944 good16942 good16943

noncomputable def box16945 : Box := ⟨8343552,8347648,18374656,18378752,131072,137216⟩
noncomputable def cert16945 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16945 : PieceCert.flat 11 hs vs cert16945 box16945 = true := by decide +kernel
theorem good16945 : RootGood Board11Data.table 11 box16945 := PieceCert.flat_good hsPart vsPart cert16945 box16945 ok16945

noncomputable def box16946 : Box := ⟨8343552,8345600,18374656,18378752,137216,143360⟩
noncomputable def cert16946 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16946 : PieceCert.flat 11 hs vs cert16946 box16946 = true := by decide +kernel
theorem good16946 : RootGood Board11Data.table 11 box16946 := PieceCert.flat_good hsPart vsPart cert16946 box16946 ok16946

noncomputable def box16947 : Box := ⟨8345600,8347648,18374656,18378752,137216,143360⟩
noncomputable def cert16947 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16947 : PieceCert.flat 11 hs vs cert16947 box16947 = true := by decide +kernel
theorem good16947 : RootGood Board11Data.table 11 box16947 := PieceCert.flat_good hsPart vsPart cert16947 box16947 ok16947

noncomputable def box16948 : Box := ⟨8343552,8347648,18374656,18378752,137216,143360⟩
theorem cut16948 : split 'X' box16948 = some (box16946, box16947) := by decide +kernel
theorem good16948 : RootGood Board11Data.table 11 box16948 := RootGood.of_split cut16948 good16946 good16947

noncomputable def box16949 : Box := ⟨8343552,8347648,18374656,18378752,131072,143360⟩
theorem cut16949 : split 'T' box16949 = some (box16945, box16948) := by decide +kernel
theorem good16949 : RootGood Board11Data.table 11 box16949 := RootGood.of_split cut16949 good16945 good16948

noncomputable def box16950 : Box := ⟨8343552,8347648,18378752,18382848,131072,143360⟩
noncomputable def cert16950 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16950 : PieceCert.flat 11 hs vs cert16950 box16950 = true := by decide +kernel
theorem good16950 : RootGood Board11Data.table 11 box16950 := PieceCert.flat_good hsPart vsPart cert16950 box16950 ok16950

noncomputable def box16951 : Box := ⟨8343552,8347648,18374656,18382848,131072,143360⟩
theorem cut16951 : split 'Y' box16951 = some (box16949, box16950) := by decide +kernel
theorem good16951 : RootGood Board11Data.table 11 box16951 := RootGood.of_split cut16951 good16949 good16950

noncomputable def box16952 : Box := ⟨8339456,8347648,18374656,18382848,131072,143360⟩
theorem cut16952 : split 'X' box16952 = some (box16944, box16951) := by decide +kernel
theorem good16952 : RootGood Board11Data.table 11 box16952 := RootGood.of_split cut16952 good16944 good16951

noncomputable def box16953 : Box := ⟨8339456,8343552,18374656,18378752,143360,155648⟩
noncomputable def cert16953 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16953 : PieceCert.flat 11 hs vs cert16953 box16953 = true := by decide +kernel
theorem good16953 : RootGood Board11Data.table 11 box16953 := PieceCert.flat_good hsPart vsPart cert16953 box16953 ok16953

noncomputable def box16954 : Box := ⟨8339456,8343552,18378752,18382848,143360,155648⟩
noncomputable def cert16954 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16954 : PieceCert.flat 11 hs vs cert16954 box16954 = true := by decide +kernel
theorem good16954 : RootGood Board11Data.table 11 box16954 := PieceCert.flat_good hsPart vsPart cert16954 box16954 ok16954

noncomputable def box16955 : Box := ⟨8339456,8343552,18374656,18382848,143360,155648⟩
theorem cut16955 : split 'Y' box16955 = some (box16953, box16954) := by decide +kernel
theorem good16955 : RootGood Board11Data.table 11 box16955 := RootGood.of_split cut16955 good16953 good16954

noncomputable def box16956 : Box := ⟨8343552,8347648,18374656,18382848,143360,155648⟩
noncomputable def cert16956 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok16956 : PieceCert.flat 11 hs vs cert16956 box16956 = true := by decide +kernel
theorem good16956 : RootGood Board11Data.table 11 box16956 := PieceCert.flat_good hsPart vsPart cert16956 box16956 ok16956

noncomputable def box16957 : Box := ⟨8339456,8347648,18374656,18382848,143360,155648⟩
theorem cut16957 : split 'X' box16957 = some (box16955, box16956) := by decide +kernel
theorem good16957 : RootGood Board11Data.table 11 box16957 := RootGood.of_split cut16957 good16955 good16956

noncomputable def box16958 : Box := ⟨8339456,8347648,18374656,18382848,131072,155648⟩
theorem cut16958 : split 'T' box16958 = some (box16952, box16957) := by decide +kernel
theorem good16958 : RootGood Board11Data.table 11 box16958 := RootGood.of_split cut16958 good16952 good16957

noncomputable def box16959 : Box := ⟨8339456,8347648,18366464,18382848,131072,155648⟩
theorem cut16959 : split 'Y' box16959 = some (box16941, box16958) := by decide +kernel
theorem good16959 : RootGood Board11Data.table 11 box16959 := RootGood.of_split cut16959 good16941 good16958

noncomputable def box16960 : Box := ⟨8347648,8355840,18366464,18374656,131072,143360⟩
noncomputable def cert16960 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16960 : PieceCert.flat 11 hs vs cert16960 box16960 = true := by decide +kernel
theorem good16960 : RootGood Board11Data.table 11 box16960 := PieceCert.flat_good hsPart vsPart cert16960 box16960 ok16960

noncomputable def box16961 : Box := ⟨8347648,8351744,18366464,18374656,143360,155648⟩
noncomputable def cert16961 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16961 : PieceCert.flat 11 hs vs cert16961 box16961 = true := by decide +kernel
theorem good16961 : RootGood Board11Data.table 11 box16961 := PieceCert.flat_good hsPart vsPart cert16961 box16961 ok16961

noncomputable def box16962 : Box := ⟨8351744,8355840,18366464,18374656,143360,155648⟩
noncomputable def cert16962 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok16962 : PieceCert.flat 11 hs vs cert16962 box16962 = true := by decide +kernel
theorem good16962 : RootGood Board11Data.table 11 box16962 := PieceCert.flat_good hsPart vsPart cert16962 box16962 ok16962

noncomputable def box16963 : Box := ⟨8347648,8355840,18366464,18374656,143360,155648⟩
theorem cut16963 : split 'X' box16963 = some (box16961, box16962) := by decide +kernel
theorem good16963 : RootGood Board11Data.table 11 box16963 := RootGood.of_split cut16963 good16961 good16962

noncomputable def box16964 : Box := ⟨8347648,8355840,18366464,18374656,131072,155648⟩
theorem cut16964 : split 'T' box16964 = some (box16960, box16963) := by decide +kernel
theorem good16964 : RootGood Board11Data.table 11 box16964 := RootGood.of_split cut16964 good16960 good16963

noncomputable def box16965 : Box := ⟨8347648,8351744,18374656,18378752,131072,137216⟩
noncomputable def cert16965 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16965 : PieceCert.flat 11 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board11Data.table 11 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨8347648,8349696,18374656,18378752,137216,143360⟩
noncomputable def cert16966 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16966 : PieceCert.flat 11 hs vs cert16966 box16966 = true := by decide +kernel
theorem good16966 : RootGood Board11Data.table 11 box16966 := PieceCert.flat_good hsPart vsPart cert16966 box16966 ok16966

noncomputable def box16967 : Box := ⟨8349696,8351744,18374656,18378752,137216,143360⟩
noncomputable def cert16967 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16967 : PieceCert.flat 11 hs vs cert16967 box16967 = true := by decide +kernel
theorem good16967 : RootGood Board11Data.table 11 box16967 := PieceCert.flat_good hsPart vsPart cert16967 box16967 ok16967

noncomputable def box16968 : Box := ⟨8347648,8351744,18374656,18378752,137216,143360⟩
theorem cut16968 : split 'X' box16968 = some (box16966, box16967) := by decide +kernel
theorem good16968 : RootGood Board11Data.table 11 box16968 := RootGood.of_split cut16968 good16966 good16967

noncomputable def box16969 : Box := ⟨8347648,8351744,18374656,18378752,131072,143360⟩
theorem cut16969 : split 'T' box16969 = some (box16965, box16968) := by decide +kernel
theorem good16969 : RootGood Board11Data.table 11 box16969 := RootGood.of_split cut16969 good16965 good16968

noncomputable def box16970 : Box := ⟨8347648,8351744,18378752,18382848,131072,143360⟩
noncomputable def cert16970 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16970 : PieceCert.flat 11 hs vs cert16970 box16970 = true := by decide +kernel
theorem good16970 : RootGood Board11Data.table 11 box16970 := PieceCert.flat_good hsPart vsPart cert16970 box16970 ok16970

noncomputable def box16971 : Box := ⟨8347648,8351744,18374656,18382848,131072,143360⟩
theorem cut16971 : split 'Y' box16971 = some (box16969, box16970) := by decide +kernel
theorem good16971 : RootGood Board11Data.table 11 box16971 := RootGood.of_split cut16971 good16969 good16970

noncomputable def box16972 : Box := ⟨8351744,8355840,18374656,18382848,131072,143360⟩
noncomputable def cert16972 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok16972 : PieceCert.flat 11 hs vs cert16972 box16972 = true := by decide +kernel
theorem good16972 : RootGood Board11Data.table 11 box16972 := PieceCert.flat_good hsPart vsPart cert16972 box16972 ok16972

noncomputable def box16973 : Box := ⟨8347648,8355840,18374656,18382848,131072,143360⟩
theorem cut16973 : split 'X' box16973 = some (box16971, box16972) := by decide +kernel
theorem good16973 : RootGood Board11Data.table 11 box16973 := RootGood.of_split cut16973 good16971 good16972

noncomputable def box16974 : Box := ⟨8347648,8351744,18374656,18382848,143360,155648⟩
noncomputable def cert16974 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok16974 : PieceCert.flat 11 hs vs cert16974 box16974 = true := by decide +kernel
theorem good16974 : RootGood Board11Data.table 11 box16974 := PieceCert.flat_good hsPart vsPart cert16974 box16974 ok16974

noncomputable def box16975 : Box := ⟨8351744,8355840,18374656,18382848,143360,155648⟩
noncomputable def cert16975 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok16975 : PieceCert.flat 11 hs vs cert16975 box16975 = true := by decide +kernel
theorem good16975 : RootGood Board11Data.table 11 box16975 := PieceCert.flat_good hsPart vsPart cert16975 box16975 ok16975

noncomputable def box16976 : Box := ⟨8347648,8355840,18374656,18382848,143360,155648⟩
theorem cut16976 : split 'X' box16976 = some (box16974, box16975) := by decide +kernel
theorem good16976 : RootGood Board11Data.table 11 box16976 := RootGood.of_split cut16976 good16974 good16975

noncomputable def box16977 : Box := ⟨8347648,8355840,18374656,18382848,131072,155648⟩
theorem cut16977 : split 'T' box16977 = some (box16973, box16976) := by decide +kernel
theorem good16977 : RootGood Board11Data.table 11 box16977 := RootGood.of_split cut16977 good16973 good16976

noncomputable def box16978 : Box := ⟨8347648,8355840,18366464,18382848,131072,155648⟩
theorem cut16978 : split 'Y' box16978 = some (box16964, box16977) := by decide +kernel
theorem good16978 : RootGood Board11Data.table 11 box16978 := RootGood.of_split cut16978 good16964 good16977

noncomputable def box16979 : Box := ⟨8339456,8355840,18366464,18382848,131072,155648⟩
theorem cut16979 : split 'X' box16979 = some (box16959, box16978) := by decide +kernel
theorem good16979 : RootGood Board11Data.table 11 box16979 := RootGood.of_split cut16979 good16959 good16978

noncomputable def box16980 : Box := ⟨8339456,8343552,18366464,18374656,155648,167936⟩
noncomputable def cert16980 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok16980 : PieceCert.flat 11 hs vs cert16980 box16980 = true := by decide +kernel
theorem good16980 : RootGood Board11Data.table 11 box16980 := PieceCert.flat_good hsPart vsPart cert16980 box16980 ok16980

noncomputable def box16981 : Box := ⟨8343552,8347648,18366464,18374656,155648,167936⟩
noncomputable def cert16981 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok16981 : PieceCert.flat 11 hs vs cert16981 box16981 = true := by decide +kernel
theorem good16981 : RootGood Board11Data.table 11 box16981 := PieceCert.flat_good hsPart vsPart cert16981 box16981 ok16981

noncomputable def box16982 : Box := ⟨8339456,8347648,18366464,18374656,155648,167936⟩
theorem cut16982 : split 'X' box16982 = some (box16980, box16981) := by decide +kernel
theorem good16982 : RootGood Board11Data.table 11 box16982 := RootGood.of_split cut16982 good16980 good16981

noncomputable def box16983 : Box := ⟨8339456,8347648,18366464,18374656,167936,180224⟩
noncomputable def cert16983 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16983 : PieceCert.flat 11 hs vs cert16983 box16983 = true := by decide +kernel
theorem good16983 : RootGood Board11Data.table 11 box16983 := PieceCert.flat_good hsPart vsPart cert16983 box16983 ok16983

noncomputable def box16984 : Box := ⟨8339456,8347648,18366464,18374656,155648,180224⟩
theorem cut16984 : split 'T' box16984 = some (box16982, box16983) := by decide +kernel
theorem good16984 : RootGood Board11Data.table 11 box16984 := RootGood.of_split cut16984 good16982 good16983

noncomputable def box16985 : Box := ⟨8339456,8343552,18374656,18382848,155648,167936⟩
noncomputable def cert16985 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok16985 : PieceCert.flat 11 hs vs cert16985 box16985 = true := by decide +kernel
theorem good16985 : RootGood Board11Data.table 11 box16985 := PieceCert.flat_good hsPart vsPart cert16985 box16985 ok16985

noncomputable def box16986 : Box := ⟨8343552,8347648,18374656,18382848,155648,167936⟩
noncomputable def cert16986 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok16986 : PieceCert.flat 11 hs vs cert16986 box16986 = true := by decide +kernel
theorem good16986 : RootGood Board11Data.table 11 box16986 := PieceCert.flat_good hsPart vsPart cert16986 box16986 ok16986

noncomputable def box16987 : Box := ⟨8339456,8347648,18374656,18382848,155648,167936⟩
theorem cut16987 : split 'X' box16987 = some (box16985, box16986) := by decide +kernel
theorem good16987 : RootGood Board11Data.table 11 box16987 := RootGood.of_split cut16987 good16985 good16986

noncomputable def box16988 : Box := ⟨8339456,8347648,18374656,18382848,167936,180224⟩
noncomputable def cert16988 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16988 : PieceCert.flat 11 hs vs cert16988 box16988 = true := by decide +kernel
theorem good16988 : RootGood Board11Data.table 11 box16988 := PieceCert.flat_good hsPart vsPart cert16988 box16988 ok16988

noncomputable def box16989 : Box := ⟨8339456,8347648,18374656,18382848,155648,180224⟩
theorem cut16989 : split 'T' box16989 = some (box16987, box16988) := by decide +kernel
theorem good16989 : RootGood Board11Data.table 11 box16989 := RootGood.of_split cut16989 good16987 good16988

noncomputable def box16990 : Box := ⟨8339456,8347648,18366464,18382848,155648,180224⟩
theorem cut16990 : split 'Y' box16990 = some (box16984, box16989) := by decide +kernel
theorem good16990 : RootGood Board11Data.table 11 box16990 := RootGood.of_split cut16990 good16984 good16989

noncomputable def box16991 : Box := ⟨8347648,8355840,18366464,18374656,155648,167936⟩
noncomputable def cert16991 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok16991 : PieceCert.flat 11 hs vs cert16991 box16991 = true := by decide +kernel
theorem good16991 : RootGood Board11Data.table 11 box16991 := PieceCert.flat_good hsPart vsPart cert16991 box16991 ok16991

noncomputable def box16992 : Box := ⟨8347648,8355840,18366464,18374656,167936,180224⟩
noncomputable def cert16992 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok16992 : PieceCert.flat 11 hs vs cert16992 box16992 = true := by decide +kernel
theorem good16992 : RootGood Board11Data.table 11 box16992 := PieceCert.flat_good hsPart vsPart cert16992 box16992 ok16992

noncomputable def box16993 : Box := ⟨8347648,8355840,18366464,18374656,155648,180224⟩
theorem cut16993 : split 'T' box16993 = some (box16991, box16992) := by decide +kernel
theorem good16993 : RootGood Board11Data.table 11 box16993 := RootGood.of_split cut16993 good16991 good16992

noncomputable def box16994 : Box := ⟨8347648,8355840,18374656,18382848,155648,167936⟩
noncomputable def cert16994 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok16994 : PieceCert.flat 11 hs vs cert16994 box16994 = true := by decide +kernel
theorem good16994 : RootGood Board11Data.table 11 box16994 := PieceCert.flat_good hsPart vsPart cert16994 box16994 ok16994

noncomputable def box16995 : Box := ⟨8347648,8355840,18374656,18382848,167936,180224⟩
noncomputable def cert16995 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok16995 : PieceCert.flat 11 hs vs cert16995 box16995 = true := by decide +kernel
theorem good16995 : RootGood Board11Data.table 11 box16995 := PieceCert.flat_good hsPart vsPart cert16995 box16995 ok16995

noncomputable def box16996 : Box := ⟨8347648,8355840,18374656,18382848,155648,180224⟩
theorem cut16996 : split 'T' box16996 = some (box16994, box16995) := by decide +kernel
theorem good16996 : RootGood Board11Data.table 11 box16996 := RootGood.of_split cut16996 good16994 good16995

noncomputable def box16997 : Box := ⟨8347648,8355840,18366464,18382848,155648,180224⟩
theorem cut16997 : split 'Y' box16997 = some (box16993, box16996) := by decide +kernel
theorem good16997 : RootGood Board11Data.table 11 box16997 := RootGood.of_split cut16997 good16993 good16996

noncomputable def box16998 : Box := ⟨8339456,8355840,18366464,18382848,155648,180224⟩
theorem cut16998 : split 'X' box16998 = some (box16990, box16997) := by decide +kernel
theorem good16998 : RootGood Board11Data.table 11 box16998 := RootGood.of_split cut16998 good16990 good16997

noncomputable def box16999 : Box := ⟨8339456,8355840,18366464,18382848,131072,180224⟩
theorem cut16999 : split 'T' box16999 = some (box16979, box16998) := by decide +kernel
theorem good16999 : RootGood Board11Data.table 11 box16999 := RootGood.of_split cut16999 good16979 good16998

noncomputable def box17000 : Box := ⟨8339456,8355840,18350080,18382848,131072,180224⟩
theorem cut17000 : split 'Y' box17000 = some (box16936, box16999) := by decide +kernel
theorem good17000 : RootGood Board11Data.table 11 box17000 := RootGood.of_split cut17000 good16936 good16999

noncomputable def box17001 : Box := ⟨8323072,8355840,18350080,18382848,131072,180224⟩
theorem cut17001 : split 'X' box17001 = some (box16909, box17000) := by decide +kernel
theorem good17001 : RootGood Board11Data.table 11 box17001 := RootGood.of_split cut17001 good16909 good17000

noncomputable def box17002 : Box := ⟨8323072,8331264,18350080,18358272,180224,204800⟩
noncomputable def cert17002 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17002 : PieceCert.flat 11 hs vs cert17002 box17002 = true := by decide +kernel
theorem good17002 : RootGood Board11Data.table 11 box17002 := PieceCert.flat_good hsPart vsPart cert17002 box17002 ok17002

noncomputable def box17003 : Box := ⟨8323072,8331264,18358272,18366464,180224,192512⟩
noncomputable def cert17003 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok17003 : PieceCert.flat 11 hs vs cert17003 box17003 = true := by decide +kernel
theorem good17003 : RootGood Board11Data.table 11 box17003 := PieceCert.flat_good hsPart vsPart cert17003 box17003 ok17003

noncomputable def box17004 : Box := ⟨8323072,8327168,18358272,18366464,192512,204800⟩
noncomputable def cert17004 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17004 : PieceCert.flat 11 hs vs cert17004 box17004 = true := by decide +kernel
theorem good17004 : RootGood Board11Data.table 11 box17004 := PieceCert.flat_good hsPart vsPart cert17004 box17004 ok17004

noncomputable def box17005 : Box := ⟨8327168,8331264,18358272,18366464,192512,204800⟩
noncomputable def cert17005 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17005 : PieceCert.flat 11 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board11Data.table 11 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨8323072,8331264,18358272,18366464,192512,204800⟩
theorem cut17006 : split 'X' box17006 = some (box17004, box17005) := by decide +kernel
theorem good17006 : RootGood Board11Data.table 11 box17006 := RootGood.of_split cut17006 good17004 good17005

noncomputable def box17007 : Box := ⟨8323072,8331264,18358272,18366464,180224,204800⟩
theorem cut17007 : split 'T' box17007 = some (box17003, box17006) := by decide +kernel
theorem good17007 : RootGood Board11Data.table 11 box17007 := RootGood.of_split cut17007 good17003 good17006

noncomputable def box17008 : Box := ⟨8323072,8331264,18350080,18366464,180224,204800⟩
theorem cut17008 : split 'Y' box17008 = some (box17002, box17007) := by decide +kernel
theorem good17008 : RootGood Board11Data.table 11 box17008 := RootGood.of_split cut17008 good17002 good17007

noncomputable def box17009 : Box := ⟨8331264,8339456,18350080,18358272,180224,204800⟩
noncomputable def cert17009 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17009 : PieceCert.flat 11 hs vs cert17009 box17009 = true := by decide +kernel
theorem good17009 : RootGood Board11Data.table 11 box17009 := PieceCert.flat_good hsPart vsPart cert17009 box17009 ok17009

noncomputable def box17010 : Box := ⟨8331264,8339456,18358272,18366464,180224,192512⟩
noncomputable def cert17010 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok17010 : PieceCert.flat 11 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board11Data.table 11 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨8331264,8339456,18358272,18366464,192512,204800⟩
noncomputable def cert17011 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17011 : PieceCert.flat 11 hs vs cert17011 box17011 = true := by decide +kernel
theorem good17011 : RootGood Board11Data.table 11 box17011 := PieceCert.flat_good hsPart vsPart cert17011 box17011 ok17011

noncomputable def box17012 : Box := ⟨8331264,8339456,18358272,18366464,180224,204800⟩
theorem cut17012 : split 'T' box17012 = some (box17010, box17011) := by decide +kernel
theorem good17012 : RootGood Board11Data.table 11 box17012 := RootGood.of_split cut17012 good17010 good17011

noncomputable def box17013 : Box := ⟨8331264,8339456,18350080,18366464,180224,204800⟩
theorem cut17013 : split 'Y' box17013 = some (box17009, box17012) := by decide +kernel
theorem good17013 : RootGood Board11Data.table 11 box17013 := RootGood.of_split cut17013 good17009 good17012

noncomputable def box17014 : Box := ⟨8323072,8339456,18350080,18366464,180224,204800⟩
theorem cut17014 : split 'X' box17014 = some (box17008, box17013) := by decide +kernel
theorem good17014 : RootGood Board11Data.table 11 box17014 := RootGood.of_split cut17014 good17008 good17013

noncomputable def box17015 : Box := ⟨8323072,8331264,18350080,18366464,204800,229376⟩
noncomputable def cert17015 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17015 : PieceCert.flat 11 hs vs cert17015 box17015 = true := by decide +kernel
theorem good17015 : RootGood Board11Data.table 11 box17015 := PieceCert.flat_good hsPart vsPart cert17015 box17015 ok17015

noncomputable def box17016 : Box := ⟨8331264,8339456,18350080,18366464,204800,229376⟩
noncomputable def cert17016 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17016 : PieceCert.flat 11 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board11Data.table 11 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨8323072,8339456,18350080,18366464,204800,229376⟩
theorem cut17017 : split 'X' box17017 = some (box17015, box17016) := by decide +kernel
theorem good17017 : RootGood Board11Data.table 11 box17017 := RootGood.of_split cut17017 good17015 good17016

noncomputable def box17018 : Box := ⟨8323072,8339456,18350080,18366464,180224,229376⟩
theorem cut17018 : split 'T' box17018 = some (box17014, box17017) := by decide +kernel
theorem good17018 : RootGood Board11Data.table 11 box17018 := RootGood.of_split cut17018 good17014 good17017

noncomputable def box17019 : Box := ⟨8323072,8327168,18366464,18374656,180224,192512⟩
noncomputable def cert17019 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok17019 : PieceCert.flat 11 hs vs cert17019 box17019 = true := by decide +kernel
theorem good17019 : RootGood Board11Data.table 11 box17019 := PieceCert.flat_good hsPart vsPart cert17019 box17019 ok17019

noncomputable def box17020 : Box := ⟨8327168,8331264,18366464,18374656,180224,192512⟩
noncomputable def cert17020 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17020 : PieceCert.flat 11 hs vs cert17020 box17020 = true := by decide +kernel
theorem good17020 : RootGood Board11Data.table 11 box17020 := PieceCert.flat_good hsPart vsPart cert17020 box17020 ok17020

noncomputable def box17021 : Box := ⟨8323072,8331264,18366464,18374656,180224,192512⟩
theorem cut17021 : split 'X' box17021 = some (box17019, box17020) := by decide +kernel
theorem good17021 : RootGood Board11Data.table 11 box17021 := RootGood.of_split cut17021 good17019 good17020

noncomputable def box17022 : Box := ⟨8323072,8331264,18366464,18374656,192512,204800⟩
noncomputable def cert17022 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17022 : PieceCert.flat 11 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board11Data.table 11 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨8323072,8331264,18366464,18374656,180224,204800⟩
theorem cut17023 : split 'T' box17023 = some (box17021, box17022) := by decide +kernel
theorem good17023 : RootGood Board11Data.table 11 box17023 := RootGood.of_split cut17023 good17021 good17022

noncomputable def box17024 : Box := ⟨8323072,8331264,18374656,18382848,180224,204800⟩
noncomputable def cert17024 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17024 : PieceCert.flat 11 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board11Data.table 11 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨8323072,8331264,18366464,18382848,180224,204800⟩
theorem cut17025 : split 'Y' box17025 = some (box17023, box17024) := by decide +kernel
theorem good17025 : RootGood Board11Data.table 11 box17025 := RootGood.of_split cut17025 good17023 good17024

noncomputable def box17026 : Box := ⟨8331264,8339456,18366464,18374656,180224,192512⟩
noncomputable def cert17026 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok17026 : PieceCert.flat 11 hs vs cert17026 box17026 = true := by decide +kernel
theorem good17026 : RootGood Board11Data.table 11 box17026 := PieceCert.flat_good hsPart vsPart cert17026 box17026 ok17026

noncomputable def box17027 : Box := ⟨8331264,8339456,18366464,18374656,192512,204800⟩
noncomputable def cert17027 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17027 : PieceCert.flat 11 hs vs cert17027 box17027 = true := by decide +kernel
theorem good17027 : RootGood Board11Data.table 11 box17027 := PieceCert.flat_good hsPart vsPart cert17027 box17027 ok17027

noncomputable def box17028 : Box := ⟨8331264,8339456,18366464,18374656,180224,204800⟩
theorem cut17028 : split 'T' box17028 = some (box17026, box17027) := by decide +kernel
theorem good17028 : RootGood Board11Data.table 11 box17028 := RootGood.of_split cut17028 good17026 good17027

noncomputable def box17029 : Box := ⟨8331264,8339456,18374656,18382848,180224,204800⟩
noncomputable def cert17029 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17029 : PieceCert.flat 11 hs vs cert17029 box17029 = true := by decide +kernel
theorem good17029 : RootGood Board11Data.table 11 box17029 := PieceCert.flat_good hsPart vsPart cert17029 box17029 ok17029

noncomputable def box17030 : Box := ⟨8331264,8339456,18366464,18382848,180224,204800⟩
theorem cut17030 : split 'Y' box17030 = some (box17028, box17029) := by decide +kernel
theorem good17030 : RootGood Board11Data.table 11 box17030 := RootGood.of_split cut17030 good17028 good17029

noncomputable def box17031 : Box := ⟨8323072,8339456,18366464,18382848,180224,204800⟩
theorem cut17031 : split 'X' box17031 = some (box17025, box17030) := by decide +kernel
theorem good17031 : RootGood Board11Data.table 11 box17031 := RootGood.of_split cut17031 good17025 good17030

noncomputable def box17032 : Box := ⟨8323072,8331264,18366464,18382848,204800,229376⟩
noncomputable def cert17032 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXLYLLLL"⟩
theorem ok17032 : PieceCert.flat 11 hs vs cert17032 box17032 = true := by decide +kernel
theorem good17032 : RootGood Board11Data.table 11 box17032 := PieceCert.flat_good hsPart vsPart cert17032 box17032 ok17032

noncomputable def box17033 : Box := ⟨8331264,8339456,18366464,18382848,204800,229376⟩
noncomputable def cert17033 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok17033 : PieceCert.flat 11 hs vs cert17033 box17033 = true := by decide +kernel
theorem good17033 : RootGood Board11Data.table 11 box17033 := PieceCert.flat_good hsPart vsPart cert17033 box17033 ok17033

noncomputable def box17034 : Box := ⟨8323072,8339456,18366464,18382848,204800,229376⟩
theorem cut17034 : split 'X' box17034 = some (box17032, box17033) := by decide +kernel
theorem good17034 : RootGood Board11Data.table 11 box17034 := RootGood.of_split cut17034 good17032 good17033

noncomputable def box17035 : Box := ⟨8323072,8339456,18366464,18382848,180224,229376⟩
theorem cut17035 : split 'T' box17035 = some (box17031, box17034) := by decide +kernel
theorem good17035 : RootGood Board11Data.table 11 box17035 := RootGood.of_split cut17035 good17031 good17034

noncomputable def box17036 : Box := ⟨8323072,8339456,18350080,18382848,180224,229376⟩
theorem cut17036 : split 'Y' box17036 = some (box17018, box17035) := by decide +kernel
theorem good17036 : RootGood Board11Data.table 11 box17036 := RootGood.of_split cut17036 good17018 good17035

noncomputable def box17037 : Box := ⟨8339456,8347648,18350080,18358272,180224,204800⟩
noncomputable def cert17037 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17037 : PieceCert.flat 11 hs vs cert17037 box17037 = true := by decide +kernel
theorem good17037 : RootGood Board11Data.table 11 box17037 := PieceCert.flat_good hsPart vsPart cert17037 box17037 ok17037

noncomputable def box17038 : Box := ⟨8339456,8343552,18358272,18366464,180224,192512⟩
noncomputable def cert17038 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17038 : PieceCert.flat 11 hs vs cert17038 box17038 = true := by decide +kernel
theorem good17038 : RootGood Board11Data.table 11 box17038 := PieceCert.flat_good hsPart vsPart cert17038 box17038 ok17038

noncomputable def box17039 : Box := ⟨8343552,8347648,18358272,18366464,180224,192512⟩
noncomputable def cert17039 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17039 : PieceCert.flat 11 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board11Data.table 11 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨8339456,8347648,18358272,18366464,180224,192512⟩
theorem cut17040 : split 'X' box17040 = some (box17038, box17039) := by decide +kernel
theorem good17040 : RootGood Board11Data.table 11 box17040 := RootGood.of_split cut17040 good17038 good17039

noncomputable def box17041 : Box := ⟨8339456,8347648,18358272,18366464,192512,204800⟩
noncomputable def cert17041 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17041 : PieceCert.flat 11 hs vs cert17041 box17041 = true := by decide +kernel
theorem good17041 : RootGood Board11Data.table 11 box17041 := PieceCert.flat_good hsPart vsPart cert17041 box17041 ok17041

noncomputable def box17042 : Box := ⟨8339456,8347648,18358272,18366464,180224,204800⟩
theorem cut17042 : split 'T' box17042 = some (box17040, box17041) := by decide +kernel
theorem good17042 : RootGood Board11Data.table 11 box17042 := RootGood.of_split cut17042 good17040 good17041

noncomputable def box17043 : Box := ⟨8339456,8347648,18350080,18366464,180224,204800⟩
theorem cut17043 : split 'Y' box17043 = some (box17037, box17042) := by decide +kernel
theorem good17043 : RootGood Board11Data.table 11 box17043 := RootGood.of_split cut17043 good17037 good17042

noncomputable def box17044 : Box := ⟨8347648,8355840,18350080,18358272,180224,204800⟩
noncomputable def cert17044 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17044 : PieceCert.flat 11 hs vs cert17044 box17044 = true := by decide +kernel
theorem good17044 : RootGood Board11Data.table 11 box17044 := PieceCert.flat_good hsPart vsPart cert17044 box17044 ok17044

noncomputable def box17045 : Box := ⟨8347648,8351744,18358272,18366464,180224,192512⟩
noncomputable def cert17045 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17045 : PieceCert.flat 11 hs vs cert17045 box17045 = true := by decide +kernel
theorem good17045 : RootGood Board11Data.table 11 box17045 := PieceCert.flat_good hsPart vsPart cert17045 box17045 ok17045

noncomputable def box17046 : Box := ⟨8351744,8355840,18358272,18366464,180224,192512⟩
noncomputable def cert17046 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17046 : PieceCert.flat 11 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board11Data.table 11 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨8347648,8355840,18358272,18366464,180224,192512⟩
theorem cut17047 : split 'X' box17047 = some (box17045, box17046) := by decide +kernel
theorem good17047 : RootGood Board11Data.table 11 box17047 := RootGood.of_split cut17047 good17045 good17046

noncomputable def box17048 : Box := ⟨8347648,8355840,18358272,18366464,192512,204800⟩
noncomputable def cert17048 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok17048 : PieceCert.flat 11 hs vs cert17048 box17048 = true := by decide +kernel
theorem good17048 : RootGood Board11Data.table 11 box17048 := PieceCert.flat_good hsPart vsPart cert17048 box17048 ok17048

noncomputable def box17049 : Box := ⟨8347648,8355840,18358272,18366464,180224,204800⟩
theorem cut17049 : split 'T' box17049 = some (box17047, box17048) := by decide +kernel
theorem good17049 : RootGood Board11Data.table 11 box17049 := RootGood.of_split cut17049 good17047 good17048

noncomputable def box17050 : Box := ⟨8347648,8355840,18350080,18366464,180224,204800⟩
theorem cut17050 : split 'Y' box17050 = some (box17044, box17049) := by decide +kernel
theorem good17050 : RootGood Board11Data.table 11 box17050 := RootGood.of_split cut17050 good17044 good17049

noncomputable def box17051 : Box := ⟨8339456,8355840,18350080,18366464,180224,204800⟩
theorem cut17051 : split 'X' box17051 = some (box17043, box17050) := by decide +kernel
theorem good17051 : RootGood Board11Data.table 11 box17051 := RootGood.of_split cut17051 good17043 good17050

noncomputable def box17052 : Box := ⟨8339456,8347648,18350080,18366464,204800,229376⟩
noncomputable def cert17052 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17052 : PieceCert.flat 11 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board11Data.table 11 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨8347648,8355840,18350080,18366464,204800,229376⟩
noncomputable def cert17053 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17053 : PieceCert.flat 11 hs vs cert17053 box17053 = true := by decide +kernel
theorem good17053 : RootGood Board11Data.table 11 box17053 := PieceCert.flat_good hsPart vsPart cert17053 box17053 ok17053

noncomputable def box17054 : Box := ⟨8339456,8355840,18350080,18366464,204800,229376⟩
theorem cut17054 : split 'X' box17054 = some (box17052, box17053) := by decide +kernel
theorem good17054 : RootGood Board11Data.table 11 box17054 := RootGood.of_split cut17054 good17052 good17053

noncomputable def box17055 : Box := ⟨8339456,8355840,18350080,18366464,180224,229376⟩
theorem cut17055 : split 'T' box17055 = some (box17051, box17054) := by decide +kernel
theorem good17055 : RootGood Board11Data.table 11 box17055 := RootGood.of_split cut17055 good17051 good17054

noncomputable def box17056 : Box := ⟨8339456,8347648,18366464,18374656,180224,192512⟩
noncomputable def cert17056 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17056 : PieceCert.flat 11 hs vs cert17056 box17056 = true := by decide +kernel
theorem good17056 : RootGood Board11Data.table 11 box17056 := PieceCert.flat_good hsPart vsPart cert17056 box17056 ok17056

noncomputable def box17057 : Box := ⟨8339456,8347648,18366464,18374656,192512,204800⟩
noncomputable def cert17057 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17057 : PieceCert.flat 11 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board11Data.table 11 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨8339456,8347648,18366464,18374656,180224,204800⟩
theorem cut17058 : split 'T' box17058 = some (box17056, box17057) := by decide +kernel
theorem good17058 : RootGood Board11Data.table 11 box17058 := RootGood.of_split cut17058 good17056 good17057

noncomputable def box17059 : Box := ⟨8339456,8347648,18374656,18382848,180224,204800⟩
noncomputable def cert17059 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17059 : PieceCert.flat 11 hs vs cert17059 box17059 = true := by decide +kernel
theorem good17059 : RootGood Board11Data.table 11 box17059 := PieceCert.flat_good hsPart vsPart cert17059 box17059 ok17059

noncomputable def box17060 : Box := ⟨8339456,8347648,18366464,18382848,180224,204800⟩
theorem cut17060 : split 'Y' box17060 = some (box17058, box17059) := by decide +kernel
theorem good17060 : RootGood Board11Data.table 11 box17060 := RootGood.of_split cut17060 good17058 good17059

noncomputable def box17061 : Box := ⟨8347648,8355840,18366464,18374656,180224,192512⟩
noncomputable def cert17061 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok17061 : PieceCert.flat 11 hs vs cert17061 box17061 = true := by decide +kernel
theorem good17061 : RootGood Board11Data.table 11 box17061 := PieceCert.flat_good hsPart vsPart cert17061 box17061 ok17061

noncomputable def box17062 : Box := ⟨8347648,8355840,18366464,18374656,192512,204800⟩
noncomputable def cert17062 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok17062 : PieceCert.flat 11 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board11Data.table 11 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨8347648,8355840,18366464,18374656,180224,204800⟩
theorem cut17063 : split 'T' box17063 = some (box17061, box17062) := by decide +kernel
theorem good17063 : RootGood Board11Data.table 11 box17063 := RootGood.of_split cut17063 good17061 good17062

noncomputable def box17064 : Box := ⟨8347648,8355840,18374656,18382848,180224,204800⟩
noncomputable def cert17064 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17064 : PieceCert.flat 11 hs vs cert17064 box17064 = true := by decide +kernel
theorem good17064 : RootGood Board11Data.table 11 box17064 := PieceCert.flat_good hsPart vsPart cert17064 box17064 ok17064

noncomputable def box17065 : Box := ⟨8347648,8355840,18366464,18382848,180224,204800⟩
theorem cut17065 : split 'Y' box17065 = some (box17063, box17064) := by decide +kernel
theorem good17065 : RootGood Board11Data.table 11 box17065 := RootGood.of_split cut17065 good17063 good17064

noncomputable def box17066 : Box := ⟨8339456,8355840,18366464,18382848,180224,204800⟩
theorem cut17066 : split 'X' box17066 = some (box17060, box17065) := by decide +kernel
theorem good17066 : RootGood Board11Data.table 11 box17066 := RootGood.of_split cut17066 good17060 good17065

noncomputable def box17067 : Box := ⟨8339456,8347648,18366464,18382848,204800,229376⟩
noncomputable def cert17067 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok17067 : PieceCert.flat 11 hs vs cert17067 box17067 = true := by decide +kernel
theorem good17067 : RootGood Board11Data.table 11 box17067 := PieceCert.flat_good hsPart vsPart cert17067 box17067 ok17067

noncomputable def box17068 : Box := ⟨8347648,8355840,18366464,18382848,204800,229376⟩
noncomputable def cert17068 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYTLLL"⟩
theorem ok17068 : PieceCert.flat 11 hs vs cert17068 box17068 = true := by decide +kernel
theorem good17068 : RootGood Board11Data.table 11 box17068 := PieceCert.flat_good hsPart vsPart cert17068 box17068 ok17068

noncomputable def box17069 : Box := ⟨8339456,8355840,18366464,18382848,204800,229376⟩
theorem cut17069 : split 'X' box17069 = some (box17067, box17068) := by decide +kernel
theorem good17069 : RootGood Board11Data.table 11 box17069 := RootGood.of_split cut17069 good17067 good17068

noncomputable def box17070 : Box := ⟨8339456,8355840,18366464,18382848,180224,229376⟩
theorem cut17070 : split 'T' box17070 = some (box17066, box17069) := by decide +kernel
theorem good17070 : RootGood Board11Data.table 11 box17070 := RootGood.of_split cut17070 good17066 good17069

noncomputable def box17071 : Box := ⟨8339456,8355840,18350080,18382848,180224,229376⟩
theorem cut17071 : split 'Y' box17071 = some (box17055, box17070) := by decide +kernel
theorem good17071 : RootGood Board11Data.table 11 box17071 := RootGood.of_split cut17071 good17055 good17070

noncomputable def box17072 : Box := ⟨8323072,8355840,18350080,18382848,180224,229376⟩
theorem cut17072 : split 'X' box17072 = some (box17036, box17071) := by decide +kernel
theorem good17072 : RootGood Board11Data.table 11 box17072 := RootGood.of_split cut17072 good17036 good17071

noncomputable def box17073 : Box := ⟨8323072,8355840,18350080,18382848,131072,229376⟩
theorem cut17073 : split 'T' box17073 = some (box17001, box17072) := by decide +kernel
theorem good17073 : RootGood Board11Data.table 11 box17073 := RootGood.of_split cut17073 good17001 good17072

noncomputable def box17074 : Box := ⟨8323072,8331264,18382848,18391040,131072,143360⟩
noncomputable def cert17074 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok17074 : PieceCert.flat 11 hs vs cert17074 box17074 = true := by decide +kernel
theorem good17074 : RootGood Board11Data.table 11 box17074 := PieceCert.flat_good hsPart vsPart cert17074 box17074 ok17074

noncomputable def box17075 : Box := ⟨8323072,8331264,18382848,18391040,143360,155648⟩
noncomputable def cert17075 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok17075 : PieceCert.flat 11 hs vs cert17075 box17075 = true := by decide +kernel
theorem good17075 : RootGood Board11Data.table 11 box17075 := PieceCert.flat_good hsPart vsPart cert17075 box17075 ok17075

noncomputable def box17076 : Box := ⟨8323072,8331264,18382848,18391040,131072,155648⟩
theorem cut17076 : split 'T' box17076 = some (box17074, box17075) := by decide +kernel
theorem good17076 : RootGood Board11Data.table 11 box17076 := RootGood.of_split cut17076 good17074 good17075

noncomputable def box17077 : Box := ⟨8323072,8331264,18391040,18399232,131072,155648⟩
noncomputable def cert17077 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17077 : PieceCert.flat 11 hs vs cert17077 box17077 = true := by decide +kernel
theorem good17077 : RootGood Board11Data.table 11 box17077 := PieceCert.flat_good hsPart vsPart cert17077 box17077 ok17077

noncomputable def box17078 : Box := ⟨8323072,8331264,18382848,18399232,131072,155648⟩
theorem cut17078 : split 'Y' box17078 = some (box17076, box17077) := by decide +kernel
theorem good17078 : RootGood Board11Data.table 11 box17078 := RootGood.of_split cut17078 good17076 good17077

noncomputable def box17079 : Box := ⟨8331264,8339456,18382848,18391040,131072,143360⟩
noncomputable def cert17079 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17079 : PieceCert.flat 11 hs vs cert17079 box17079 = true := by decide +kernel
theorem good17079 : RootGood Board11Data.table 11 box17079 := PieceCert.flat_good hsPart vsPart cert17079 box17079 ok17079

noncomputable def box17080 : Box := ⟨8331264,8339456,18382848,18391040,143360,155648⟩
noncomputable def cert17080 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17080 : PieceCert.flat 11 hs vs cert17080 box17080 = true := by decide +kernel
theorem good17080 : RootGood Board11Data.table 11 box17080 := PieceCert.flat_good hsPart vsPart cert17080 box17080 ok17080

noncomputable def box17081 : Box := ⟨8331264,8339456,18382848,18391040,131072,155648⟩
theorem cut17081 : split 'T' box17081 = some (box17079, box17080) := by decide +kernel
theorem good17081 : RootGood Board11Data.table 11 box17081 := RootGood.of_split cut17081 good17079 good17080

noncomputable def box17082 : Box := ⟨8331264,8339456,18391040,18399232,131072,155648⟩
noncomputable def cert17082 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17082 : PieceCert.flat 11 hs vs cert17082 box17082 = true := by decide +kernel
theorem good17082 : RootGood Board11Data.table 11 box17082 := PieceCert.flat_good hsPart vsPart cert17082 box17082 ok17082

noncomputable def box17083 : Box := ⟨8331264,8339456,18382848,18399232,131072,155648⟩
theorem cut17083 : split 'Y' box17083 = some (box17081, box17082) := by decide +kernel
theorem good17083 : RootGood Board11Data.table 11 box17083 := RootGood.of_split cut17083 good17081 good17082

noncomputable def box17084 : Box := ⟨8323072,8339456,18382848,18399232,131072,155648⟩
theorem cut17084 : split 'X' box17084 = some (box17078, box17083) := by decide +kernel
theorem good17084 : RootGood Board11Data.table 11 box17084 := RootGood.of_split cut17084 good17078 good17083

noncomputable def box17085 : Box := ⟨8323072,8331264,18382848,18391040,155648,180224⟩
noncomputable def cert17085 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17085 : PieceCert.flat 11 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board11Data.table 11 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨8323072,8331264,18391040,18399232,155648,180224⟩
noncomputable def cert17086 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17086 : PieceCert.flat 11 hs vs cert17086 box17086 = true := by decide +kernel
theorem good17086 : RootGood Board11Data.table 11 box17086 := PieceCert.flat_good hsPart vsPart cert17086 box17086 ok17086

noncomputable def box17087 : Box := ⟨8323072,8331264,18382848,18399232,155648,180224⟩
theorem cut17087 : split 'Y' box17087 = some (box17085, box17086) := by decide +kernel
theorem good17087 : RootGood Board11Data.table 11 box17087 := RootGood.of_split cut17087 good17085 good17086

noncomputable def box17088 : Box := ⟨8331264,8339456,18382848,18399232,155648,180224⟩
noncomputable def cert17088 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLLTLXYLLYLL"⟩
theorem ok17088 : PieceCert.flat 11 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board11Data.table 11 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨8323072,8339456,18382848,18399232,155648,180224⟩
theorem cut17089 : split 'X' box17089 = some (box17087, box17088) := by decide +kernel
theorem good17089 : RootGood Board11Data.table 11 box17089 := RootGood.of_split cut17089 good17087 good17088

noncomputable def box17090 : Box := ⟨8323072,8339456,18382848,18399232,131072,180224⟩
theorem cut17090 : split 'T' box17090 = some (box17084, box17089) := by decide +kernel
theorem good17090 : RootGood Board11Data.table 11 box17090 := RootGood.of_split cut17090 good17084 good17089

noncomputable def box17091 : Box := ⟨8323072,8339456,18399232,18415616,131072,180224⟩
noncomputable def cert17091 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17091 : PieceCert.flat 11 hs vs cert17091 box17091 = true := by decide +kernel
theorem good17091 : RootGood Board11Data.table 11 box17091 := PieceCert.flat_good hsPart vsPart cert17091 box17091 ok17091

noncomputable def box17092 : Box := ⟨8323072,8339456,18382848,18415616,131072,180224⟩
theorem cut17092 : split 'Y' box17092 = some (box17090, box17091) := by decide +kernel
theorem good17092 : RootGood Board11Data.table 11 box17092 := RootGood.of_split cut17092 good17090 good17091

noncomputable def box17093 : Box := ⟨8339456,8347648,18382848,18391040,131072,143360⟩
noncomputable def cert17093 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17093 : PieceCert.flat 11 hs vs cert17093 box17093 = true := by decide +kernel
theorem good17093 : RootGood Board11Data.table 11 box17093 := PieceCert.flat_good hsPart vsPart cert17093 box17093 ok17093

noncomputable def box17094 : Box := ⟨8339456,8347648,18382848,18391040,143360,155648⟩
noncomputable def cert17094 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17094 : PieceCert.flat 11 hs vs cert17094 box17094 = true := by decide +kernel
theorem good17094 : RootGood Board11Data.table 11 box17094 := PieceCert.flat_good hsPart vsPart cert17094 box17094 ok17094

noncomputable def box17095 : Box := ⟨8339456,8347648,18382848,18391040,131072,155648⟩
theorem cut17095 : split 'T' box17095 = some (box17093, box17094) := by decide +kernel
theorem good17095 : RootGood Board11Data.table 11 box17095 := RootGood.of_split cut17095 good17093 good17094

noncomputable def box17096 : Box := ⟨8339456,8347648,18391040,18399232,131072,155648⟩
noncomputable def cert17096 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17096 : PieceCert.flat 11 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board11Data.table 11 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨8339456,8347648,18382848,18399232,131072,155648⟩
theorem cut17097 : split 'Y' box17097 = some (box17095, box17096) := by decide +kernel
theorem good17097 : RootGood Board11Data.table 11 box17097 := RootGood.of_split cut17097 good17095 good17096

noncomputable def box17098 : Box := ⟨8347648,8355840,18382848,18391040,131072,155648⟩
noncomputable def cert17098 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
theorem ok17098 : PieceCert.flat 11 hs vs cert17098 box17098 = true := by decide +kernel
theorem good17098 : RootGood Board11Data.table 11 box17098 := PieceCert.flat_good hsPart vsPart cert17098 box17098 ok17098

noncomputable def box17099 : Box := ⟨8347648,8355840,18391040,18399232,131072,155648⟩
noncomputable def cert17099 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17099 : PieceCert.flat 11 hs vs cert17099 box17099 = true := by decide +kernel
theorem good17099 : RootGood Board11Data.table 11 box17099 := PieceCert.flat_good hsPart vsPart cert17099 box17099 ok17099

noncomputable def box17100 : Box := ⟨8347648,8355840,18382848,18399232,131072,155648⟩
theorem cut17100 : split 'Y' box17100 = some (box17098, box17099) := by decide +kernel
theorem good17100 : RootGood Board11Data.table 11 box17100 := RootGood.of_split cut17100 good17098 good17099

noncomputable def box17101 : Box := ⟨8339456,8355840,18382848,18399232,131072,155648⟩
theorem cut17101 : split 'X' box17101 = some (box17097, box17100) := by decide +kernel
theorem good17101 : RootGood Board11Data.table 11 box17101 := RootGood.of_split cut17101 good17097 good17100

noncomputable def box17102 : Box := ⟨8339456,8347648,18382848,18399232,155648,180224⟩
noncomputable def cert17102 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok17102 : PieceCert.flat 11 hs vs cert17102 box17102 = true := by decide +kernel
theorem good17102 : RootGood Board11Data.table 11 box17102 := PieceCert.flat_good hsPart vsPart cert17102 box17102 ok17102

noncomputable def box17103 : Box := ⟨8347648,8355840,18382848,18399232,155648,180224⟩
noncomputable def cert17103 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok17103 : PieceCert.flat 11 hs vs cert17103 box17103 = true := by decide +kernel
theorem good17103 : RootGood Board11Data.table 11 box17103 := PieceCert.flat_good hsPart vsPart cert17103 box17103 ok17103

noncomputable def box17104 : Box := ⟨8339456,8355840,18382848,18399232,155648,180224⟩
theorem cut17104 : split 'X' box17104 = some (box17102, box17103) := by decide +kernel
theorem good17104 : RootGood Board11Data.table 11 box17104 := RootGood.of_split cut17104 good17102 good17103

noncomputable def box17105 : Box := ⟨8339456,8355840,18382848,18399232,131072,180224⟩
theorem cut17105 : split 'T' box17105 = some (box17101, box17104) := by decide +kernel
theorem good17105 : RootGood Board11Data.table 11 box17105 := RootGood.of_split cut17105 good17101 good17104

noncomputable def box17106 : Box := ⟨8339456,8355840,18399232,18415616,131072,180224⟩
noncomputable def cert17106 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17106 : PieceCert.flat 11 hs vs cert17106 box17106 = true := by decide +kernel
theorem good17106 : RootGood Board11Data.table 11 box17106 := PieceCert.flat_good hsPart vsPart cert17106 box17106 ok17106

noncomputable def box17107 : Box := ⟨8339456,8355840,18382848,18415616,131072,180224⟩
theorem cut17107 : split 'Y' box17107 = some (box17105, box17106) := by decide +kernel
theorem good17107 : RootGood Board11Data.table 11 box17107 := RootGood.of_split cut17107 good17105 good17106

noncomputable def box17108 : Box := ⟨8323072,8355840,18382848,18415616,131072,180224⟩
theorem cut17108 : split 'X' box17108 = some (box17092, box17107) := by decide +kernel
theorem good17108 : RootGood Board11Data.table 11 box17108 := RootGood.of_split cut17108 good17092 good17107

noncomputable def box17109 : Box := ⟨8323072,8331264,18382848,18391040,180224,192512⟩
noncomputable def cert17109 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17109 : PieceCert.flat 11 hs vs cert17109 box17109 = true := by decide +kernel
theorem good17109 : RootGood Board11Data.table 11 box17109 := PieceCert.flat_good hsPart vsPart cert17109 box17109 ok17109

noncomputable def box17110 : Box := ⟨8323072,8331264,18382848,18391040,192512,204800⟩
noncomputable def cert17110 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17110 : PieceCert.flat 11 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board11Data.table 11 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨8323072,8331264,18382848,18391040,180224,204800⟩
theorem cut17111 : split 'T' box17111 = some (box17109, box17110) := by decide +kernel
theorem good17111 : RootGood Board11Data.table 11 box17111 := RootGood.of_split cut17111 good17109 good17110

noncomputable def box17112 : Box := ⟨8323072,8331264,18391040,18399232,180224,204800⟩
noncomputable def cert17112 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17112 : PieceCert.flat 11 hs vs cert17112 box17112 = true := by decide +kernel
theorem good17112 : RootGood Board11Data.table 11 box17112 := PieceCert.flat_good hsPart vsPart cert17112 box17112 ok17112

noncomputable def box17113 : Box := ⟨8323072,8331264,18382848,18399232,180224,204800⟩
theorem cut17113 : split 'Y' box17113 = some (box17111, box17112) := by decide +kernel
theorem good17113 : RootGood Board11Data.table 11 box17113 := RootGood.of_split cut17113 good17111 good17112

noncomputable def box17114 : Box := ⟨8331264,8339456,18382848,18391040,180224,192512⟩
noncomputable def cert17114 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17114 : PieceCert.flat 11 hs vs cert17114 box17114 = true := by decide +kernel
theorem good17114 : RootGood Board11Data.table 11 box17114 := PieceCert.flat_good hsPart vsPart cert17114 box17114 ok17114

noncomputable def box17115 : Box := ⟨8331264,8339456,18382848,18391040,192512,204800⟩
noncomputable def cert17115 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17115 : PieceCert.flat 11 hs vs cert17115 box17115 = true := by decide +kernel
theorem good17115 : RootGood Board11Data.table 11 box17115 := PieceCert.flat_good hsPart vsPart cert17115 box17115 ok17115

noncomputable def box17116 : Box := ⟨8331264,8339456,18382848,18391040,180224,204800⟩
theorem cut17116 : split 'T' box17116 = some (box17114, box17115) := by decide +kernel
theorem good17116 : RootGood Board11Data.table 11 box17116 := RootGood.of_split cut17116 good17114 good17115

noncomputable def box17117 : Box := ⟨8331264,8339456,18391040,18399232,180224,204800⟩
noncomputable def cert17117 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17117 : PieceCert.flat 11 hs vs cert17117 box17117 = true := by decide +kernel
theorem good17117 : RootGood Board11Data.table 11 box17117 := PieceCert.flat_good hsPart vsPart cert17117 box17117 ok17117

noncomputable def box17118 : Box := ⟨8331264,8339456,18382848,18399232,180224,204800⟩
theorem cut17118 : split 'Y' box17118 = some (box17116, box17117) := by decide +kernel
theorem good17118 : RootGood Board11Data.table 11 box17118 := RootGood.of_split cut17118 good17116 good17117

noncomputable def box17119 : Box := ⟨8323072,8339456,18382848,18399232,180224,204800⟩
theorem cut17119 : split 'X' box17119 = some (box17113, box17118) := by decide +kernel
theorem good17119 : RootGood Board11Data.table 11 box17119 := RootGood.of_split cut17119 good17113 good17118

noncomputable def box17120 : Box := ⟨8323072,8331264,18382848,18391040,204800,217088⟩
noncomputable def cert17120 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17120 : PieceCert.flat 11 hs vs cert17120 box17120 = true := by decide +kernel
theorem good17120 : RootGood Board11Data.table 11 box17120 := PieceCert.flat_good hsPart vsPart cert17120 box17120 ok17120

noncomputable def box17121 : Box := ⟨8323072,8331264,18382848,18391040,217088,229376⟩
noncomputable def cert17121 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17121 : PieceCert.flat 11 hs vs cert17121 box17121 = true := by decide +kernel
theorem good17121 : RootGood Board11Data.table 11 box17121 := PieceCert.flat_good hsPart vsPart cert17121 box17121 ok17121

noncomputable def box17122 : Box := ⟨8323072,8331264,18382848,18391040,204800,229376⟩
theorem cut17122 : split 'T' box17122 = some (box17120, box17121) := by decide +kernel
theorem good17122 : RootGood Board11Data.table 11 box17122 := RootGood.of_split cut17122 good17120 good17121

noncomputable def box17123 : Box := ⟨8323072,8331264,18391040,18399232,204800,229376⟩
noncomputable def cert17123 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17123 : PieceCert.flat 11 hs vs cert17123 box17123 = true := by decide +kernel
theorem good17123 : RootGood Board11Data.table 11 box17123 := PieceCert.flat_good hsPart vsPart cert17123 box17123 ok17123

noncomputable def box17124 : Box := ⟨8323072,8331264,18382848,18399232,204800,229376⟩
theorem cut17124 : split 'Y' box17124 = some (box17122, box17123) := by decide +kernel
theorem good17124 : RootGood Board11Data.table 11 box17124 := RootGood.of_split cut17124 good17122 good17123

noncomputable def box17125 : Box := ⟨8331264,8339456,18382848,18391040,204800,217088⟩
noncomputable def cert17125 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17125 : PieceCert.flat 11 hs vs cert17125 box17125 = true := by decide +kernel
theorem good17125 : RootGood Board11Data.table 11 box17125 := PieceCert.flat_good hsPart vsPart cert17125 box17125 ok17125

noncomputable def box17126 : Box := ⟨8331264,8339456,18382848,18391040,217088,229376⟩
noncomputable def cert17126 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok17126 : PieceCert.flat 11 hs vs cert17126 box17126 = true := by decide +kernel
theorem good17126 : RootGood Board11Data.table 11 box17126 := PieceCert.flat_good hsPart vsPart cert17126 box17126 ok17126

noncomputable def box17127 : Box := ⟨8331264,8339456,18382848,18391040,204800,229376⟩
theorem cut17127 : split 'T' box17127 = some (box17125, box17126) := by decide +kernel
theorem good17127 : RootGood Board11Data.table 11 box17127 := RootGood.of_split cut17127 good17125 good17126

noncomputable def box17128 : Box := ⟨8331264,8339456,18391040,18399232,204800,229376⟩
noncomputable def cert17128 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17128 : PieceCert.flat 11 hs vs cert17128 box17128 = true := by decide +kernel
theorem good17128 : RootGood Board11Data.table 11 box17128 := PieceCert.flat_good hsPart vsPart cert17128 box17128 ok17128

noncomputable def box17129 : Box := ⟨8331264,8339456,18382848,18399232,204800,229376⟩
theorem cut17129 : split 'Y' box17129 = some (box17127, box17128) := by decide +kernel
theorem good17129 : RootGood Board11Data.table 11 box17129 := RootGood.of_split cut17129 good17127 good17128

noncomputable def box17130 : Box := ⟨8323072,8339456,18382848,18399232,204800,229376⟩
theorem cut17130 : split 'X' box17130 = some (box17124, box17129) := by decide +kernel
theorem good17130 : RootGood Board11Data.table 11 box17130 := RootGood.of_split cut17130 good17124 good17129

noncomputable def box17131 : Box := ⟨8323072,8339456,18382848,18399232,180224,229376⟩
theorem cut17131 : split 'T' box17131 = some (box17119, box17130) := by decide +kernel
theorem good17131 : RootGood Board11Data.table 11 box17131 := RootGood.of_split cut17131 good17119 good17130

noncomputable def box17132 : Box := ⟨8323072,8339456,18399232,18415616,180224,204800⟩
noncomputable def cert17132 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17132 : PieceCert.flat 11 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board11Data.table 11 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨8323072,8331264,18399232,18415616,204800,229376⟩
noncomputable def cert17133 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17133 : PieceCert.flat 11 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board11Data.table 11 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨8331264,8339456,18399232,18415616,204800,229376⟩
noncomputable def cert17134 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17134 : PieceCert.flat 11 hs vs cert17134 box17134 = true := by decide +kernel
theorem good17134 : RootGood Board11Data.table 11 box17134 := PieceCert.flat_good hsPart vsPart cert17134 box17134 ok17134

noncomputable def box17135 : Box := ⟨8323072,8339456,18399232,18415616,204800,229376⟩
theorem cut17135 : split 'X' box17135 = some (box17133, box17134) := by decide +kernel
theorem good17135 : RootGood Board11Data.table 11 box17135 := RootGood.of_split cut17135 good17133 good17134

noncomputable def box17136 : Box := ⟨8323072,8339456,18399232,18415616,180224,229376⟩
theorem cut17136 : split 'T' box17136 = some (box17132, box17135) := by decide +kernel
theorem good17136 : RootGood Board11Data.table 11 box17136 := RootGood.of_split cut17136 good17132 good17135

noncomputable def box17137 : Box := ⟨8323072,8339456,18382848,18415616,180224,229376⟩
theorem cut17137 : split 'Y' box17137 = some (box17131, box17136) := by decide +kernel
theorem good17137 : RootGood Board11Data.table 11 box17137 := RootGood.of_split cut17137 good17131 good17136

noncomputable def box17138 : Box := ⟨8339456,8347648,18382848,18391040,180224,192512⟩
noncomputable def cert17138 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17138 : PieceCert.flat 11 hs vs cert17138 box17138 = true := by decide +kernel
theorem good17138 : RootGood Board11Data.table 11 box17138 := PieceCert.flat_good hsPart vsPart cert17138 box17138 ok17138

noncomputable def box17139 : Box := ⟨8339456,8347648,18382848,18391040,192512,204800⟩
noncomputable def cert17139 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17139 : PieceCert.flat 11 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board11Data.table 11 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨8339456,8347648,18382848,18391040,180224,204800⟩
theorem cut17140 : split 'T' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board11Data.table 11 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨8339456,8347648,18391040,18399232,180224,204800⟩
noncomputable def cert17141 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17141 : PieceCert.flat 11 hs vs cert17141 box17141 = true := by decide +kernel
theorem good17141 : RootGood Board11Data.table 11 box17141 := PieceCert.flat_good hsPart vsPart cert17141 box17141 ok17141

noncomputable def box17142 : Box := ⟨8339456,8347648,18382848,18399232,180224,204800⟩
theorem cut17142 : split 'Y' box17142 = some (box17140, box17141) := by decide +kernel
theorem good17142 : RootGood Board11Data.table 11 box17142 := RootGood.of_split cut17142 good17140 good17141

noncomputable def box17143 : Box := ⟨8347648,8351744,18382848,18391040,180224,192512⟩
noncomputable def cert17143 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok17143 : PieceCert.flat 11 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board11Data.table 11 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨8351744,8355840,18382848,18391040,180224,192512⟩
noncomputable def cert17144 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17144 : PieceCert.flat 11 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board11Data.table 11 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨8347648,8355840,18382848,18391040,180224,192512⟩
theorem cut17145 : split 'X' box17145 = some (box17143, box17144) := by decide +kernel
theorem good17145 : RootGood Board11Data.table 11 box17145 := RootGood.of_split cut17145 good17143 good17144

noncomputable def box17146 : Box := ⟨8347648,8355840,18382848,18391040,192512,204800⟩
noncomputable def cert17146 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17146 : PieceCert.flat 11 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board11Data.table 11 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨8347648,8355840,18382848,18391040,180224,204800⟩
theorem cut17147 : split 'T' box17147 = some (box17145, box17146) := by decide +kernel
theorem good17147 : RootGood Board11Data.table 11 box17147 := RootGood.of_split cut17147 good17145 good17146

noncomputable def box17148 : Box := ⟨8347648,8355840,18391040,18399232,180224,204800⟩
noncomputable def cert17148 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17148 : PieceCert.flat 11 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board11Data.table 11 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨8347648,8355840,18382848,18399232,180224,204800⟩
theorem cut17149 : split 'Y' box17149 = some (box17147, box17148) := by decide +kernel
theorem good17149 : RootGood Board11Data.table 11 box17149 := RootGood.of_split cut17149 good17147 good17148

noncomputable def box17150 : Box := ⟨8339456,8355840,18382848,18399232,180224,204800⟩
theorem cut17150 : split 'X' box17150 = some (box17142, box17149) := by decide +kernel
theorem good17150 : RootGood Board11Data.table 11 box17150 := RootGood.of_split cut17150 good17142 good17149

noncomputable def box17151 : Box := ⟨8339456,8347648,18382848,18391040,204800,229376⟩
noncomputable def cert17151 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok17151 : PieceCert.flat 11 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board11Data.table 11 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨8339456,8347648,18391040,18399232,204800,229376⟩
noncomputable def cert17152 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17152 : PieceCert.flat 11 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board11Data.table 11 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨8339456,8347648,18382848,18399232,204800,229376⟩
theorem cut17153 : split 'Y' box17153 = some (box17151, box17152) := by decide +kernel
theorem good17153 : RootGood Board11Data.table 11 box17153 := RootGood.of_split cut17153 good17151 good17152

noncomputable def box17154 : Box := ⟨8347648,8355840,18382848,18391040,204800,217088⟩
noncomputable def cert17154 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLXLYLL"⟩
theorem ok17154 : PieceCert.flat 11 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board11Data.table 11 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨8347648,8355840,18382848,18391040,217088,229376⟩
noncomputable def cert17155 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17155 : PieceCert.flat 11 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board11Data.table 11 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨8347648,8355840,18382848,18391040,204800,229376⟩
theorem cut17156 : split 'T' box17156 = some (box17154, box17155) := by decide +kernel
theorem good17156 : RootGood Board11Data.table 11 box17156 := RootGood.of_split cut17156 good17154 good17155

noncomputable def box17157 : Box := ⟨8347648,8355840,18391040,18399232,204800,229376⟩
noncomputable def cert17157 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17157 : PieceCert.flat 11 hs vs cert17157 box17157 = true := by decide +kernel
theorem good17157 : RootGood Board11Data.table 11 box17157 := PieceCert.flat_good hsPart vsPart cert17157 box17157 ok17157

noncomputable def box17158 : Box := ⟨8347648,8355840,18382848,18399232,204800,229376⟩
theorem cut17158 : split 'Y' box17158 = some (box17156, box17157) := by decide +kernel
theorem good17158 : RootGood Board11Data.table 11 box17158 := RootGood.of_split cut17158 good17156 good17157

noncomputable def box17159 : Box := ⟨8339456,8355840,18382848,18399232,204800,229376⟩
theorem cut17159 : split 'X' box17159 = some (box17153, box17158) := by decide +kernel
theorem good17159 : RootGood Board11Data.table 11 box17159 := RootGood.of_split cut17159 good17153 good17158

noncomputable def box17160 : Box := ⟨8339456,8355840,18382848,18399232,180224,229376⟩
theorem cut17160 : split 'T' box17160 = some (box17150, box17159) := by decide +kernel
theorem good17160 : RootGood Board11Data.table 11 box17160 := RootGood.of_split cut17160 good17150 good17159

noncomputable def box17161 : Box := ⟨8339456,8355840,18399232,18415616,180224,204800⟩
noncomputable def cert17161 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17161 : PieceCert.flat 11 hs vs cert17161 box17161 = true := by decide +kernel
theorem good17161 : RootGood Board11Data.table 11 box17161 := PieceCert.flat_good hsPart vsPart cert17161 box17161 ok17161

noncomputable def box17162 : Box := ⟨8339456,8347648,18399232,18415616,204800,229376⟩
noncomputable def cert17162 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17162 : PieceCert.flat 11 hs vs cert17162 box17162 = true := by decide +kernel
theorem good17162 : RootGood Board11Data.table 11 box17162 := PieceCert.flat_good hsPart vsPart cert17162 box17162 ok17162

noncomputable def box17163 : Box := ⟨8347648,8355840,18399232,18415616,204800,229376⟩
noncomputable def cert17163 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok17163 : PieceCert.flat 11 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board11Data.table 11 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨8339456,8355840,18399232,18415616,204800,229376⟩
theorem cut17164 : split 'X' box17164 = some (box17162, box17163) := by decide +kernel
theorem good17164 : RootGood Board11Data.table 11 box17164 := RootGood.of_split cut17164 good17162 good17163

noncomputable def box17165 : Box := ⟨8339456,8355840,18399232,18415616,180224,229376⟩
theorem cut17165 : split 'T' box17165 = some (box17161, box17164) := by decide +kernel
theorem good17165 : RootGood Board11Data.table 11 box17165 := RootGood.of_split cut17165 good17161 good17164

noncomputable def box17166 : Box := ⟨8339456,8355840,18382848,18415616,180224,229376⟩
theorem cut17166 : split 'Y' box17166 = some (box17160, box17165) := by decide +kernel
theorem good17166 : RootGood Board11Data.table 11 box17166 := RootGood.of_split cut17166 good17160 good17165

noncomputable def box17167 : Box := ⟨8323072,8355840,18382848,18415616,180224,229376⟩
theorem cut17167 : split 'X' box17167 = some (box17137, box17166) := by decide +kernel
theorem good17167 : RootGood Board11Data.table 11 box17167 := RootGood.of_split cut17167 good17137 good17166

noncomputable def box17168 : Box := ⟨8323072,8355840,18382848,18415616,131072,229376⟩
theorem cut17168 : split 'T' box17168 = some (box17108, box17167) := by decide +kernel
theorem good17168 : RootGood Board11Data.table 11 box17168 := RootGood.of_split cut17168 good17108 good17167

noncomputable def box17169 : Box := ⟨8323072,8355840,18350080,18415616,131072,229376⟩
theorem cut17169 : split 'Y' box17169 = some (box17073, box17168) := by decide +kernel
theorem good17169 : RootGood Board11Data.table 11 box17169 := RootGood.of_split cut17169 good17073 good17168

noncomputable def box17170 : Box := ⟨8355840,8364032,18350080,18366464,131072,155648⟩
noncomputable def cert17170 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok17170 : PieceCert.flat 11 hs vs cert17170 box17170 = true := by decide +kernel
theorem good17170 : RootGood Board11Data.table 11 box17170 := PieceCert.flat_good hsPart vsPart cert17170 box17170 ok17170

noncomputable def box17171 : Box := ⟨8364032,8372224,18350080,18358272,131072,155648⟩
noncomputable def cert17171 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17171 : PieceCert.flat 11 hs vs cert17171 box17171 = true := by decide +kernel
theorem good17171 : RootGood Board11Data.table 11 box17171 := PieceCert.flat_good hsPart vsPart cert17171 box17171 ok17171

noncomputable def box17172 : Box := ⟨8364032,8372224,18358272,18366464,131072,143360⟩
noncomputable def cert17172 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17172 : PieceCert.flat 11 hs vs cert17172 box17172 = true := by decide +kernel
theorem good17172 : RootGood Board11Data.table 11 box17172 := PieceCert.flat_good hsPart vsPart cert17172 box17172 ok17172

noncomputable def box17173 : Box := ⟨8364032,8368128,18358272,18366464,143360,155648⟩
noncomputable def cert17173 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok17173 : PieceCert.flat 11 hs vs cert17173 box17173 = true := by decide +kernel
theorem good17173 : RootGood Board11Data.table 11 box17173 := PieceCert.flat_good hsPart vsPart cert17173 box17173 ok17173

noncomputable def box17174 : Box := ⟨8368128,8372224,18358272,18366464,143360,155648⟩
noncomputable def cert17174 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYLLYLLL"⟩
theorem ok17174 : PieceCert.flat 11 hs vs cert17174 box17174 = true := by decide +kernel
theorem good17174 : RootGood Board11Data.table 11 box17174 := PieceCert.flat_good hsPart vsPart cert17174 box17174 ok17174

noncomputable def box17175 : Box := ⟨8364032,8372224,18358272,18366464,143360,155648⟩
theorem cut17175 : split 'X' box17175 = some (box17173, box17174) := by decide +kernel
theorem good17175 : RootGood Board11Data.table 11 box17175 := RootGood.of_split cut17175 good17173 good17174

noncomputable def box17176 : Box := ⟨8364032,8372224,18358272,18366464,131072,155648⟩
theorem cut17176 : split 'T' box17176 = some (box17172, box17175) := by decide +kernel
theorem good17176 : RootGood Board11Data.table 11 box17176 := RootGood.of_split cut17176 good17172 good17175

noncomputable def box17177 : Box := ⟨8364032,8372224,18350080,18366464,131072,155648⟩
theorem cut17177 : split 'Y' box17177 = some (box17171, box17176) := by decide +kernel
theorem good17177 : RootGood Board11Data.table 11 box17177 := RootGood.of_split cut17177 good17171 good17176

noncomputable def box17178 : Box := ⟨8355840,8372224,18350080,18366464,131072,155648⟩
theorem cut17178 : split 'X' box17178 = some (box17170, box17177) := by decide +kernel
theorem good17178 : RootGood Board11Data.table 11 box17178 := RootGood.of_split cut17178 good17170 good17177

noncomputable def box17179 : Box := ⟨8355840,8364032,18350080,18358272,155648,180224⟩
noncomputable def cert17179 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17179 : PieceCert.flat 11 hs vs cert17179 box17179 = true := by decide +kernel
theorem good17179 : RootGood Board11Data.table 11 box17179 := PieceCert.flat_good hsPart vsPart cert17179 box17179 ok17179

noncomputable def box17180 : Box := ⟨8355840,8359936,18358272,18366464,155648,167936⟩
noncomputable def cert17180 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17180 : PieceCert.flat 11 hs vs cert17180 box17180 = true := by decide +kernel
theorem good17180 : RootGood Board11Data.table 11 box17180 := PieceCert.flat_good hsPart vsPart cert17180 box17180 ok17180

noncomputable def box17181 : Box := ⟨8359936,8364032,18358272,18366464,155648,167936⟩
noncomputable def cert17181 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17181 : PieceCert.flat 11 hs vs cert17181 box17181 = true := by decide +kernel
theorem good17181 : RootGood Board11Data.table 11 box17181 := PieceCert.flat_good hsPart vsPart cert17181 box17181 ok17181

noncomputable def box17182 : Box := ⟨8355840,8364032,18358272,18366464,155648,167936⟩
theorem cut17182 : split 'X' box17182 = some (box17180, box17181) := by decide +kernel
theorem good17182 : RootGood Board11Data.table 11 box17182 := RootGood.of_split cut17182 good17180 good17181

noncomputable def box17183 : Box := ⟨8355840,8359936,18358272,18366464,167936,180224⟩
noncomputable def cert17183 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17183 : PieceCert.flat 11 hs vs cert17183 box17183 = true := by decide +kernel
theorem good17183 : RootGood Board11Data.table 11 box17183 := PieceCert.flat_good hsPart vsPart cert17183 box17183 ok17183

noncomputable def box17184 : Box := ⟨8359936,8364032,18358272,18366464,167936,180224⟩
noncomputable def cert17184 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17184 : PieceCert.flat 11 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board11Data.table 11 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨8355840,8364032,18358272,18366464,167936,180224⟩
theorem cut17185 : split 'X' box17185 = some (box17183, box17184) := by decide +kernel
theorem good17185 : RootGood Board11Data.table 11 box17185 := RootGood.of_split cut17185 good17183 good17184

noncomputable def box17186 : Box := ⟨8355840,8364032,18358272,18366464,155648,180224⟩
theorem cut17186 : split 'T' box17186 = some (box17182, box17185) := by decide +kernel
theorem good17186 : RootGood Board11Data.table 11 box17186 := RootGood.of_split cut17186 good17182 good17185

noncomputable def box17187 : Box := ⟨8355840,8364032,18350080,18366464,155648,180224⟩
theorem cut17187 : split 'Y' box17187 = some (box17179, box17186) := by decide +kernel
theorem good17187 : RootGood Board11Data.table 11 box17187 := RootGood.of_split cut17187 good17179 good17186

noncomputable def box17188 : Box := ⟨8364032,8372224,18350080,18358272,155648,180224⟩
noncomputable def cert17188 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17188 : PieceCert.flat 11 hs vs cert17188 box17188 = true := by decide +kernel
theorem good17188 : RootGood Board11Data.table 11 box17188 := PieceCert.flat_good hsPart vsPart cert17188 box17188 ok17188

noncomputable def box17189 : Box := ⟨8364032,8368128,18358272,18366464,155648,167936⟩
noncomputable def cert17189 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17189 : PieceCert.flat 11 hs vs cert17189 box17189 = true := by decide +kernel
theorem good17189 : RootGood Board11Data.table 11 box17189 := PieceCert.flat_good hsPart vsPart cert17189 box17189 ok17189

noncomputable def box17190 : Box := ⟨8368128,8372224,18358272,18366464,155648,167936⟩
noncomputable def cert17190 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok17190 : PieceCert.flat 11 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board11Data.table 11 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨8364032,8372224,18358272,18366464,155648,167936⟩
theorem cut17191 : split 'X' box17191 = some (box17189, box17190) := by decide +kernel
theorem good17191 : RootGood Board11Data.table 11 box17191 := RootGood.of_split cut17191 good17189 good17190

noncomputable def box17192 : Box := ⟨8364032,8368128,18358272,18366464,167936,180224⟩
noncomputable def cert17192 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17192 : PieceCert.flat 11 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board11Data.table 11 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨8368128,8372224,18358272,18366464,167936,180224⟩
noncomputable def cert17193 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17193 : PieceCert.flat 11 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board11Data.table 11 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨8364032,8372224,18358272,18366464,167936,180224⟩
theorem cut17194 : split 'X' box17194 = some (box17192, box17193) := by decide +kernel
theorem good17194 : RootGood Board11Data.table 11 box17194 := RootGood.of_split cut17194 good17192 good17193

noncomputable def box17195 : Box := ⟨8364032,8372224,18358272,18366464,155648,180224⟩
theorem cut17195 : split 'T' box17195 = some (box17191, box17194) := by decide +kernel
theorem good17195 : RootGood Board11Data.table 11 box17195 := RootGood.of_split cut17195 good17191 good17194

noncomputable def box17196 : Box := ⟨8364032,8372224,18350080,18366464,155648,180224⟩
theorem cut17196 : split 'Y' box17196 = some (box17188, box17195) := by decide +kernel
theorem good17196 : RootGood Board11Data.table 11 box17196 := RootGood.of_split cut17196 good17188 good17195

noncomputable def box17197 : Box := ⟨8355840,8372224,18350080,18366464,155648,180224⟩
theorem cut17197 : split 'X' box17197 = some (box17187, box17196) := by decide +kernel
theorem good17197 : RootGood Board11Data.table 11 box17197 := RootGood.of_split cut17197 good17187 good17196

noncomputable def box17198 : Box := ⟨8355840,8372224,18350080,18366464,131072,180224⟩
theorem cut17198 : split 'T' box17198 = some (box17178, box17197) := by decide +kernel
theorem good17198 : RootGood Board11Data.table 11 box17198 := RootGood.of_split cut17198 good17178 good17197

noncomputable def box17199 : Box := ⟨8355840,8359936,18366464,18374656,131072,143360⟩
noncomputable def cert17199 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLTLL"⟩
theorem ok17199 : PieceCert.flat 11 hs vs cert17199 box17199 = true := by decide +kernel
theorem good17199 : RootGood Board11Data.table 11 box17199 := PieceCert.flat_good hsPart vsPart cert17199 box17199 ok17199

noncomputable def box17200 : Box := ⟨8359936,8364032,18366464,18374656,131072,143360⟩
noncomputable def cert17200 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok17200 : PieceCert.flat 11 hs vs cert17200 box17200 = true := by decide +kernel
theorem good17200 : RootGood Board11Data.table 11 box17200 := PieceCert.flat_good hsPart vsPart cert17200 box17200 ok17200

noncomputable def box17201 : Box := ⟨8355840,8364032,18366464,18374656,131072,143360⟩
theorem cut17201 : split 'X' box17201 = some (box17199, box17200) := by decide +kernel
theorem good17201 : RootGood Board11Data.table 11 box17201 := RootGood.of_split cut17201 good17199 good17200

noncomputable def box17202 : Box := ⟨8355840,8359936,18366464,18374656,143360,155648⟩
noncomputable def cert17202 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok17202 : PieceCert.flat 11 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board11Data.table 11 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨8359936,8364032,18366464,18374656,143360,155648⟩
noncomputable def cert17203 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLLYLLTLL"⟩
theorem ok17203 : PieceCert.flat 11 hs vs cert17203 box17203 = true := by decide +kernel
theorem good17203 : RootGood Board11Data.table 11 box17203 := PieceCert.flat_good hsPart vsPart cert17203 box17203 ok17203

noncomputable def box17204 : Box := ⟨8355840,8364032,18366464,18374656,143360,155648⟩
theorem cut17204 : split 'X' box17204 = some (box17202, box17203) := by decide +kernel
theorem good17204 : RootGood Board11Data.table 11 box17204 := RootGood.of_split cut17204 good17202 good17203

noncomputable def box17205 : Box := ⟨8355840,8364032,18366464,18374656,131072,155648⟩
theorem cut17205 : split 'T' box17205 = some (box17201, box17204) := by decide +kernel
theorem good17205 : RootGood Board11Data.table 11 box17205 := RootGood.of_split cut17205 good17201 good17204

noncomputable def box17206 : Box := ⟨8355840,8359936,18374656,18382848,131072,143360⟩
noncomputable def cert17206 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok17206 : PieceCert.flat 11 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board11Data.table 11 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨8359936,8364032,18374656,18382848,131072,143360⟩
noncomputable def cert17207 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok17207 : PieceCert.flat 11 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board11Data.table 11 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨8355840,8364032,18374656,18382848,131072,143360⟩
theorem cut17208 : split 'X' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board11Data.table 11 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨8355840,8359936,18374656,18382848,143360,155648⟩
noncomputable def cert17209 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok17209 : PieceCert.flat 11 hs vs cert17209 box17209 = true := by decide +kernel
theorem good17209 : RootGood Board11Data.table 11 box17209 := PieceCert.flat_good hsPart vsPart cert17209 box17209 ok17209

noncomputable def box17210 : Box := ⟨8359936,8364032,18374656,18378752,143360,155648⟩
noncomputable def cert17210 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17210 : PieceCert.flat 11 hs vs cert17210 box17210 = true := by decide +kernel
theorem good17210 : RootGood Board11Data.table 11 box17210 := PieceCert.flat_good hsPart vsPart cert17210 box17210 ok17210

noncomputable def box17211 : Box := ⟨8359936,8364032,18378752,18382848,143360,155648⟩
noncomputable def cert17211 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17211 : PieceCert.flat 11 hs vs cert17211 box17211 = true := by decide +kernel
theorem good17211 : RootGood Board11Data.table 11 box17211 := PieceCert.flat_good hsPart vsPart cert17211 box17211 ok17211

noncomputable def box17212 : Box := ⟨8359936,8364032,18374656,18382848,143360,155648⟩
theorem cut17212 : split 'Y' box17212 = some (box17210, box17211) := by decide +kernel
theorem good17212 : RootGood Board11Data.table 11 box17212 := RootGood.of_split cut17212 good17210 good17211

noncomputable def box17213 : Box := ⟨8355840,8364032,18374656,18382848,143360,155648⟩
theorem cut17213 : split 'X' box17213 = some (box17209, box17212) := by decide +kernel
theorem good17213 : RootGood Board11Data.table 11 box17213 := RootGood.of_split cut17213 good17209 good17212

noncomputable def box17214 : Box := ⟨8355840,8364032,18374656,18382848,131072,155648⟩
theorem cut17214 : split 'T' box17214 = some (box17208, box17213) := by decide +kernel
theorem good17214 : RootGood Board11Data.table 11 box17214 := RootGood.of_split cut17214 good17208 good17213

noncomputable def box17215 : Box := ⟨8355840,8364032,18366464,18382848,131072,155648⟩
theorem cut17215 : split 'Y' box17215 = some (box17205, box17214) := by decide +kernel
theorem good17215 : RootGood Board11Data.table 11 box17215 := RootGood.of_split cut17215 good17205 good17214

noncomputable def box17216 : Box := ⟨8364032,8368128,18366464,18374656,131072,143360⟩
noncomputable def cert17216 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok17216 : PieceCert.flat 11 hs vs cert17216 box17216 = true := by decide +kernel
theorem good17216 : RootGood Board11Data.table 11 box17216 := PieceCert.flat_good hsPart vsPart cert17216 box17216 ok17216

noncomputable def box17217 : Box := ⟨8368128,8372224,18366464,18374656,131072,143360⟩
noncomputable def cert17217 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok17217 : PieceCert.flat 11 hs vs cert17217 box17217 = true := by decide +kernel
theorem good17217 : RootGood Board11Data.table 11 box17217 := PieceCert.flat_good hsPart vsPart cert17217 box17217 ok17217

noncomputable def box17218 : Box := ⟨8364032,8372224,18366464,18374656,131072,143360⟩
theorem cut17218 : split 'X' box17218 = some (box17216, box17217) := by decide +kernel
theorem good17218 : RootGood Board11Data.table 11 box17218 := RootGood.of_split cut17218 good17216 good17217

noncomputable def box17219 : Box := ⟨8364032,8368128,18366464,18374656,143360,155648⟩
noncomputable def cert17219 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17219 : PieceCert.flat 11 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board11Data.table 11 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨8368128,8372224,18366464,18374656,143360,155648⟩
noncomputable def cert17220 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17220 : PieceCert.flat 11 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board11Data.table 11 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨8364032,8372224,18366464,18374656,143360,155648⟩
theorem cut17221 : split 'X' box17221 = some (box17219, box17220) := by decide +kernel
theorem good17221 : RootGood Board11Data.table 11 box17221 := RootGood.of_split cut17221 good17219 good17220

noncomputable def box17222 : Box := ⟨8364032,8372224,18366464,18374656,131072,155648⟩
theorem cut17222 : split 'T' box17222 = some (box17218, box17221) := by decide +kernel
theorem good17222 : RootGood Board11Data.table 11 box17222 := RootGood.of_split cut17222 good17218 good17221

noncomputable def box17223 : Box := ⟨8364032,8368128,18374656,18382848,131072,143360⟩
noncomputable def cert17223 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok17223 : PieceCert.flat 11 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board11Data.table 11 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨8368128,8372224,18374656,18378752,131072,137216⟩
noncomputable def cert17224 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok17224 : PieceCert.flat 11 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board11Data.table 11 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨8368128,8372224,18374656,18378752,137216,143360⟩
noncomputable def cert17225 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17225 : PieceCert.flat 11 hs vs cert17225 box17225 = true := by decide +kernel
theorem good17225 : RootGood Board11Data.table 11 box17225 := PieceCert.flat_good hsPart vsPart cert17225 box17225 ok17225

noncomputable def box17226 : Box := ⟨8368128,8372224,18374656,18378752,131072,143360⟩
theorem cut17226 : split 'T' box17226 = some (box17224, box17225) := by decide +kernel
theorem good17226 : RootGood Board11Data.table 11 box17226 := RootGood.of_split cut17226 good17224 good17225

noncomputable def box17227 : Box := ⟨8368128,8372224,18378752,18382848,131072,143360⟩
noncomputable def cert17227 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17227 : PieceCert.flat 11 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board11Data.table 11 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨8368128,8372224,18374656,18382848,131072,143360⟩
theorem cut17228 : split 'Y' box17228 = some (box17226, box17227) := by decide +kernel
theorem good17228 : RootGood Board11Data.table 11 box17228 := RootGood.of_split cut17228 good17226 good17227

noncomputable def box17229 : Box := ⟨8364032,8372224,18374656,18382848,131072,143360⟩
theorem cut17229 : split 'X' box17229 = some (box17223, box17228) := by decide +kernel
theorem good17229 : RootGood Board11Data.table 11 box17229 := RootGood.of_split cut17229 good17223 good17228

noncomputable def box17230 : Box := ⟨8364032,8368128,18374656,18378752,143360,149504⟩
noncomputable def cert17230 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok17230 : PieceCert.flat 11 hs vs cert17230 box17230 = true := by decide +kernel
theorem good17230 : RootGood Board11Data.table 11 box17230 := PieceCert.flat_good hsPart vsPart cert17230 box17230 ok17230

noncomputable def box17231 : Box := ⟨8364032,8368128,18374656,18378752,149504,155648⟩
noncomputable def cert17231 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17231 : PieceCert.flat 11 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board11Data.table 11 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨8364032,8368128,18374656,18378752,143360,155648⟩
theorem cut17232 : split 'T' box17232 = some (box17230, box17231) := by decide +kernel
theorem good17232 : RootGood Board11Data.table 11 box17232 := RootGood.of_split cut17232 good17230 good17231

noncomputable def box17233 : Box := ⟨8364032,8368128,18378752,18382848,143360,155648⟩
noncomputable def cert17233 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17233 : PieceCert.flat 11 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board11Data.table 11 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨8364032,8368128,18374656,18382848,143360,155648⟩
theorem cut17234 : split 'Y' box17234 = some (box17232, box17233) := by decide +kernel
theorem good17234 : RootGood Board11Data.table 11 box17234 := RootGood.of_split cut17234 good17232 good17233

noncomputable def box17235 : Box := ⟨8368128,8372224,18374656,18378752,143360,149504⟩
noncomputable def cert17235 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17235 : PieceCert.flat 11 hs vs cert17235 box17235 = true := by decide +kernel
theorem good17235 : RootGood Board11Data.table 11 box17235 := PieceCert.flat_good hsPart vsPart cert17235 box17235 ok17235

noncomputable def box17236 : Box := ⟨8368128,8372224,18374656,18378752,149504,155648⟩
noncomputable def cert17236 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok17236 : PieceCert.flat 11 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board11Data.table 11 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨8368128,8372224,18374656,18378752,143360,155648⟩
theorem cut17237 : split 'T' box17237 = some (box17235, box17236) := by decide +kernel
theorem good17237 : RootGood Board11Data.table 11 box17237 := RootGood.of_split cut17237 good17235 good17236

noncomputable def box17238 : Box := ⟨8368128,8372224,18378752,18382848,143360,155648⟩
noncomputable def cert17238 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17238 : PieceCert.flat 11 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board11Data.table 11 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨8368128,8372224,18374656,18382848,143360,155648⟩
theorem cut17239 : split 'Y' box17239 = some (box17237, box17238) := by decide +kernel
theorem good17239 : RootGood Board11Data.table 11 box17239 := RootGood.of_split cut17239 good17237 good17238

noncomputable def box17240 : Box := ⟨8364032,8372224,18374656,18382848,143360,155648⟩
theorem cut17240 : split 'X' box17240 = some (box17234, box17239) := by decide +kernel
theorem good17240 : RootGood Board11Data.table 11 box17240 := RootGood.of_split cut17240 good17234 good17239

noncomputable def box17241 : Box := ⟨8364032,8372224,18374656,18382848,131072,155648⟩
theorem cut17241 : split 'T' box17241 = some (box17229, box17240) := by decide +kernel
theorem good17241 : RootGood Board11Data.table 11 box17241 := RootGood.of_split cut17241 good17229 good17240

noncomputable def box17242 : Box := ⟨8364032,8372224,18366464,18382848,131072,155648⟩
theorem cut17242 : split 'Y' box17242 = some (box17222, box17241) := by decide +kernel
theorem good17242 : RootGood Board11Data.table 11 box17242 := RootGood.of_split cut17242 good17222 good17241

noncomputable def box17243 : Box := ⟨8355840,8372224,18366464,18382848,131072,155648⟩
theorem cut17243 : split 'X' box17243 = some (box17215, box17242) := by decide +kernel
theorem good17243 : RootGood Board11Data.table 11 box17243 := RootGood.of_split cut17243 good17215 good17242

noncomputable def box17244 : Box := ⟨8355840,8364032,18366464,18374656,155648,167936⟩
noncomputable def cert17244 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok17244 : PieceCert.flat 11 hs vs cert17244 box17244 = true := by decide +kernel
theorem good17244 : RootGood Board11Data.table 11 box17244 := PieceCert.flat_good hsPart vsPart cert17244 box17244 ok17244

noncomputable def box17245 : Box := ⟨8355840,8364032,18366464,18374656,167936,180224⟩
noncomputable def cert17245 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17245 : PieceCert.flat 11 hs vs cert17245 box17245 = true := by decide +kernel
theorem good17245 : RootGood Board11Data.table 11 box17245 := PieceCert.flat_good hsPart vsPart cert17245 box17245 ok17245

noncomputable def box17246 : Box := ⟨8355840,8364032,18366464,18374656,155648,180224⟩
theorem cut17246 : split 'T' box17246 = some (box17244, box17245) := by decide +kernel
theorem good17246 : RootGood Board11Data.table 11 box17246 := RootGood.of_split cut17246 good17244 good17245

noncomputable def box17247 : Box := ⟨8355840,8359936,18374656,18382848,155648,167936⟩
noncomputable def cert17247 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok17247 : PieceCert.flat 11 hs vs cert17247 box17247 = true := by decide +kernel
theorem good17247 : RootGood Board11Data.table 11 box17247 := PieceCert.flat_good hsPart vsPart cert17247 box17247 ok17247

noncomputable def box17248 : Box := ⟨8359936,8364032,18374656,18382848,155648,167936⟩
noncomputable def cert17248 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17248 : PieceCert.flat 11 hs vs cert17248 box17248 = true := by decide +kernel
theorem good17248 : RootGood Board11Data.table 11 box17248 := PieceCert.flat_good hsPart vsPart cert17248 box17248 ok17248

noncomputable def box17249 : Box := ⟨8355840,8364032,18374656,18382848,155648,167936⟩
theorem cut17249 : split 'X' box17249 = some (box17247, box17248) := by decide +kernel
theorem good17249 : RootGood Board11Data.table 11 box17249 := RootGood.of_split cut17249 good17247 good17248

noncomputable def box17250 : Box := ⟨8355840,8364032,18374656,18382848,167936,180224⟩
noncomputable def cert17250 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17250 : PieceCert.flat 11 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board11Data.table 11 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨8355840,8364032,18374656,18382848,155648,180224⟩
theorem cut17251 : split 'T' box17251 = some (box17249, box17250) := by decide +kernel
theorem good17251 : RootGood Board11Data.table 11 box17251 := RootGood.of_split cut17251 good17249 good17250

noncomputable def box17252 : Box := ⟨8355840,8364032,18366464,18382848,155648,180224⟩
theorem cut17252 : split 'Y' box17252 = some (box17246, box17251) := by decide +kernel
theorem good17252 : RootGood Board11Data.table 11 box17252 := RootGood.of_split cut17252 good17246 good17251

noncomputable def box17253 : Box := ⟨8364032,8372224,18366464,18374656,155648,167936⟩
noncomputable def cert17253 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17253 : PieceCert.flat 11 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board11Data.table 11 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨8364032,8372224,18366464,18374656,167936,180224⟩
noncomputable def cert17254 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17254 : PieceCert.flat 11 hs vs cert17254 box17254 = true := by decide +kernel
theorem good17254 : RootGood Board11Data.table 11 box17254 := PieceCert.flat_good hsPart vsPart cert17254 box17254 ok17254

noncomputable def box17255 : Box := ⟨8364032,8372224,18366464,18374656,155648,180224⟩
theorem cut17255 : split 'T' box17255 = some (box17253, box17254) := by decide +kernel
theorem good17255 : RootGood Board11Data.table 11 box17255 := RootGood.of_split cut17255 good17253 good17254

noncomputable def box17256 : Box := ⟨8364032,8368128,18374656,18382848,155648,167936⟩
noncomputable def cert17256 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17256 : PieceCert.flat 11 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board11Data.table 11 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨8368128,8372224,18374656,18382848,155648,167936⟩
noncomputable def cert17257 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17257 : PieceCert.flat 11 hs vs cert17257 box17257 = true := by decide +kernel
theorem good17257 : RootGood Board11Data.table 11 box17257 := PieceCert.flat_good hsPart vsPart cert17257 box17257 ok17257

noncomputable def box17258 : Box := ⟨8364032,8372224,18374656,18382848,155648,167936⟩
theorem cut17258 : split 'X' box17258 = some (box17256, box17257) := by decide +kernel
theorem good17258 : RootGood Board11Data.table 11 box17258 := RootGood.of_split cut17258 good17256 good17257

noncomputable def box17259 : Box := ⟨8364032,8372224,18374656,18382848,167936,180224⟩
noncomputable def cert17259 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17259 : PieceCert.flat 11 hs vs cert17259 box17259 = true := by decide +kernel
theorem good17259 : RootGood Board11Data.table 11 box17259 := PieceCert.flat_good hsPart vsPart cert17259 box17259 ok17259

noncomputable def box17260 : Box := ⟨8364032,8372224,18374656,18382848,155648,180224⟩
theorem cut17260 : split 'T' box17260 = some (box17258, box17259) := by decide +kernel
theorem good17260 : RootGood Board11Data.table 11 box17260 := RootGood.of_split cut17260 good17258 good17259

noncomputable def box17261 : Box := ⟨8364032,8372224,18366464,18382848,155648,180224⟩
theorem cut17261 : split 'Y' box17261 = some (box17255, box17260) := by decide +kernel
theorem good17261 : RootGood Board11Data.table 11 box17261 := RootGood.of_split cut17261 good17255 good17260

noncomputable def box17262 : Box := ⟨8355840,8372224,18366464,18382848,155648,180224⟩
theorem cut17262 : split 'X' box17262 = some (box17252, box17261) := by decide +kernel
theorem good17262 : RootGood Board11Data.table 11 box17262 := RootGood.of_split cut17262 good17252 good17261

noncomputable def box17263 : Box := ⟨8355840,8372224,18366464,18382848,131072,180224⟩
theorem cut17263 : split 'T' box17263 = some (box17243, box17262) := by decide +kernel
theorem good17263 : RootGood Board11Data.table 11 box17263 := RootGood.of_split cut17263 good17243 good17262

noncomputable def box17264 : Box := ⟨8355840,8372224,18350080,18382848,131072,180224⟩
theorem cut17264 : split 'Y' box17264 = some (box17198, box17263) := by decide +kernel
theorem good17264 : RootGood Board11Data.table 11 box17264 := RootGood.of_split cut17264 good17198 good17263

noncomputable def box17265 : Box := ⟨8372224,8380416,18350080,18358272,131072,155648⟩
noncomputable def cert17265 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17265 : PieceCert.flat 11 hs vs cert17265 box17265 = true := by decide +kernel
theorem good17265 : RootGood Board11Data.table 11 box17265 := PieceCert.flat_good hsPart vsPart cert17265 box17265 ok17265

noncomputable def box17266 : Box := ⟨8372224,8380416,18358272,18366464,131072,143360⟩
noncomputable def cert17266 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17266 : PieceCert.flat 11 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board11Data.table 11 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨8372224,8376320,18358272,18366464,143360,155648⟩
noncomputable def cert17267 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17267 : PieceCert.flat 11 hs vs cert17267 box17267 = true := by decide +kernel
theorem good17267 : RootGood Board11Data.table 11 box17267 := PieceCert.flat_good hsPart vsPart cert17267 box17267 ok17267

noncomputable def box17268 : Box := ⟨8376320,8380416,18358272,18366464,143360,155648⟩
noncomputable def cert17268 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok17268 : PieceCert.flat 11 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board11Data.table 11 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨8372224,8380416,18358272,18366464,143360,155648⟩
theorem cut17269 : split 'X' box17269 = some (box17267, box17268) := by decide +kernel
theorem good17269 : RootGood Board11Data.table 11 box17269 := RootGood.of_split cut17269 good17267 good17268

noncomputable def box17270 : Box := ⟨8372224,8380416,18358272,18366464,131072,155648⟩
theorem cut17270 : split 'T' box17270 = some (box17266, box17269) := by decide +kernel
theorem good17270 : RootGood Board11Data.table 11 box17270 := RootGood.of_split cut17270 good17266 good17269

noncomputable def box17271 : Box := ⟨8372224,8380416,18350080,18366464,131072,155648⟩
theorem cut17271 : split 'Y' box17271 = some (box17265, box17270) := by decide +kernel
theorem good17271 : RootGood Board11Data.table 11 box17271 := RootGood.of_split cut17271 good17265 good17270

noncomputable def box17272 : Box := ⟨8380416,8388608,18350080,18358272,131072,155648⟩
noncomputable def cert17272 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17272 : PieceCert.flat 11 hs vs cert17272 box17272 = true := by decide +kernel
theorem good17272 : RootGood Board11Data.table 11 box17272 := PieceCert.flat_good hsPart vsPart cert17272 box17272 ok17272

noncomputable def box17273 : Box := ⟨8380416,8384512,18358272,18366464,131072,143360⟩
noncomputable def cert17273 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLYTLXLYLLLL"⟩
theorem ok17273 : PieceCert.flat 11 hs vs cert17273 box17273 = true := by decide +kernel
theorem good17273 : RootGood Board11Data.table 11 box17273 := PieceCert.flat_good hsPart vsPart cert17273 box17273 ok17273

noncomputable def box17274 : Box := ⟨8384512,8388608,18358272,18366464,131072,143360⟩
noncomputable def cert17274 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok17274 : PieceCert.flat 11 hs vs cert17274 box17274 = true := by decide +kernel
theorem good17274 : RootGood Board11Data.table 11 box17274 := PieceCert.flat_good hsPart vsPart cert17274 box17274 ok17274

noncomputable def box17275 : Box := ⟨8380416,8388608,18358272,18366464,131072,143360⟩
theorem cut17275 : split 'X' box17275 = some (box17273, box17274) := by decide +kernel
theorem good17275 : RootGood Board11Data.table 11 box17275 := RootGood.of_split cut17275 good17273 good17274

noncomputable def box17276 : Box := ⟨8380416,8384512,18358272,18366464,143360,155648⟩
noncomputable def cert17276 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok17276 : PieceCert.flat 11 hs vs cert17276 box17276 = true := by decide +kernel
theorem good17276 : RootGood Board11Data.table 11 box17276 := PieceCert.flat_good hsPart vsPart cert17276 box17276 ok17276

noncomputable def box17277 : Box := ⟨8384512,8388608,18358272,18366464,143360,155648⟩
noncomputable def cert17277 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok17277 : PieceCert.flat 11 hs vs cert17277 box17277 = true := by decide +kernel
theorem good17277 : RootGood Board11Data.table 11 box17277 := PieceCert.flat_good hsPart vsPart cert17277 box17277 ok17277

noncomputable def box17278 : Box := ⟨8380416,8388608,18358272,18366464,143360,155648⟩
theorem cut17278 : split 'X' box17278 = some (box17276, box17277) := by decide +kernel
theorem good17278 : RootGood Board11Data.table 11 box17278 := RootGood.of_split cut17278 good17276 good17277

noncomputable def box17279 : Box := ⟨8380416,8388608,18358272,18366464,131072,155648⟩
theorem cut17279 : split 'T' box17279 = some (box17275, box17278) := by decide +kernel
theorem good17279 : RootGood Board11Data.table 11 box17279 := RootGood.of_split cut17279 good17275 good17278

noncomputable def box17280 : Box := ⟨8380416,8388608,18350080,18366464,131072,155648⟩
theorem cut17280 : split 'Y' box17280 = some (box17272, box17279) := by decide +kernel
theorem good17280 : RootGood Board11Data.table 11 box17280 := RootGood.of_split cut17280 good17272 good17279

noncomputable def box17281 : Box := ⟨8372224,8388608,18350080,18366464,131072,155648⟩
theorem cut17281 : split 'X' box17281 = some (box17271, box17280) := by decide +kernel
theorem good17281 : RootGood Board11Data.table 11 box17281 := RootGood.of_split cut17281 good17271 good17280

noncomputable def box17282 : Box := ⟨8372224,8380416,18350080,18358272,155648,180224⟩
noncomputable def cert17282 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17282 : PieceCert.flat 11 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board11Data.table 11 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨8372224,8376320,18358272,18366464,155648,167936⟩
noncomputable def cert17283 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17283 : PieceCert.flat 11 hs vs cert17283 box17283 = true := by decide +kernel
theorem good17283 : RootGood Board11Data.table 11 box17283 := PieceCert.flat_good hsPart vsPart cert17283 box17283 ok17283

noncomputable def box17284 : Box := ⟨8376320,8380416,18358272,18366464,155648,167936⟩
noncomputable def cert17284 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17284 : PieceCert.flat 11 hs vs cert17284 box17284 = true := by decide +kernel
theorem good17284 : RootGood Board11Data.table 11 box17284 := PieceCert.flat_good hsPart vsPart cert17284 box17284 ok17284

noncomputable def box17285 : Box := ⟨8372224,8380416,18358272,18366464,155648,167936⟩
theorem cut17285 : split 'X' box17285 = some (box17283, box17284) := by decide +kernel
theorem good17285 : RootGood Board11Data.table 11 box17285 := RootGood.of_split cut17285 good17283 good17284

noncomputable def box17286 : Box := ⟨8372224,8376320,18358272,18366464,167936,180224⟩
noncomputable def cert17286 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17286 : PieceCert.flat 11 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board11Data.table 11 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨8376320,8380416,18358272,18366464,167936,180224⟩
noncomputable def cert17287 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17287 : PieceCert.flat 11 hs vs cert17287 box17287 = true := by decide +kernel
theorem good17287 : RootGood Board11Data.table 11 box17287 := PieceCert.flat_good hsPart vsPart cert17287 box17287 ok17287

noncomputable def box17288 : Box := ⟨8372224,8380416,18358272,18366464,167936,180224⟩
theorem cut17288 : split 'X' box17288 = some (box17286, box17287) := by decide +kernel
theorem good17288 : RootGood Board11Data.table 11 box17288 := RootGood.of_split cut17288 good17286 good17287

noncomputable def box17289 : Box := ⟨8372224,8380416,18358272,18366464,155648,180224⟩
theorem cut17289 : split 'T' box17289 = some (box17285, box17288) := by decide +kernel
theorem good17289 : RootGood Board11Data.table 11 box17289 := RootGood.of_split cut17289 good17285 good17288

noncomputable def box17290 : Box := ⟨8372224,8380416,18350080,18366464,155648,180224⟩
theorem cut17290 : split 'Y' box17290 = some (box17282, box17289) := by decide +kernel
theorem good17290 : RootGood Board11Data.table 11 box17290 := RootGood.of_split cut17290 good17282 good17289

noncomputable def box17291 : Box := ⟨8380416,8388608,18350080,18358272,155648,180224⟩
noncomputable def cert17291 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17291 : PieceCert.flat 11 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board11Data.table 11 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨8380416,8384512,18358272,18366464,155648,167936⟩
noncomputable def cert17292 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17292 : PieceCert.flat 11 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board11Data.table 11 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨8384512,8388608,18358272,18366464,155648,167936⟩
noncomputable def cert17293 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17293 : PieceCert.flat 11 hs vs cert17293 box17293 = true := by decide +kernel
theorem good17293 : RootGood Board11Data.table 11 box17293 := PieceCert.flat_good hsPart vsPart cert17293 box17293 ok17293

noncomputable def box17294 : Box := ⟨8380416,8388608,18358272,18366464,155648,167936⟩
theorem cut17294 : split 'X' box17294 = some (box17292, box17293) := by decide +kernel
theorem good17294 : RootGood Board11Data.table 11 box17294 := RootGood.of_split cut17294 good17292 good17293

noncomputable def box17295 : Box := ⟨8380416,8384512,18358272,18366464,167936,180224⟩
noncomputable def cert17295 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17295 : PieceCert.flat 11 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board11Data.table 11 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨8384512,8388608,18358272,18366464,167936,180224⟩
noncomputable def cert17296 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17296 : PieceCert.flat 11 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board11Data.table 11 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨8380416,8388608,18358272,18366464,167936,180224⟩
theorem cut17297 : split 'X' box17297 = some (box17295, box17296) := by decide +kernel
theorem good17297 : RootGood Board11Data.table 11 box17297 := RootGood.of_split cut17297 good17295 good17296

noncomputable def box17298 : Box := ⟨8380416,8388608,18358272,18366464,155648,180224⟩
theorem cut17298 : split 'T' box17298 = some (box17294, box17297) := by decide +kernel
theorem good17298 : RootGood Board11Data.table 11 box17298 := RootGood.of_split cut17298 good17294 good17297

noncomputable def box17299 : Box := ⟨8380416,8388608,18350080,18366464,155648,180224⟩
theorem cut17299 : split 'Y' box17299 = some (box17291, box17298) := by decide +kernel
theorem good17299 : RootGood Board11Data.table 11 box17299 := RootGood.of_split cut17299 good17291 good17298

noncomputable def box17300 : Box := ⟨8372224,8388608,18350080,18366464,155648,180224⟩
theorem cut17300 : split 'X' box17300 = some (box17290, box17299) := by decide +kernel
theorem good17300 : RootGood Board11Data.table 11 box17300 := RootGood.of_split cut17300 good17290 good17299

noncomputable def box17301 : Box := ⟨8372224,8388608,18350080,18366464,131072,180224⟩
theorem cut17301 : split 'T' box17301 = some (box17281, box17300) := by decide +kernel
theorem good17301 : RootGood Board11Data.table 11 box17301 := RootGood.of_split cut17301 good17281 good17300

noncomputable def box17302 : Box := ⟨8372224,8376320,18366464,18374656,131072,143360⟩
noncomputable def cert17302 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLTLL"⟩
theorem ok17302 : PieceCert.flat 11 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board11Data.table 11 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨8376320,8380416,18366464,18374656,131072,143360⟩
noncomputable def cert17303 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok17303 : PieceCert.flat 11 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board11Data.table 11 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨8372224,8380416,18366464,18374656,131072,143360⟩
theorem cut17304 : split 'X' box17304 = some (box17302, box17303) := by decide +kernel
theorem good17304 : RootGood Board11Data.table 11 box17304 := RootGood.of_split cut17304 good17302 good17303

noncomputable def box17305 : Box := ⟨8372224,8376320,18366464,18374656,143360,155648⟩
noncomputable def cert17305 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17305 : PieceCert.flat 11 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board11Data.table 11 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨8376320,8380416,18366464,18374656,143360,155648⟩
noncomputable def cert17306 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17306 : PieceCert.flat 11 hs vs cert17306 box17306 = true := by decide +kernel
theorem good17306 : RootGood Board11Data.table 11 box17306 := PieceCert.flat_good hsPart vsPart cert17306 box17306 ok17306

noncomputable def box17307 : Box := ⟨8372224,8380416,18366464,18374656,143360,155648⟩
theorem cut17307 : split 'X' box17307 = some (box17305, box17306) := by decide +kernel
theorem good17307 : RootGood Board11Data.table 11 box17307 := RootGood.of_split cut17307 good17305 good17306

noncomputable def box17308 : Box := ⟨8372224,8380416,18366464,18374656,131072,155648⟩
theorem cut17308 : split 'T' box17308 = some (box17304, box17307) := by decide +kernel
theorem good17308 : RootGood Board11Data.table 11 box17308 := RootGood.of_split cut17308 good17304 good17307

noncomputable def box17309 : Box := ⟨8372224,8376320,18374656,18378752,131072,137216⟩
noncomputable def cert17309 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17309 : PieceCert.flat 11 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨8372224,8376320,18374656,18378752,137216,143360⟩
noncomputable def cert17310 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17310 : PieceCert.flat 11 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨8372224,8376320,18374656,18378752,131072,143360⟩
theorem cut17311 : split 'T' box17311 = some (box17309, box17310) := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := RootGood.of_split cut17311 good17309 good17310

noncomputable def box17312 : Box := ⟨8372224,8376320,18378752,18382848,131072,143360⟩
noncomputable def cert17312 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17312 : PieceCert.flat 11 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨8372224,8376320,18374656,18382848,131072,143360⟩
theorem cut17313 : split 'Y' box17313 = some (box17311, box17312) := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := RootGood.of_split cut17313 good17311 good17312

noncomputable def box17314 : Box := ⟨8376320,8380416,18374656,18378752,131072,137216⟩
noncomputable def cert17314 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17314 : PieceCert.flat 11 hs vs cert17314 box17314 = true := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := PieceCert.flat_good hsPart vsPart cert17314 box17314 ok17314

noncomputable def box17315 : Box := ⟨8376320,8380416,18374656,18378752,137216,143360⟩
noncomputable def cert17315 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17315 : PieceCert.flat 11 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨8376320,8380416,18374656,18378752,131072,143360⟩
theorem cut17316 : split 'T' box17316 = some (box17314, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17314 good17315

noncomputable def box17317 : Box := ⟨8376320,8380416,18378752,18382848,131072,143360⟩
noncomputable def cert17317 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17317 : PieceCert.flat 11 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨8376320,8380416,18374656,18382848,131072,143360⟩
theorem cut17318 : split 'Y' box17318 = some (box17316, box17317) := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := RootGood.of_split cut17318 good17316 good17317

noncomputable def box17319 : Box := ⟨8372224,8380416,18374656,18382848,131072,143360⟩
theorem cut17319 : split 'X' box17319 = some (box17313, box17318) := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := RootGood.of_split cut17319 good17313 good17318

noncomputable def box17320 : Box := ⟨8372224,8376320,18374656,18382848,143360,155648⟩
noncomputable def cert17320 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLL"⟩
theorem ok17320 : PieceCert.flat 11 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨8376320,8380416,18374656,18382848,143360,155648⟩
noncomputable def cert17321 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok17321 : PieceCert.flat 11 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨8372224,8380416,18374656,18382848,143360,155648⟩
theorem cut17322 : split 'X' box17322 = some (box17320, box17321) := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := RootGood.of_split cut17322 good17320 good17321

noncomputable def box17323 : Box := ⟨8372224,8380416,18374656,18382848,131072,155648⟩
theorem cut17323 : split 'T' box17323 = some (box17319, box17322) := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := RootGood.of_split cut17323 good17319 good17322

noncomputable def box17324 : Box := ⟨8372224,8380416,18366464,18382848,131072,155648⟩
theorem cut17324 : split 'Y' box17324 = some (box17308, box17323) := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := RootGood.of_split cut17324 good17308 good17323

noncomputable def box17325 : Box := ⟨8380416,8384512,18366464,18370560,131072,143360⟩
noncomputable def cert17325 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
theorem ok17325 : PieceCert.flat 11 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨8380416,8384512,18370560,18374656,131072,143360⟩
noncomputable def cert17326 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17326 : PieceCert.flat 11 hs vs cert17326 box17326 = true := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := PieceCert.flat_good hsPart vsPart cert17326 box17326 ok17326

noncomputable def box17327 : Box := ⟨8380416,8384512,18366464,18374656,131072,143360⟩
theorem cut17327 : split 'Y' box17327 = some (box17325, box17326) := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := RootGood.of_split cut17327 good17325 good17326

noncomputable def box17328 : Box := ⟨8384512,8388608,18366464,18374656,131072,143360⟩
noncomputable def cert17328 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok17328 : PieceCert.flat 11 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨8380416,8388608,18366464,18374656,131072,143360⟩
theorem cut17329 : split 'X' box17329 = some (box17327, box17328) := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := RootGood.of_split cut17329 good17327 good17328

noncomputable def box17330 : Box := ⟨8380416,8384512,18366464,18374656,143360,155648⟩
noncomputable def cert17330 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17330 : PieceCert.flat 11 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨8384512,8388608,18366464,18374656,143360,155648⟩
noncomputable def cert17331 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLXLLYLTLLTLL"⟩
theorem ok17331 : PieceCert.flat 11 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨8380416,8388608,18366464,18374656,143360,155648⟩
theorem cut17332 : split 'X' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨8380416,8388608,18366464,18374656,131072,155648⟩
theorem cut17333 : split 'T' box17333 = some (box17329, box17332) := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := RootGood.of_split cut17333 good17329 good17332

noncomputable def box17334 : Box := ⟨8380416,8384512,18374656,18378752,131072,137216⟩
noncomputable def cert17334 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17334 : PieceCert.flat 11 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨8380416,8384512,18374656,18378752,137216,143360⟩
noncomputable def cert17335 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17335 : PieceCert.flat 11 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨8380416,8384512,18374656,18378752,131072,143360⟩
theorem cut17336 : split 'T' box17336 = some (box17334, box17335) := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := RootGood.of_split cut17336 good17334 good17335

noncomputable def box17337 : Box := ⟨8380416,8384512,18378752,18382848,131072,143360⟩
noncomputable def cert17337 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17337 : PieceCert.flat 11 hs vs cert17337 box17337 = true := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := PieceCert.flat_good hsPart vsPart cert17337 box17337 ok17337

noncomputable def box17338 : Box := ⟨8380416,8384512,18374656,18382848,131072,143360⟩
theorem cut17338 : split 'Y' box17338 = some (box17336, box17337) := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := RootGood.of_split cut17338 good17336 good17337

noncomputable def box17339 : Box := ⟨8384512,8388608,18374656,18378752,131072,137216⟩
noncomputable def cert17339 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17339 : PieceCert.flat 11 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨8384512,8388608,18374656,18378752,137216,143360⟩
noncomputable def cert17340 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17340 : PieceCert.flat 11 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨8384512,8388608,18374656,18378752,131072,143360⟩
theorem cut17341 : split 'T' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨8384512,8388608,18378752,18382848,131072,143360⟩
noncomputable def cert17342 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17342 : PieceCert.flat 11 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨8384512,8388608,18374656,18382848,131072,143360⟩
theorem cut17343 : split 'Y' box17343 = some (box17341, box17342) := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := RootGood.of_split cut17343 good17341 good17342

noncomputable def box17344 : Box := ⟨8380416,8388608,18374656,18382848,131072,143360⟩
theorem cut17344 : split 'X' box17344 = some (box17338, box17343) := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := RootGood.of_split cut17344 good17338 good17343

noncomputable def box17345 : Box := ⟨8380416,8384512,18374656,18382848,143360,155648⟩
noncomputable def cert17345 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLXLYLLLTLL"⟩
theorem ok17345 : PieceCert.flat 11 hs vs cert17345 box17345 = true := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := PieceCert.flat_good hsPart vsPart cert17345 box17345 ok17345

noncomputable def box17346 : Box := ⟨8384512,8388608,18374656,18378752,143360,155648⟩
noncomputable def cert17346 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok17346 : PieceCert.flat 11 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨8384512,8388608,18378752,18382848,143360,155648⟩
noncomputable def cert17347 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17347 : PieceCert.flat 11 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨8384512,8388608,18374656,18382848,143360,155648⟩
theorem cut17348 : split 'Y' box17348 = some (box17346, box17347) := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := RootGood.of_split cut17348 good17346 good17347

noncomputable def box17349 : Box := ⟨8380416,8388608,18374656,18382848,143360,155648⟩
theorem cut17349 : split 'X' box17349 = some (box17345, box17348) := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := RootGood.of_split cut17349 good17345 good17348

noncomputable def box17350 : Box := ⟨8380416,8388608,18374656,18382848,131072,155648⟩
theorem cut17350 : split 'T' box17350 = some (box17344, box17349) := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := RootGood.of_split cut17350 good17344 good17349

noncomputable def box17351 : Box := ⟨8380416,8388608,18366464,18382848,131072,155648⟩
theorem cut17351 : split 'Y' box17351 = some (box17333, box17350) := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := RootGood.of_split cut17351 good17333 good17350

noncomputable def box17352 : Box := ⟨8372224,8388608,18366464,18382848,131072,155648⟩
theorem cut17352 : split 'X' box17352 = some (box17324, box17351) := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := RootGood.of_split cut17352 good17324 good17351

noncomputable def box17353 : Box := ⟨8372224,8380416,18366464,18374656,155648,167936⟩
noncomputable def cert17353 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok17353 : PieceCert.flat 11 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨8372224,8380416,18366464,18374656,167936,180224⟩
noncomputable def cert17354 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17354 : PieceCert.flat 11 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨8372224,8380416,18366464,18374656,155648,180224⟩
theorem cut17355 : split 'T' box17355 = some (box17353, box17354) := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := RootGood.of_split cut17355 good17353 good17354

noncomputable def box17356 : Box := ⟨8372224,8376320,18374656,18382848,155648,167936⟩
noncomputable def cert17356 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17356 : PieceCert.flat 11 hs vs cert17356 box17356 = true := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := PieceCert.flat_good hsPart vsPart cert17356 box17356 ok17356

noncomputable def box17357 : Box := ⟨8376320,8380416,18374656,18382848,155648,167936⟩
noncomputable def cert17357 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17357 : PieceCert.flat 11 hs vs cert17357 box17357 = true := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := PieceCert.flat_good hsPart vsPart cert17357 box17357 ok17357

noncomputable def box17358 : Box := ⟨8372224,8380416,18374656,18382848,155648,167936⟩
theorem cut17358 : split 'X' box17358 = some (box17356, box17357) := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := RootGood.of_split cut17358 good17356 good17357

noncomputable def box17359 : Box := ⟨8372224,8380416,18374656,18382848,167936,180224⟩
noncomputable def cert17359 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok17359 : PieceCert.flat 11 hs vs cert17359 box17359 = true := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := PieceCert.flat_good hsPart vsPart cert17359 box17359 ok17359

noncomputable def box17360 : Box := ⟨8372224,8380416,18374656,18382848,155648,180224⟩
theorem cut17360 : split 'T' box17360 = some (box17358, box17359) := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := RootGood.of_split cut17360 good17358 good17359

noncomputable def box17361 : Box := ⟨8372224,8380416,18366464,18382848,155648,180224⟩
theorem cut17361 : split 'Y' box17361 = some (box17355, box17360) := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := RootGood.of_split cut17361 good17355 good17360

noncomputable def box17362 : Box := ⟨8380416,8384512,18366464,18374656,155648,167936⟩
noncomputable def cert17362 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLLL"⟩
theorem ok17362 : PieceCert.flat 11 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨8384512,8388608,18366464,18374656,155648,167936⟩
noncomputable def cert17363 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok17363 : PieceCert.flat 11 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨8380416,8388608,18366464,18374656,155648,167936⟩
theorem cut17364 : split 'X' box17364 = some (box17362, box17363) := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := RootGood.of_split cut17364 good17362 good17363

noncomputable def box17365 : Box := ⟨8380416,8384512,18366464,18374656,167936,180224⟩
noncomputable def cert17365 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok17365 : PieceCert.flat 11 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨8384512,8388608,18366464,18374656,167936,180224⟩
noncomputable def cert17366 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok17366 : PieceCert.flat 11 hs vs cert17366 box17366 = true := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := PieceCert.flat_good hsPart vsPart cert17366 box17366 ok17366

noncomputable def box17367 : Box := ⟨8380416,8388608,18366464,18374656,167936,180224⟩
theorem cut17367 : split 'X' box17367 = some (box17365, box17366) := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := RootGood.of_split cut17367 good17365 good17366

noncomputable def box17368 : Box := ⟨8380416,8388608,18366464,18374656,155648,180224⟩
theorem cut17368 : split 'T' box17368 = some (box17364, box17367) := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := RootGood.of_split cut17368 good17364 good17367

noncomputable def box17369 : Box := ⟨8380416,8384512,18374656,18378752,155648,167936⟩
noncomputable def cert17369 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17369 : PieceCert.flat 11 hs vs cert17369 box17369 = true := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := PieceCert.flat_good hsPart vsPart cert17369 box17369 ok17369

noncomputable def box17370 : Box := ⟨8380416,8384512,18378752,18382848,155648,161792⟩
noncomputable def cert17370 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok17370 : PieceCert.flat 11 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨8380416,8384512,18378752,18382848,161792,167936⟩
noncomputable def cert17371 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17371 : PieceCert.flat 11 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨8380416,8384512,18378752,18382848,155648,167936⟩
theorem cut17372 : split 'T' box17372 = some (box17370, box17371) := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := RootGood.of_split cut17372 good17370 good17371

noncomputable def box17373 : Box := ⟨8380416,8384512,18374656,18382848,155648,167936⟩
theorem cut17373 : split 'Y' box17373 = some (box17369, box17372) := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := RootGood.of_split cut17373 good17369 good17372

noncomputable def box17374 : Box := ⟨8384512,8388608,18374656,18378752,155648,167936⟩
noncomputable def cert17374 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17374 : PieceCert.flat 11 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨8384512,8386560,18378752,18382848,155648,161792⟩
noncomputable def cert17375 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨8386560,8388608,18378752,18382848,155648,161792⟩
noncomputable def cert17376 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨8384512,8388608,18378752,18382848,155648,161792⟩
theorem cut17377 : split 'X' box17377 = some (box17375, box17376) := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := RootGood.of_split cut17377 good17375 good17376

noncomputable def box17378 : Box := ⟨8384512,8388608,18378752,18382848,161792,167936⟩
noncomputable def cert17378 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok17378 : PieceCert.flat 11 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨8384512,8388608,18378752,18382848,155648,167936⟩
theorem cut17379 : split 'T' box17379 = some (box17377, box17378) := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := RootGood.of_split cut17379 good17377 good17378

noncomputable def box17380 : Box := ⟨8384512,8388608,18374656,18382848,155648,167936⟩
theorem cut17380 : split 'Y' box17380 = some (box17374, box17379) := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := RootGood.of_split cut17380 good17374 good17379

noncomputable def box17381 : Box := ⟨8380416,8388608,18374656,18382848,155648,167936⟩
theorem cut17381 : split 'X' box17381 = some (box17373, box17380) := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := RootGood.of_split cut17381 good17373 good17380

noncomputable def box17382 : Box := ⟨8380416,8384512,18374656,18382848,167936,180224⟩
noncomputable def cert17382 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLL"⟩
theorem ok17382 : PieceCert.flat 11 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨8384512,8388608,18374656,18382848,167936,180224⟩
noncomputable def cert17383 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok17383 : PieceCert.flat 11 hs vs cert17383 box17383 = true := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := PieceCert.flat_good hsPart vsPart cert17383 box17383 ok17383

noncomputable def box17384 : Box := ⟨8380416,8388608,18374656,18382848,167936,180224⟩
theorem cut17384 : split 'X' box17384 = some (box17382, box17383) := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := RootGood.of_split cut17384 good17382 good17383

noncomputable def box17385 : Box := ⟨8380416,8388608,18374656,18382848,155648,180224⟩
theorem cut17385 : split 'T' box17385 = some (box17381, box17384) := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := RootGood.of_split cut17385 good17381 good17384

noncomputable def box17386 : Box := ⟨8380416,8388608,18366464,18382848,155648,180224⟩
theorem cut17386 : split 'Y' box17386 = some (box17368, box17385) := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := RootGood.of_split cut17386 good17368 good17385

noncomputable def box17387 : Box := ⟨8372224,8388608,18366464,18382848,155648,180224⟩
theorem cut17387 : split 'X' box17387 = some (box17361, box17386) := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := RootGood.of_split cut17387 good17361 good17386

noncomputable def box17388 : Box := ⟨8372224,8388608,18366464,18382848,131072,180224⟩
theorem cut17388 : split 'T' box17388 = some (box17352, box17387) := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := RootGood.of_split cut17388 good17352 good17387

noncomputable def box17389 : Box := ⟨8372224,8388608,18350080,18382848,131072,180224⟩
theorem cut17389 : split 'Y' box17389 = some (box17301, box17388) := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := RootGood.of_split cut17389 good17301 good17388

noncomputable def box17390 : Box := ⟨8355840,8388608,18350080,18382848,131072,180224⟩
theorem cut17390 : split 'X' box17390 = some (box17264, box17389) := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := RootGood.of_split cut17390 good17264 good17389

noncomputable def box17391 : Box := ⟨8355840,8364032,18350080,18358272,180224,204800⟩
noncomputable def cert17391 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17391 : PieceCert.flat 11 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨8355840,8359936,18358272,18366464,180224,192512⟩
noncomputable def cert17392 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17392 : PieceCert.flat 11 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨8359936,8364032,18358272,18366464,180224,192512⟩
noncomputable def cert17393 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17393 : PieceCert.flat 11 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨8355840,8364032,18358272,18366464,180224,192512⟩
theorem cut17394 : split 'X' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨8355840,8364032,18358272,18366464,192512,204800⟩
noncomputable def cert17395 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17395 : PieceCert.flat 11 hs vs cert17395 box17395 = true := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := PieceCert.flat_good hsPart vsPart cert17395 box17395 ok17395

noncomputable def box17396 : Box := ⟨8355840,8364032,18358272,18366464,180224,204800⟩
theorem cut17396 : split 'T' box17396 = some (box17394, box17395) := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := RootGood.of_split cut17396 good17394 good17395

noncomputable def box17397 : Box := ⟨8355840,8364032,18350080,18366464,180224,204800⟩
theorem cut17397 : split 'Y' box17397 = some (box17391, box17396) := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := RootGood.of_split cut17397 good17391 good17396

noncomputable def box17398 : Box := ⟨8364032,8372224,18350080,18358272,180224,204800⟩
noncomputable def cert17398 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17398 : PieceCert.flat 11 hs vs cert17398 box17398 = true := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := PieceCert.flat_good hsPart vsPart cert17398 box17398 ok17398

noncomputable def box17399 : Box := ⟨8364032,8372224,18358272,18366464,180224,192512⟩
noncomputable def cert17399 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok17399 : PieceCert.flat 11 hs vs cert17399 box17399 = true := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := PieceCert.flat_good hsPart vsPart cert17399 box17399 ok17399

noncomputable def box17400 : Box := ⟨8364032,8372224,18358272,18366464,192512,204800⟩
noncomputable def cert17400 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17400 : PieceCert.flat 11 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨8364032,8372224,18358272,18366464,180224,204800⟩
theorem cut17401 : split 'T' box17401 = some (box17399, box17400) := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := RootGood.of_split cut17401 good17399 good17400

noncomputable def box17402 : Box := ⟨8364032,8372224,18350080,18366464,180224,204800⟩
theorem cut17402 : split 'Y' box17402 = some (box17398, box17401) := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := RootGood.of_split cut17402 good17398 good17401

noncomputable def box17403 : Box := ⟨8355840,8372224,18350080,18366464,180224,204800⟩
theorem cut17403 : split 'X' box17403 = some (box17397, box17402) := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := RootGood.of_split cut17403 good17397 good17402

noncomputable def box17404 : Box := ⟨8355840,8364032,18350080,18366464,204800,229376⟩
noncomputable def cert17404 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17404 : PieceCert.flat 11 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨8364032,8372224,18350080,18366464,204800,229376⟩
noncomputable def cert17405 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLXLYLLYLTLL"⟩
theorem ok17405 : PieceCert.flat 11 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨8355840,8372224,18350080,18366464,204800,229376⟩
theorem cut17406 : split 'X' box17406 = some (box17404, box17405) := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := RootGood.of_split cut17406 good17404 good17405

noncomputable def box17407 : Box := ⟨8355840,8372224,18350080,18366464,180224,229376⟩
theorem cut17407 : split 'T' box17407 = some (box17403, box17406) := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := RootGood.of_split cut17407 good17403 good17406

noncomputable def box17408 : Box := ⟨8355840,8359936,18366464,18374656,180224,192512⟩
noncomputable def cert17408 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17408 : PieceCert.flat 11 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨8359936,8364032,18366464,18374656,180224,192512⟩
noncomputable def cert17409 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17409 : PieceCert.flat 11 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨8355840,8364032,18366464,18374656,180224,192512⟩
theorem cut17410 : split 'X' box17410 = some (box17408, box17409) := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := RootGood.of_split cut17410 good17408 good17409

noncomputable def box17411 : Box := ⟨8355840,8364032,18366464,18374656,192512,204800⟩
noncomputable def cert17411 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17411 : PieceCert.flat 11 hs vs cert17411 box17411 = true := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := PieceCert.flat_good hsPart vsPart cert17411 box17411 ok17411

noncomputable def box17412 : Box := ⟨8355840,8364032,18366464,18374656,180224,204800⟩
theorem cut17412 : split 'T' box17412 = some (box17410, box17411) := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := RootGood.of_split cut17412 good17410 good17411

noncomputable def box17413 : Box := ⟨8355840,8364032,18374656,18382848,180224,204800⟩
noncomputable def cert17413 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17413 : PieceCert.flat 11 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨8355840,8364032,18366464,18382848,180224,204800⟩
theorem cut17414 : split 'Y' box17414 = some (box17412, box17413) := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := RootGood.of_split cut17414 good17412 good17413

noncomputable def box17415 : Box := ⟨8364032,8368128,18366464,18374656,180224,192512⟩
noncomputable def cert17415 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17415 : PieceCert.flat 11 hs vs cert17415 box17415 = true := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := PieceCert.flat_good hsPart vsPart cert17415 box17415 ok17415

noncomputable def box17416 : Box := ⟨8368128,8372224,18366464,18374656,180224,192512⟩
noncomputable def cert17416 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17416 : PieceCert.flat 11 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨8364032,8372224,18366464,18374656,180224,192512⟩
theorem cut17417 : split 'X' box17417 = some (box17415, box17416) := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := RootGood.of_split cut17417 good17415 good17416

noncomputable def box17418 : Box := ⟨8364032,8372224,18366464,18374656,192512,204800⟩
noncomputable def cert17418 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17418 : PieceCert.flat 11 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨8364032,8372224,18366464,18374656,180224,204800⟩
theorem cut17419 : split 'T' box17419 = some (box17417, box17418) := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := RootGood.of_split cut17419 good17417 good17418

noncomputable def box17420 : Box := ⟨8364032,8372224,18374656,18382848,180224,204800⟩
noncomputable def cert17420 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨8364032,8372224,18366464,18382848,180224,204800⟩
theorem cut17421 : split 'Y' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨8355840,8372224,18366464,18382848,180224,204800⟩
theorem cut17422 : split 'X' box17422 = some (box17414, box17421) := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := RootGood.of_split cut17422 good17414 good17421

noncomputable def box17423 : Box := ⟨8355840,8364032,18366464,18374656,204800,229376⟩
noncomputable def cert17423 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17423 : PieceCert.flat 11 hs vs cert17423 box17423 = true := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := PieceCert.flat_good hsPart vsPart cert17423 box17423 ok17423

noncomputable def box17424 : Box := ⟨8355840,8364032,18374656,18382848,204800,217088⟩
noncomputable def cert17424 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17424 : PieceCert.flat 11 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨8355840,8364032,18374656,18382848,217088,229376⟩
noncomputable def cert17425 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17425 : PieceCert.flat 11 hs vs cert17425 box17425 = true := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := PieceCert.flat_good hsPart vsPart cert17425 box17425 ok17425

noncomputable def box17426 : Box := ⟨8355840,8364032,18374656,18382848,204800,229376⟩
theorem cut17426 : split 'T' box17426 = some (box17424, box17425) := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := RootGood.of_split cut17426 good17424 good17425

noncomputable def box17427 : Box := ⟨8355840,8364032,18366464,18382848,204800,229376⟩
theorem cut17427 : split 'Y' box17427 = some (box17423, box17426) := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := RootGood.of_split cut17427 good17423 good17426

noncomputable def box17428 : Box := ⟨8364032,8372224,18366464,18382848,204800,229376⟩
noncomputable def cert17428 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok17428 : PieceCert.flat 11 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨8355840,8372224,18366464,18382848,204800,229376⟩
theorem cut17429 : split 'X' box17429 = some (box17427, box17428) := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := RootGood.of_split cut17429 good17427 good17428

noncomputable def box17430 : Box := ⟨8355840,8372224,18366464,18382848,180224,229376⟩
theorem cut17430 : split 'T' box17430 = some (box17422, box17429) := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := RootGood.of_split cut17430 good17422 good17429

noncomputable def box17431 : Box := ⟨8355840,8372224,18350080,18382848,180224,229376⟩
theorem cut17431 : split 'Y' box17431 = some (box17407, box17430) := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := RootGood.of_split cut17431 good17407 good17430

noncomputable def box17432 : Box := ⟨8372224,8380416,18350080,18358272,180224,204800⟩
noncomputable def cert17432 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17432 : PieceCert.flat 11 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨8372224,8380416,18358272,18366464,180224,204800⟩
noncomputable def cert17433 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17433 : PieceCert.flat 11 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨8372224,8380416,18350080,18366464,180224,204800⟩
theorem cut17434 : split 'Y' box17434 = some (box17432, box17433) := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := RootGood.of_split cut17434 good17432 good17433

noncomputable def box17435 : Box := ⟨8380416,8388608,18350080,18358272,180224,204800⟩
noncomputable def cert17435 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17435 : PieceCert.flat 11 hs vs cert17435 box17435 = true := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := PieceCert.flat_good hsPart vsPart cert17435 box17435 ok17435

noncomputable def box17436 : Box := ⟨8380416,8388608,18358272,18366464,180224,204800⟩
noncomputable def cert17436 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok17436 : PieceCert.flat 11 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨8380416,8388608,18350080,18366464,180224,204800⟩
theorem cut17437 : split 'Y' box17437 = some (box17435, box17436) := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := RootGood.of_split cut17437 good17435 good17436

noncomputable def box17438 : Box := ⟨8372224,8388608,18350080,18366464,180224,204800⟩
theorem cut17438 : split 'X' box17438 = some (box17434, box17437) := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := RootGood.of_split cut17438 good17434 good17437

noncomputable def box17439 : Box := ⟨8372224,8380416,18350080,18366464,204800,229376⟩
noncomputable def cert17439 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok17439 : PieceCert.flat 11 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨8380416,8388608,18350080,18358272,204800,229376⟩
noncomputable def cert17440 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17440 : PieceCert.flat 11 hs vs cert17440 box17440 = true := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := PieceCert.flat_good hsPart vsPart cert17440 box17440 ok17440

noncomputable def box17441 : Box := ⟨8380416,8388608,18358272,18366464,204800,217088⟩
noncomputable def cert17441 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTLXYLLYLL"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨8380416,8388608,18358272,18366464,217088,229376⟩
noncomputable def cert17442 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok17442 : PieceCert.flat 11 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨8380416,8388608,18358272,18366464,204800,229376⟩
theorem cut17443 : split 'T' box17443 = some (box17441, box17442) := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := RootGood.of_split cut17443 good17441 good17442

noncomputable def box17444 : Box := ⟨8380416,8388608,18350080,18366464,204800,229376⟩
theorem cut17444 : split 'Y' box17444 = some (box17440, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17440 good17443

noncomputable def box17445 : Box := ⟨8372224,8388608,18350080,18366464,204800,229376⟩
theorem cut17445 : split 'X' box17445 = some (box17439, box17444) := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := RootGood.of_split cut17445 good17439 good17444

noncomputable def box17446 : Box := ⟨8372224,8388608,18350080,18366464,180224,229376⟩
theorem cut17446 : split 'T' box17446 = some (box17438, box17445) := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := RootGood.of_split cut17446 good17438 good17445

noncomputable def box17447 : Box := ⟨8372224,8376320,18366464,18374656,180224,192512⟩
noncomputable def cert17447 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17447 : PieceCert.flat 11 hs vs cert17447 box17447 = true := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := PieceCert.flat_good hsPart vsPart cert17447 box17447 ok17447

noncomputable def box17448 : Box := ⟨8376320,8380416,18366464,18374656,180224,192512⟩
noncomputable def cert17448 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17448 : PieceCert.flat 11 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨8372224,8380416,18366464,18374656,180224,192512⟩
theorem cut17449 : split 'X' box17449 = some (box17447, box17448) := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := RootGood.of_split cut17449 good17447 good17448

noncomputable def box17450 : Box := ⟨8372224,8380416,18366464,18374656,192512,204800⟩
noncomputable def cert17450 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17450 : PieceCert.flat 11 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨8372224,8380416,18366464,18374656,180224,204800⟩
theorem cut17451 : split 'T' box17451 = some (box17449, box17450) := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := RootGood.of_split cut17451 good17449 good17450

noncomputable def box17452 : Box := ⟨8372224,8380416,18374656,18382848,180224,204800⟩
noncomputable def cert17452 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok17452 : PieceCert.flat 11 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨8372224,8380416,18366464,18382848,180224,204800⟩
theorem cut17453 : split 'Y' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨8380416,8384512,18366464,18374656,180224,192512⟩
noncomputable def cert17454 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17454 : PieceCert.flat 11 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨8384512,8388608,18366464,18374656,180224,192512⟩
noncomputable def cert17455 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17455 : PieceCert.flat 11 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨8380416,8388608,18366464,18374656,180224,192512⟩
theorem cut17456 : split 'X' box17456 = some (box17454, box17455) := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := RootGood.of_split cut17456 good17454 good17455

noncomputable def box17457 : Box := ⟨8380416,8388608,18366464,18374656,192512,204800⟩
noncomputable def cert17457 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17457 : PieceCert.flat 11 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨8380416,8388608,18366464,18374656,180224,204800⟩
theorem cut17458 : split 'T' box17458 = some (box17456, box17457) := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := RootGood.of_split cut17458 good17456 good17457

noncomputable def box17459 : Box := ⟨8380416,8388608,18374656,18382848,180224,204800⟩
noncomputable def cert17459 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok17459 : PieceCert.flat 11 hs vs cert17459 box17459 = true := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := PieceCert.flat_good hsPart vsPart cert17459 box17459 ok17459

noncomputable def box17460 : Box := ⟨8380416,8388608,18366464,18382848,180224,204800⟩
theorem cut17460 : split 'Y' box17460 = some (box17458, box17459) := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := RootGood.of_split cut17460 good17458 good17459

noncomputable def box17461 : Box := ⟨8372224,8388608,18366464,18382848,180224,204800⟩
theorem cut17461 : split 'X' box17461 = some (box17453, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17453 good17460

noncomputable def box17462 : Box := ⟨8372224,8380416,18366464,18374656,204800,229376⟩
noncomputable def cert17462 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok17462 : PieceCert.flat 11 hs vs cert17462 box17462 = true := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := PieceCert.flat_good hsPart vsPart cert17462 box17462 ok17462

noncomputable def box17463 : Box := ⟨8372224,8380416,18374656,18382848,204800,217088⟩
noncomputable def cert17463 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLLL"⟩
theorem ok17463 : PieceCert.flat 11 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨8372224,8380416,18374656,18382848,217088,229376⟩
noncomputable def cert17464 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok17464 : PieceCert.flat 11 hs vs cert17464 box17464 = true := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := PieceCert.flat_good hsPart vsPart cert17464 box17464 ok17464

noncomputable def box17465 : Box := ⟨8372224,8380416,18374656,18382848,204800,229376⟩
theorem cut17465 : split 'T' box17465 = some (box17463, box17464) := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := RootGood.of_split cut17465 good17463 good17464

noncomputable def box17466 : Box := ⟨8372224,8380416,18366464,18382848,204800,229376⟩
theorem cut17466 : split 'Y' box17466 = some (box17462, box17465) := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := RootGood.of_split cut17466 good17462 good17465

noncomputable def box17467 : Box := ⟨8380416,8388608,18366464,18374656,204800,229376⟩
noncomputable def cert17467 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 8, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17467 : PieceCert.flat 11 hs vs cert17467 box17467 = true := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := PieceCert.flat_good hsPart vsPart cert17467 box17467 ok17467

noncomputable def box17468 : Box := ⟨8380416,8388608,18374656,18382848,204800,217088⟩
noncomputable def cert17468 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17468 : PieceCert.flat 11 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨8380416,8388608,18374656,18382848,217088,229376⟩
noncomputable def cert17469 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17469 : PieceCert.flat 11 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨8380416,8388608,18374656,18382848,204800,229376⟩
theorem cut17470 : split 'T' box17470 = some (box17468, box17469) := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := RootGood.of_split cut17470 good17468 good17469

noncomputable def box17471 : Box := ⟨8380416,8388608,18366464,18382848,204800,229376⟩
theorem cut17471 : split 'Y' box17471 = some (box17467, box17470) := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := RootGood.of_split cut17471 good17467 good17470

noncomputable def box17472 : Box := ⟨8372224,8388608,18366464,18382848,204800,229376⟩
theorem cut17472 : split 'X' box17472 = some (box17466, box17471) := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := RootGood.of_split cut17472 good17466 good17471

noncomputable def box17473 : Box := ⟨8372224,8388608,18366464,18382848,180224,229376⟩
theorem cut17473 : split 'T' box17473 = some (box17461, box17472) := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := RootGood.of_split cut17473 good17461 good17472

noncomputable def box17474 : Box := ⟨8372224,8388608,18350080,18382848,180224,229376⟩
theorem cut17474 : split 'Y' box17474 = some (box17446, box17473) := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := RootGood.of_split cut17474 good17446 good17473

noncomputable def box17475 : Box := ⟨8355840,8388608,18350080,18382848,180224,229376⟩
theorem cut17475 : split 'X' box17475 = some (box17431, box17474) := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := RootGood.of_split cut17475 good17431 good17474

noncomputable def box17476 : Box := ⟨8355840,8388608,18350080,18382848,131072,229376⟩
theorem cut17476 : split 'T' box17476 = some (box17390, box17475) := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := RootGood.of_split cut17476 good17390 good17475

noncomputable def box17477 : Box := ⟨8355840,8364032,18382848,18391040,131072,155648⟩
noncomputable def cert17477 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok17477 : PieceCert.flat 11 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨8355840,8364032,18391040,18399232,131072,155648⟩
noncomputable def cert17478 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17478 : PieceCert.flat 11 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨8355840,8364032,18382848,18399232,131072,155648⟩
theorem cut17479 : split 'Y' box17479 = some (box17477, box17478) := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := RootGood.of_split cut17479 good17477 good17478

noncomputable def box17480 : Box := ⟨8364032,8372224,18382848,18391040,131072,155648⟩
noncomputable def cert17480 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok17480 : PieceCert.flat 11 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨8364032,8372224,18391040,18399232,131072,155648⟩
noncomputable def cert17481 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17481 : PieceCert.flat 11 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨8364032,8372224,18382848,18399232,131072,155648⟩
theorem cut17482 : split 'Y' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨8355840,8372224,18382848,18399232,131072,155648⟩
theorem cut17483 : split 'X' box17483 = some (box17479, box17482) := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := RootGood.of_split cut17483 good17479 good17482

noncomputable def box17484 : Box := ⟨8355840,8364032,18382848,18399232,155648,180224⟩
noncomputable def cert17484 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLTLXYTLLLYTLLL"⟩
theorem ok17484 : PieceCert.flat 11 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨8364032,8372224,18382848,18391040,155648,180224⟩
noncomputable def cert17485 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok17485 : PieceCert.flat 11 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨8364032,8372224,18391040,18399232,155648,180224⟩
noncomputable def cert17486 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨8364032,8372224,18382848,18399232,155648,180224⟩
theorem cut17487 : split 'Y' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨8355840,8372224,18382848,18399232,155648,180224⟩
theorem cut17488 : split 'X' box17488 = some (box17484, box17487) := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := RootGood.of_split cut17488 good17484 good17487

noncomputable def box17489 : Box := ⟨8355840,8372224,18382848,18399232,131072,180224⟩
theorem cut17489 : split 'T' box17489 = some (box17483, box17488) := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := RootGood.of_split cut17489 good17483 good17488

noncomputable def box17490 : Box := ⟨8355840,8372224,18399232,18415616,131072,180224⟩
noncomputable def cert17490 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17490 : PieceCert.flat 11 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨8355840,8372224,18382848,18415616,131072,180224⟩
theorem cut17491 : split 'Y' box17491 = some (box17489, box17490) := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := RootGood.of_split cut17491 good17489 good17490

noncomputable def box17492 : Box := ⟨8372224,8380416,18382848,18391040,131072,143360⟩
noncomputable def cert17492 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17492 : PieceCert.flat 11 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨8372224,8380416,18382848,18391040,143360,155648⟩
noncomputable def cert17493 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨8372224,8380416,18382848,18391040,131072,155648⟩
theorem cut17494 : split 'T' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨8372224,8380416,18391040,18399232,131072,155648⟩
noncomputable def cert17495 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok17495 : PieceCert.flat 11 hs vs cert17495 box17495 = true := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := PieceCert.flat_good hsPart vsPart cert17495 box17495 ok17495

noncomputable def box17496 : Box := ⟨8372224,8380416,18382848,18399232,131072,155648⟩
theorem cut17496 : split 'Y' box17496 = some (box17494, box17495) := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := RootGood.of_split cut17496 good17494 good17495

noncomputable def box17497 : Box := ⟨8380416,8388608,18382848,18391040,131072,143360⟩
noncomputable def cert17497 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17497 : PieceCert.flat 11 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨8380416,8388608,18382848,18391040,143360,155648⟩
noncomputable def cert17498 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok17498 : PieceCert.flat 11 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨8380416,8388608,18382848,18391040,131072,155648⟩
theorem cut17499 : split 'T' box17499 = some (box17497, box17498) := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := RootGood.of_split cut17499 good17497 good17498

noncomputable def box17500 : Box := ⟨8380416,8388608,18391040,18399232,131072,155648⟩
noncomputable def cert17500 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLXLYLLLXYLLYTLLL"⟩
theorem ok17500 : PieceCert.flat 11 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨8380416,8388608,18382848,18399232,131072,155648⟩
theorem cut17501 : split 'Y' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨8372224,8388608,18382848,18399232,131072,155648⟩
theorem cut17502 : split 'X' box17502 = some (box17496, box17501) := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := RootGood.of_split cut17502 good17496 good17501

noncomputable def box17503 : Box := ⟨8372224,8380416,18382848,18391040,155648,180224⟩
noncomputable def cert17503 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok17503 : PieceCert.flat 11 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨8372224,8380416,18391040,18399232,155648,180224⟩
noncomputable def cert17504 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXLYLLLL"⟩
theorem ok17504 : PieceCert.flat 11 hs vs cert17504 box17504 = true := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := PieceCert.flat_good hsPart vsPart cert17504 box17504 ok17504

noncomputable def box17505 : Box := ⟨8372224,8380416,18382848,18399232,155648,180224⟩
theorem cut17505 : split 'Y' box17505 = some (box17503, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17503 good17504

noncomputable def box17506 : Box := ⟨8380416,8388608,18382848,18391040,155648,167936⟩
noncomputable def cert17506 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17506 : PieceCert.flat 11 hs vs cert17506 box17506 = true := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := PieceCert.flat_good hsPart vsPart cert17506 box17506 ok17506

noncomputable def box17507 : Box := ⟨8380416,8388608,18382848,18391040,167936,180224⟩
noncomputable def cert17507 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok17507 : PieceCert.flat 11 hs vs cert17507 box17507 = true := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := PieceCert.flat_good hsPart vsPart cert17507 box17507 ok17507

noncomputable def box17508 : Box := ⟨8380416,8388608,18382848,18391040,155648,180224⟩
theorem cut17508 : split 'T' box17508 = some (box17506, box17507) := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := RootGood.of_split cut17508 good17506 good17507

noncomputable def box17509 : Box := ⟨8380416,8388608,18391040,18399232,155648,180224⟩
noncomputable def cert17509 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17509 : PieceCert.flat 11 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨8380416,8388608,18382848,18399232,155648,180224⟩
theorem cut17510 : split 'Y' box17510 = some (box17508, box17509) := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := RootGood.of_split cut17510 good17508 good17509

noncomputable def box17511 : Box := ⟨8372224,8388608,18382848,18399232,155648,180224⟩
theorem cut17511 : split 'X' box17511 = some (box17505, box17510) := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := RootGood.of_split cut17511 good17505 good17510

noncomputable def box17512 : Box := ⟨8372224,8388608,18382848,18399232,131072,180224⟩
theorem cut17512 : split 'T' box17512 = some (box17502, box17511) := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := RootGood.of_split cut17512 good17502 good17511

noncomputable def box17513 : Box := ⟨8372224,8388608,18399232,18415616,131072,180224⟩
noncomputable def cert17513 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok17513 : PieceCert.flat 11 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨8372224,8388608,18382848,18415616,131072,180224⟩
theorem cut17514 : split 'Y' box17514 = some (box17512, box17513) := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := RootGood.of_split cut17514 good17512 good17513

noncomputable def box17515 : Box := ⟨8355840,8388608,18382848,18415616,131072,180224⟩
theorem cut17515 : split 'X' box17515 = some (box17491, box17514) := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := RootGood.of_split cut17515 good17491 good17514

noncomputable def box17516 : Box := ⟨8355840,8359936,18382848,18391040,180224,192512⟩
noncomputable def cert17516 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17516 : PieceCert.flat 11 hs vs cert17516 box17516 = true := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := PieceCert.flat_good hsPart vsPart cert17516 box17516 ok17516

noncomputable def box17517 : Box := ⟨8359936,8364032,18382848,18391040,180224,192512⟩
noncomputable def cert17517 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17517 : PieceCert.flat 11 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨8355840,8364032,18382848,18391040,180224,192512⟩
theorem cut17518 : split 'X' box17518 = some (box17516, box17517) := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := RootGood.of_split cut17518 good17516 good17517

noncomputable def box17519 : Box := ⟨8355840,8364032,18382848,18391040,192512,204800⟩
noncomputable def cert17519 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLLLL"⟩
theorem ok17519 : PieceCert.flat 11 hs vs cert17519 box17519 = true := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := PieceCert.flat_good hsPart vsPart cert17519 box17519 ok17519

noncomputable def box17520 : Box := ⟨8355840,8364032,18382848,18391040,180224,204800⟩
theorem cut17520 : split 'T' box17520 = some (box17518, box17519) := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := RootGood.of_split cut17520 good17518 good17519

noncomputable def box17521 : Box := ⟨8355840,8364032,18391040,18399232,180224,204800⟩
noncomputable def cert17521 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17521 : PieceCert.flat 11 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨8355840,8364032,18382848,18399232,180224,204800⟩
theorem cut17522 : split 'Y' box17522 = some (box17520, box17521) := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := RootGood.of_split cut17522 good17520 good17521

noncomputable def box17523 : Box := ⟨8364032,8368128,18382848,18391040,180224,192512⟩
noncomputable def cert17523 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok17523 : PieceCert.flat 11 hs vs cert17523 box17523 = true := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := PieceCert.flat_good hsPart vsPart cert17523 box17523 ok17523

noncomputable def box17524 : Box := ⟨8368128,8372224,18382848,18391040,180224,192512⟩
noncomputable def cert17524 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17524 : PieceCert.flat 11 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨8364032,8372224,18382848,18391040,180224,192512⟩
theorem cut17525 : split 'X' box17525 = some (box17523, box17524) := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := RootGood.of_split cut17525 good17523 good17524

noncomputable def box17526 : Box := ⟨8364032,8372224,18382848,18391040,192512,204800⟩
noncomputable def cert17526 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17526 : PieceCert.flat 11 hs vs cert17526 box17526 = true := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := PieceCert.flat_good hsPart vsPart cert17526 box17526 ok17526

noncomputable def box17527 : Box := ⟨8364032,8372224,18382848,18391040,180224,204800⟩
theorem cut17527 : split 'T' box17527 = some (box17525, box17526) := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := RootGood.of_split cut17527 good17525 good17526

noncomputable def box17528 : Box := ⟨8364032,8372224,18391040,18399232,180224,204800⟩
noncomputable def cert17528 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17528 : PieceCert.flat 11 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨8364032,8372224,18382848,18399232,180224,204800⟩
theorem cut17529 : split 'Y' box17529 = some (box17527, box17528) := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := RootGood.of_split cut17529 good17527 good17528

noncomputable def box17530 : Box := ⟨8355840,8372224,18382848,18399232,180224,204800⟩
theorem cut17530 : split 'X' box17530 = some (box17522, box17529) := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := RootGood.of_split cut17530 good17522 good17529

noncomputable def box17531 : Box := ⟨8355840,8359936,18382848,18391040,204800,217088⟩
noncomputable def cert17531 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17531 : PieceCert.flat 11 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨8359936,8364032,18382848,18391040,204800,217088⟩
noncomputable def cert17532 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17532 : PieceCert.flat 11 hs vs cert17532 box17532 = true := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := PieceCert.flat_good hsPart vsPart cert17532 box17532 ok17532

noncomputable def box17533 : Box := ⟨8355840,8364032,18382848,18391040,204800,217088⟩
theorem cut17533 : split 'X' box17533 = some (box17531, box17532) := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := RootGood.of_split cut17533 good17531 good17532

noncomputable def box17534 : Box := ⟨8355840,8364032,18382848,18391040,217088,229376⟩
noncomputable def cert17534 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17534 : PieceCert.flat 11 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨8355840,8364032,18382848,18391040,204800,229376⟩
theorem cut17535 : split 'T' box17535 = some (box17533, box17534) := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := RootGood.of_split cut17535 good17533 good17534

noncomputable def box17536 : Box := ⟨8355840,8364032,18391040,18399232,204800,229376⟩
noncomputable def cert17536 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17536 : PieceCert.flat 11 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨8355840,8364032,18382848,18399232,204800,229376⟩
theorem cut17537 : split 'Y' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨8364032,8368128,18382848,18391040,204800,217088⟩
noncomputable def cert17538 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17538 : PieceCert.flat 11 hs vs cert17538 box17538 = true := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := PieceCert.flat_good hsPart vsPart cert17538 box17538 ok17538

noncomputable def box17539 : Box := ⟨8368128,8372224,18382848,18391040,204800,217088⟩
noncomputable def cert17539 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17539 : PieceCert.flat 11 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨8364032,8372224,18382848,18391040,204800,217088⟩
theorem cut17540 : split 'X' box17540 = some (box17538, box17539) := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := RootGood.of_split cut17540 good17538 good17539

noncomputable def box17541 : Box := ⟨8364032,8372224,18382848,18391040,217088,229376⟩
noncomputable def cert17541 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17541 : PieceCert.flat 11 hs vs cert17541 box17541 = true := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := PieceCert.flat_good hsPart vsPart cert17541 box17541 ok17541

noncomputable def box17542 : Box := ⟨8364032,8372224,18382848,18391040,204800,229376⟩
theorem cut17542 : split 'T' box17542 = some (box17540, box17541) := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := RootGood.of_split cut17542 good17540 good17541

noncomputable def box17543 : Box := ⟨8364032,8372224,18391040,18399232,204800,229376⟩
noncomputable def cert17543 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17543 : PieceCert.flat 11 hs vs cert17543 box17543 = true := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := PieceCert.flat_good hsPart vsPart cert17543 box17543 ok17543

noncomputable def box17544 : Box := ⟨8364032,8372224,18382848,18399232,204800,229376⟩
theorem cut17544 : split 'Y' box17544 = some (box17542, box17543) := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := RootGood.of_split cut17544 good17542 good17543

noncomputable def box17545 : Box := ⟨8355840,8372224,18382848,18399232,204800,229376⟩
theorem cut17545 : split 'X' box17545 = some (box17537, box17544) := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := RootGood.of_split cut17545 good17537 good17544

noncomputable def box17546 : Box := ⟨8355840,8372224,18382848,18399232,180224,229376⟩
theorem cut17546 : split 'T' box17546 = some (box17530, box17545) := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := RootGood.of_split cut17546 good17530 good17545

noncomputable def box17547 : Box := ⟨8355840,8372224,18399232,18415616,180224,204800⟩
noncomputable def cert17547 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17547 : PieceCert.flat 11 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨8355840,8364032,18399232,18415616,204800,229376⟩
noncomputable def cert17548 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17548 : PieceCert.flat 11 hs vs cert17548 box17548 = true := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := PieceCert.flat_good hsPart vsPart cert17548 box17548 ok17548

noncomputable def box17549 : Box := ⟨8364032,8372224,18399232,18415616,204800,229376⟩
noncomputable def cert17549 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17549 : PieceCert.flat 11 hs vs cert17549 box17549 = true := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := PieceCert.flat_good hsPart vsPart cert17549 box17549 ok17549

noncomputable def box17550 : Box := ⟨8355840,8372224,18399232,18415616,204800,229376⟩
theorem cut17550 : split 'X' box17550 = some (box17548, box17549) := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := RootGood.of_split cut17550 good17548 good17549

noncomputable def box17551 : Box := ⟨8355840,8372224,18399232,18415616,180224,229376⟩
theorem cut17551 : split 'T' box17551 = some (box17547, box17550) := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := RootGood.of_split cut17551 good17547 good17550

noncomputable def box17552 : Box := ⟨8355840,8372224,18382848,18415616,180224,229376⟩
theorem cut17552 : split 'Y' box17552 = some (box17546, box17551) := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := RootGood.of_split cut17552 good17546 good17551

noncomputable def box17553 : Box := ⟨8372224,8376320,18382848,18391040,180224,192512⟩
noncomputable def cert17553 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17553 : PieceCert.flat 11 hs vs cert17553 box17553 = true := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := PieceCert.flat_good hsPart vsPart cert17553 box17553 ok17553

noncomputable def box17554 : Box := ⟨8376320,8380416,18382848,18391040,180224,192512⟩
noncomputable def cert17554 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17554 : PieceCert.flat 11 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨8372224,8380416,18382848,18391040,180224,192512⟩
theorem cut17555 : split 'X' box17555 = some (box17553, box17554) := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := RootGood.of_split cut17555 good17553 good17554

noncomputable def box17556 : Box := ⟨8372224,8380416,18382848,18391040,192512,204800⟩
noncomputable def cert17556 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTLLTLL"⟩
theorem ok17556 : PieceCert.flat 11 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨8372224,8380416,18382848,18391040,180224,204800⟩
theorem cut17557 : split 'T' box17557 = some (box17555, box17556) := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := RootGood.of_split cut17557 good17555 good17556

noncomputable def box17558 : Box := ⟨8372224,8380416,18391040,18399232,180224,204800⟩
noncomputable def cert17558 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok17558 : PieceCert.flat 11 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨8372224,8380416,18382848,18399232,180224,204800⟩
theorem cut17559 : split 'Y' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨8380416,8384512,18382848,18391040,180224,192512⟩
noncomputable def cert17560 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok17560 : PieceCert.flat 11 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨8384512,8388608,18382848,18391040,180224,192512⟩
noncomputable def cert17561 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok17561 : PieceCert.flat 11 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨8380416,8388608,18382848,18391040,180224,192512⟩
theorem cut17562 : split 'X' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨8380416,8384512,18382848,18391040,192512,204800⟩
noncomputable def cert17563 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok17563 : PieceCert.flat 11 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨8384512,8388608,18382848,18391040,192512,204800⟩
noncomputable def cert17564 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLLYTLLL"⟩
theorem ok17564 : PieceCert.flat 11 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨8380416,8388608,18382848,18391040,192512,204800⟩
theorem cut17565 : split 'X' box17565 = some (box17563, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17563 good17564

noncomputable def box17566 : Box := ⟨8380416,8388608,18382848,18391040,180224,204800⟩
theorem cut17566 : split 'T' box17566 = some (box17562, box17565) := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := RootGood.of_split cut17566 good17562 good17565

noncomputable def box17567 : Box := ⟨8380416,8388608,18391040,18399232,180224,204800⟩
noncomputable def cert17567 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨8380416,8388608,18382848,18399232,180224,204800⟩
theorem cut17568 : split 'Y' box17568 = some (box17566, box17567) := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := RootGood.of_split cut17568 good17566 good17567

noncomputable def box17569 : Box := ⟨8372224,8388608,18382848,18399232,180224,204800⟩
theorem cut17569 : split 'X' box17569 = some (box17559, box17568) := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := RootGood.of_split cut17569 good17559 good17568

noncomputable def box17570 : Box := ⟨8372224,8376320,18382848,18391040,204800,217088⟩
noncomputable def cert17570 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17570 : PieceCert.flat 11 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨8376320,8380416,18382848,18391040,204800,217088⟩
noncomputable def cert17571 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17571 : PieceCert.flat 11 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨8372224,8380416,18382848,18391040,204800,217088⟩
theorem cut17572 : split 'X' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨8372224,8380416,18382848,18391040,217088,229376⟩
noncomputable def cert17573 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17573 : PieceCert.flat 11 hs vs cert17573 box17573 = true := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := PieceCert.flat_good hsPart vsPart cert17573 box17573 ok17573

noncomputable def box17574 : Box := ⟨8372224,8380416,18382848,18391040,204800,229376⟩
theorem cut17574 : split 'T' box17574 = some (box17572, box17573) := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := RootGood.of_split cut17574 good17572 good17573

noncomputable def box17575 : Box := ⟨8372224,8380416,18391040,18399232,204800,229376⟩
noncomputable def cert17575 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok17575 : PieceCert.flat 11 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨8372224,8380416,18382848,18399232,204800,229376⟩
theorem cut17576 : split 'Y' box17576 = some (box17574, box17575) := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := RootGood.of_split cut17576 good17574 good17575

noncomputable def box17577 : Box := ⟨8380416,8384512,18382848,18391040,204800,217088⟩
noncomputable def cert17577 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17577 : PieceCert.flat 11 hs vs cert17577 box17577 = true := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := PieceCert.flat_good hsPart vsPart cert17577 box17577 ok17577

noncomputable def box17578 : Box := ⟨8384512,8388608,18382848,18391040,204800,217088⟩
noncomputable def cert17578 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17578 : PieceCert.flat 11 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨8380416,8388608,18382848,18391040,204800,217088⟩
theorem cut17579 : split 'X' box17579 = some (box17577, box17578) := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := RootGood.of_split cut17579 good17577 good17578

noncomputable def box17580 : Box := ⟨8380416,8388608,18382848,18391040,217088,229376⟩
noncomputable def cert17580 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok17580 : PieceCert.flat 11 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨8380416,8388608,18382848,18391040,204800,229376⟩
theorem cut17581 : split 'T' box17581 = some (box17579, box17580) := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := RootGood.of_split cut17581 good17579 good17580

noncomputable def box17582 : Box := ⟨8380416,8388608,18391040,18399232,204800,229376⟩
noncomputable def cert17582 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17582 : PieceCert.flat 11 hs vs cert17582 box17582 = true := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := PieceCert.flat_good hsPart vsPart cert17582 box17582 ok17582

noncomputable def box17583 : Box := ⟨8380416,8388608,18382848,18399232,204800,229376⟩
theorem cut17583 : split 'Y' box17583 = some (box17581, box17582) := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := RootGood.of_split cut17583 good17581 good17582

noncomputable def box17584 : Box := ⟨8372224,8388608,18382848,18399232,204800,229376⟩
theorem cut17584 : split 'X' box17584 = some (box17576, box17583) := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := RootGood.of_split cut17584 good17576 good17583

noncomputable def box17585 : Box := ⟨8372224,8388608,18382848,18399232,180224,229376⟩
theorem cut17585 : split 'T' box17585 = some (box17569, box17584) := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := RootGood.of_split cut17585 good17569 good17584

noncomputable def box17586 : Box := ⟨8372224,8388608,18399232,18415616,180224,204800⟩
noncomputable def cert17586 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok17586 : PieceCert.flat 11 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨8372224,8380416,18399232,18415616,204800,229376⟩
noncomputable def cert17587 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 0, 5, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok17587 : PieceCert.flat 11 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨8380416,8388608,18399232,18415616,204800,229376⟩
noncomputable def cert17588 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 1, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok17588 : PieceCert.flat 11 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨8372224,8388608,18399232,18415616,204800,229376⟩
theorem cut17589 : split 'X' box17589 = some (box17587, box17588) := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := RootGood.of_split cut17589 good17587 good17588

noncomputable def box17590 : Box := ⟨8372224,8388608,18399232,18415616,180224,229376⟩
theorem cut17590 : split 'T' box17590 = some (box17586, box17589) := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := RootGood.of_split cut17590 good17586 good17589

noncomputable def box17591 : Box := ⟨8372224,8388608,18382848,18415616,180224,229376⟩
theorem cut17591 : split 'Y' box17591 = some (box17585, box17590) := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := RootGood.of_split cut17591 good17585 good17590

noncomputable def box17592 : Box := ⟨8355840,8388608,18382848,18415616,180224,229376⟩
theorem cut17592 : split 'X' box17592 = some (box17552, box17591) := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := RootGood.of_split cut17592 good17552 good17591

noncomputable def box17593 : Box := ⟨8355840,8388608,18382848,18415616,131072,229376⟩
theorem cut17593 : split 'T' box17593 = some (box17515, box17592) := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := RootGood.of_split cut17593 good17515 good17592

noncomputable def box17594 : Box := ⟨8355840,8388608,18350080,18415616,131072,229376⟩
theorem cut17594 : split 'Y' box17594 = some (box17476, box17593) := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := RootGood.of_split cut17594 good17476 good17593

noncomputable def box17595 : Box := ⟨8323072,8388608,18350080,18415616,131072,229376⟩
theorem cut17595 : split 'X' box17595 = some (box17169, box17594) := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := RootGood.of_split cut17595 good17169 good17594

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_42_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box74 : Box := ⟨22282240,22413312,21495808,21626880,5767168,6160384⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨22282240,22413312,21626880,21757952,5767168,6160384⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYTLLTLXLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨22282240,22413312,21495808,21757952,5767168,6160384⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨22413312,22544384,21495808,21626880,5767168,5963776⟩
noncomputable def cert77 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTXLLXLLTXLYLTLLXLYTLLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨22413312,22478848,21495808,21626880,5963776,6160384⟩
noncomputable def cert78 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨22478848,22544384,21495808,21561344,5963776,6160384⟩
noncomputable def cert79 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨22478848,22544384,21561344,21626880,5963776,6062080⟩
noncomputable def cert80 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22478848,22511616,21561344,21626880,6062080,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨22511616,22544384,21561344,21594112,6062080,6160384⟩
noncomputable def cert82 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "TLXLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨22511616,22544384,21594112,21626880,6062080,6160384⟩
noncomputable def cert83 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨22511616,22544384,21561344,21626880,6062080,6160384⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨22478848,22544384,21561344,21626880,6062080,6160384⟩
theorem cut85 : split 'X' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨22478848,22544384,21561344,21626880,5963776,6160384⟩
theorem cut86 : split 'T' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨22478848,22544384,21495808,21626880,5963776,6160384⟩
theorem cut87 : split 'Y' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨22413312,22544384,21495808,21626880,5963776,6160384⟩
theorem cut88 : split 'X' box88 = some (box78, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good78 good87

noncomputable def box89 : Box := ⟨22413312,22544384,21495808,21626880,5767168,6160384⟩
theorem cut89 : split 'T' box89 = some (box77, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good77 good88

noncomputable def box90 : Box := ⟨22413312,22478848,21626880,21757952,5767168,5963776⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨22478848,22544384,21626880,21692416,5767168,5865472⟩
noncomputable def cert91 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0],
  [4, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "XYLTLLYTLXLLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨22478848,22544384,21626880,21692416,5865472,5963776⟩
noncomputable def cert92 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "XYTLLTXLLXLLYTXLLXYLLLTLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨22478848,22544384,21626880,21692416,5767168,5963776⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨22478848,22544384,21692416,21757952,5767168,5963776⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "TLXYLLYTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨22478848,22544384,21626880,21757952,5767168,5963776⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨22413312,22544384,21626880,21757952,5767168,5963776⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨22413312,22478848,21626880,21692416,5963776,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYLLYTLLTLXLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨22413312,22478848,21692416,21757952,5963776,6062080⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXLLYTXLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨22413312,22478848,21692416,21757952,6062080,6160384⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨22413312,22478848,21692416,21757952,5963776,6160384⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨22413312,22478848,21626880,21757952,5963776,6160384⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨22478848,22544384,21626880,21692416,5963776,6062080⟩
noncomputable def cert102 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "XYTLXLYLTLLTLLYTXYLLLXYTLLLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨22478848,22544384,21626880,21692416,6062080,6160384⟩
noncomputable def cert103 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "XYTXLYLLXLYTLLLTLLYTXYTLLLLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨22478848,22544384,21626880,21692416,5963776,6160384⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨22478848,22544384,21692416,21757952,5963776,6062080⟩
noncomputable def cert105 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 2, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨22478848,22511616,21692416,21757952,6062080,6160384⟩
noncomputable def cert106 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXLLLTLXLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨22511616,22544384,21692416,21757952,6062080,6160384⟩
noncomputable def cert107 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨22478848,22544384,21692416,21757952,6062080,6160384⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨22478848,22544384,21692416,21757952,5963776,6160384⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨22478848,22544384,21626880,21757952,5963776,6160384⟩
theorem cut110 : split 'Y' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨22413312,22544384,21626880,21757952,5963776,6160384⟩
theorem cut111 : split 'X' box111 = some (box101, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good101 good110

noncomputable def box112 : Box := ⟨22413312,22544384,21626880,21757952,5767168,6160384⟩
theorem cut112 : split 'T' box112 = some (box96, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good96 good111

noncomputable def box113 : Box := ⟨22413312,22544384,21495808,21757952,5767168,6160384⟩
theorem cut113 : split 'Y' box113 = some (box89, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good89 good112

noncomputable def box114 : Box := ⟨22282240,22544384,21495808,21757952,5767168,6160384⟩
theorem cut114 : split 'X' box114 = some (box76, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good76 good113

noncomputable def box115 : Box := ⟨22282240,22413312,21495808,21626880,6160384,6356992⟩
noncomputable def cert115 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTLXLLTLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨22282240,22413312,21495808,21626880,6356992,6553600⟩
noncomputable def cert116 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTXLYLLLTLXYLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨22282240,22413312,21495808,21626880,6160384,6553600⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨22282240,22347776,21626880,21757952,6160384,6356992⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨22347776,22413312,21626880,21692416,6160384,6356992⟩
noncomputable def cert119 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLLYLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨22347776,22413312,21692416,21757952,6160384,6258688⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XLYTLLTXLYLLXLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨22347776,22380544,21692416,21757952,6258688,6356992⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨22380544,22413312,21692416,21725184,6258688,6356992⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨22380544,22413312,21725184,21757952,6258688,6356992⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLLYTLLLXYLTLXLLYTXLLXLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨22380544,22413312,21692416,21757952,6258688,6356992⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨22347776,22413312,21692416,21757952,6258688,6356992⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨22347776,22413312,21692416,21757952,6160384,6356992⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨22347776,22413312,21626880,21757952,6160384,6356992⟩
theorem cut127 : split 'Y' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨22282240,22413312,21626880,21757952,6160384,6356992⟩
theorem cut128 : split 'X' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨22282240,22347776,21626880,21692416,6356992,6553600⟩
noncomputable def cert129 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLTLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨22282240,22347776,21692416,21757952,6356992,6553600⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22282240,22347776,21626880,21757952,6356992,6553600⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨22347776,22413312,21626880,21692416,6356992,6553600⟩
noncomputable def cert132 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨22347776,22380544,21692416,21757952,6356992,6455296⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXLYLLXLYTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨22380544,22413312,21692416,21725184,6356992,6406144⟩
noncomputable def cert134 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨22380544,22413312,21692416,21725184,6406144,6455296⟩
noncomputable def cert135 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨22380544,22413312,21692416,21725184,6356992,6455296⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨22380544,22413312,21725184,21757952,6356992,6406144⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTXYLLLXYTLLLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨22380544,22413312,21725184,21757952,6406144,6455296⟩
noncomputable def cert138 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXLYLTLLXLYLLTLLYTLLTLXLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨22380544,22413312,21725184,21757952,6356992,6455296⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨22380544,22413312,21692416,21757952,6356992,6455296⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨22347776,22413312,21692416,21757952,6356992,6455296⟩
theorem cut141 : split 'X' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨22347776,22380544,21692416,21725184,6455296,6553600⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨22347776,22380544,21725184,21757952,6455296,6504448⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLYTLLTXLYLLXLYTLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨22347776,22380544,21725184,21757952,6504448,6553600⟩
noncomputable def cert144 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTXYLTLLYTLLLXYTLLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨22347776,22380544,21725184,21757952,6455296,6553600⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨22347776,22380544,21692416,21757952,6455296,6553600⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨22380544,22413312,21692416,21725184,6455296,6504448⟩
noncomputable def cert147 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXYLTLLLXYLTLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨22380544,22413312,21692416,21725184,6504448,6553600⟩
noncomputable def cert148 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXYLLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨22380544,22413312,21692416,21725184,6455296,6553600⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨22380544,22413312,21725184,21757952,6455296,6504448⟩
noncomputable def cert150 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYLTLLYTLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨22380544,22413312,21725184,21757952,6504448,6553600⟩
noncomputable def cert151 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22380544,22413312,21725184,21757952,6455296,6553600⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨22380544,22413312,21692416,21757952,6455296,6553600⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨22347776,22413312,21692416,21757952,6455296,6553600⟩
theorem cut154 : split 'X' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨22347776,22413312,21692416,21757952,6356992,6553600⟩
theorem cut155 : split 'T' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨22347776,22413312,21626880,21757952,6356992,6553600⟩
theorem cut156 : split 'Y' box156 = some (box132, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good132 good155

noncomputable def box157 : Box := ⟨22282240,22413312,21626880,21757952,6356992,6553600⟩
theorem cut157 : split 'X' box157 = some (box131, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good131 good156

noncomputable def box158 : Box := ⟨22282240,22413312,21626880,21757952,6160384,6553600⟩
theorem cut158 : split 'T' box158 = some (box128, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good128 good157

noncomputable def box159 : Box := ⟨22282240,22413312,21495808,21757952,6160384,6553600⟩
theorem cut159 : split 'Y' box159 = some (box117, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good117 good158

noncomputable def box160 : Box := ⟨22413312,22478848,21495808,21626880,6160384,6356992⟩
noncomputable def cert160 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTXLYLLXLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨22478848,22544384,21495808,21561344,6160384,6356992⟩
noncomputable def cert161 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨22478848,22511616,21561344,21626880,6160384,6258688⟩
noncomputable def cert162 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨22511616,22544384,21561344,21594112,6160384,6258688⟩
noncomputable def cert163 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "TXLYLTLLXLYLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨22511616,22544384,21594112,21626880,6160384,6258688⟩
noncomputable def cert164 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨22511616,22544384,21561344,21626880,6160384,6258688⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨22478848,22544384,21561344,21626880,6160384,6258688⟩
theorem cut166 : split 'X' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨22478848,22511616,21561344,21626880,6258688,6356992⟩
noncomputable def cert167 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨22511616,22544384,21561344,21594112,6258688,6356992⟩
noncomputable def cert168 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22511616,22544384,21594112,21626880,6258688,6356992⟩
noncomputable def cert169 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨22511616,22544384,21561344,21626880,6258688,6356992⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨22478848,22544384,21561344,21626880,6258688,6356992⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨22478848,22544384,21561344,21626880,6160384,6356992⟩
theorem cut172 : split 'T' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨22478848,22544384,21495808,21626880,6160384,6356992⟩
theorem cut173 : split 'Y' box173 = some (box161, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good161 good172

noncomputable def box174 : Box := ⟨22413312,22544384,21495808,21626880,6160384,6356992⟩
theorem cut174 : split 'X' box174 = some (box160, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good160 good173

noncomputable def box175 : Box := ⟨22413312,22478848,21495808,21626880,6356992,6553600⟩
noncomputable def cert175 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨22478848,22544384,21495808,21561344,6356992,6553600⟩
noncomputable def cert176 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨22478848,22511616,21561344,21626880,6356992,6455296⟩
noncomputable def cert177 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨22511616,22544384,21561344,21594112,6356992,6455296⟩
noncomputable def cert178 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨22511616,22544384,21594112,21626880,6356992,6455296⟩
noncomputable def cert179 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "TXYTLLLLXLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨22511616,22544384,21561344,21626880,6356992,6455296⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨22478848,22544384,21561344,21626880,6356992,6455296⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨22478848,22511616,21561344,21626880,6455296,6553600⟩
noncomputable def cert182 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLTLLYTLLLXYLTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨22511616,22544384,21561344,21626880,6455296,6553600⟩
noncomputable def cert183 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "YTXYLTLLYTLLLXYLTLLLTLXLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨22478848,22544384,21561344,21626880,6455296,6553600⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨22478848,22544384,21561344,21626880,6356992,6553600⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨22478848,22544384,21495808,21626880,6356992,6553600⟩
theorem cut186 : split 'Y' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨22413312,22544384,21495808,21626880,6356992,6553600⟩
theorem cut187 : split 'X' box187 = some (box175, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good175 good186

noncomputable def box188 : Box := ⟨22413312,22544384,21495808,21626880,6160384,6553600⟩
theorem cut188 : split 'T' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨22413312,22478848,21626880,21692416,6160384,6258688⟩
noncomputable def cert189 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXLYTLLLXYLTLLYTLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22413312,22446080,21626880,21692416,6258688,6356992⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨22446080,22478848,21626880,21659648,6258688,6356992⟩
noncomputable def cert191 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨22446080,22478848,21659648,21692416,6258688,6307840⟩
noncomputable def cert192 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTXLLXLLYTXLLLTLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨22446080,22478848,21659648,21692416,6307840,6356992⟩
noncomputable def cert193 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨22446080,22478848,21659648,21692416,6258688,6356992⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨22446080,22478848,21626880,21692416,6258688,6356992⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨22413312,22478848,21626880,21692416,6258688,6356992⟩
theorem cut196 : split 'X' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨22413312,22478848,21626880,21692416,6160384,6356992⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨22413312,22446080,21692416,21757952,6160384,6258688⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXLYLLXYLTLLYTLLTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨22446080,22478848,21692416,21757952,6160384,6258688⟩
noncomputable def cert199 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLLXYTLLTLLLTLXYTLLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨22413312,22478848,21692416,21757952,6160384,6258688⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨22413312,22446080,21692416,21725184,6258688,6307840⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLXLYLLYTLXLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨22413312,22446080,21692416,21725184,6307840,6356992⟩
noncomputable def cert202 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨22413312,22446080,21692416,21725184,6258688,6356992⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨22413312,22446080,21725184,21757952,6258688,6356992⟩
noncomputable def cert204 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨22413312,22446080,21692416,21757952,6258688,6356992⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨22446080,22478848,21692416,21725184,6258688,6356992⟩
noncomputable def cert206 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨22446080,22478848,21725184,21757952,6258688,6356992⟩
noncomputable def cert207 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨22446080,22478848,21692416,21757952,6258688,6356992⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨22413312,22478848,21692416,21757952,6258688,6356992⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨22413312,22478848,21692416,21757952,6160384,6356992⟩
theorem cut210 : split 'T' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨22413312,22478848,21626880,21757952,6160384,6356992⟩
theorem cut211 : split 'Y' box211 = some (box197, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good197 good210

noncomputable def box212 : Box := ⟨22478848,22511616,21626880,21692416,6160384,6258688⟩
noncomputable def cert212 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLXLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨22511616,22544384,21626880,21692416,6160384,6258688⟩
noncomputable def cert213 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],
  "YTXLLXLLTLXLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨22478848,22544384,21626880,21692416,6160384,6258688⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨22478848,22511616,21626880,21692416,6258688,6356992⟩
noncomputable def cert215 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1],
  "YTXYLLLXYTLLLYLTLLTLXYLTLLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨22511616,22544384,21626880,21692416,6258688,6356992⟩
noncomputable def cert216 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "YTXLLXLLTXYLLLXYTLLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨22478848,22544384,21626880,21692416,6258688,6356992⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨22478848,22544384,21626880,21692416,6160384,6356992⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨22478848,22511616,21692416,21757952,6160384,6258688⟩
noncomputable def cert219 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨22511616,22544384,21692416,21757952,6160384,6258688⟩
noncomputable def cert220 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "YTXYLLLXLLTLXYLTLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨22478848,22544384,21692416,21757952,6160384,6258688⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨22478848,22511616,21692416,21725184,6258688,6356992⟩
noncomputable def cert222 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨22478848,22511616,21725184,21757952,6258688,6356992⟩
noncomputable def cert223 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨22478848,22511616,21692416,21757952,6258688,6356992⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨22511616,22544384,21692416,21725184,6258688,6356992⟩
noncomputable def cert225 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXYLTLLLXYLTLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨22511616,22544384,21725184,21757952,6258688,6356992⟩
noncomputable def cert226 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨22511616,22544384,21692416,21757952,6258688,6356992⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨22478848,22544384,21692416,21757952,6258688,6356992⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨22478848,22544384,21692416,21757952,6160384,6356992⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨22478848,22544384,21626880,21757952,6160384,6356992⟩
theorem cut230 : split 'Y' box230 = some (box218, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good218 good229

noncomputable def box231 : Box := ⟨22413312,22544384,21626880,21757952,6160384,6356992⟩
theorem cut231 : split 'X' box231 = some (box211, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good211 good230

noncomputable def box232 : Box := ⟨22413312,22446080,21626880,21659648,6356992,6455296⟩
noncomputable def cert232 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨22413312,22446080,21659648,21692416,6356992,6406144⟩
noncomputable def cert233 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYLTLXLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨22413312,22446080,21659648,21692416,6406144,6455296⟩
noncomputable def cert234 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨22413312,22446080,21659648,21692416,6356992,6455296⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨22413312,22446080,21626880,21692416,6356992,6455296⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨22446080,22478848,21626880,21659648,6356992,6455296⟩
noncomputable def cert237 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLYLTLXLLXYLLYLTXLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨22446080,22478848,21659648,21692416,6356992,6406144⟩
noncomputable def cert238 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨22446080,22478848,21659648,21692416,6406144,6455296⟩
noncomputable def cert239 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨22446080,22478848,21659648,21692416,6356992,6455296⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨22446080,22478848,21626880,21692416,6356992,6455296⟩
theorem cut241 : split 'Y' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨22413312,22478848,21626880,21692416,6356992,6455296⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨22413312,22446080,21626880,21692416,6455296,6553600⟩
noncomputable def cert243 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨22446080,22478848,21626880,21659648,6455296,6553600⟩
noncomputable def cert244 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨22446080,22478848,21659648,21692416,6455296,6553600⟩
noncomputable def cert245 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨22446080,22478848,21626880,21692416,6455296,6553600⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨22413312,22478848,21626880,21692416,6455296,6553600⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨22413312,22478848,21626880,21692416,6356992,6553600⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨22413312,22446080,21692416,21725184,6356992,6406144⟩
noncomputable def cert249 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLXLYLTLLTLLYTLLTLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨22413312,22446080,21692416,21725184,6406144,6455296⟩
noncomputable def cert250 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨22413312,22446080,21692416,21725184,6356992,6455296⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨22413312,22446080,21725184,21757952,6356992,6406144⟩
noncomputable def cert252 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨22413312,22446080,21725184,21757952,6406144,6455296⟩
noncomputable def cert253 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨22413312,22446080,21725184,21757952,6356992,6455296⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨22413312,22446080,21692416,21757952,6356992,6455296⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨22446080,22478848,21692416,21725184,6356992,6455296⟩
noncomputable def cert256 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨22446080,22478848,21725184,21757952,6356992,6455296⟩
noncomputable def cert257 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨22446080,22478848,21692416,21757952,6356992,6455296⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨22413312,22478848,21692416,21757952,6356992,6455296⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨22413312,22446080,21692416,21725184,6455296,6504448⟩
noncomputable def cert260 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYLTLLLXYLLLTLLYTLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨22413312,22446080,21692416,21725184,6504448,6553600⟩
noncomputable def cert261 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨22413312,22446080,21692416,21725184,6455296,6553600⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨22413312,22446080,21725184,21757952,6455296,6553600⟩
noncomputable def cert263 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨22413312,22446080,21692416,21757952,6455296,6553600⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨22446080,22478848,21692416,21725184,6455296,6553600⟩
noncomputable def cert265 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨22446080,22478848,21725184,21757952,6455296,6553600⟩
noncomputable def cert266 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨22446080,22478848,21692416,21757952,6455296,6553600⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨22413312,22478848,21692416,21757952,6455296,6553600⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨22413312,22478848,21692416,21757952,6356992,6553600⟩
theorem cut269 : split 'T' box269 = some (box259, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good259 good268

noncomputable def box270 : Box := ⟨22413312,22478848,21626880,21757952,6356992,6553600⟩
theorem cut270 : split 'Y' box270 = some (box248, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good248 good269

noncomputable def box271 : Box := ⟨22478848,22511616,21626880,21659648,6356992,6455296⟩
noncomputable def cert271 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨22478848,22511616,21659648,21692416,6356992,6455296⟩
noncomputable def cert272 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨22478848,22511616,21626880,21692416,6356992,6455296⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨22511616,22544384,21626880,21692416,6356992,6455296⟩
noncomputable def cert274 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "YTXYLTLLLXYLLLTXLLXLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨22478848,22544384,21626880,21692416,6356992,6455296⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨22478848,22544384,21626880,21692416,6455296,6553600⟩
noncomputable def cert276 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTXYLTLLLLYTLLTXLLXLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨22478848,22544384,21626880,21692416,6356992,6553600⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨22478848,22511616,21692416,21725184,6356992,6455296⟩
noncomputable def cert278 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨22478848,22511616,21725184,21757952,6356992,6455296⟩
noncomputable def cert279 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨22478848,22511616,21692416,21757952,6356992,6455296⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨22511616,22544384,21692416,21725184,6356992,6455296⟩
noncomputable def cert281 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨22511616,22544384,21725184,21757952,6356992,6455296⟩
noncomputable def cert282 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨22511616,22544384,21692416,21757952,6356992,6455296⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨22478848,22544384,21692416,21757952,6356992,6455296⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨22478848,22511616,21692416,21725184,6455296,6553600⟩
noncomputable def cert285 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨22478848,22511616,21725184,21757952,6455296,6553600⟩
noncomputable def cert286 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨22478848,22511616,21692416,21757952,6455296,6553600⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨22511616,22544384,21692416,21757952,6455296,6553600⟩
noncomputable def cert288 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1],
  "YTXYLTLLLXLLTXYTLLTLLLXYLTLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨22478848,22544384,21692416,21757952,6455296,6553600⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨22478848,22544384,21692416,21757952,6356992,6553600⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨22478848,22544384,21626880,21757952,6356992,6553600⟩
theorem cut291 : split 'Y' box291 = some (box277, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good277 good290

noncomputable def box292 : Box := ⟨22413312,22544384,21626880,21757952,6356992,6553600⟩
theorem cut292 : split 'X' box292 = some (box270, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good270 good291

noncomputable def box293 : Box := ⟨22413312,22544384,21626880,21757952,6160384,6553600⟩
theorem cut293 : split 'T' box293 = some (box231, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good231 good292

noncomputable def box294 : Box := ⟨22413312,22544384,21495808,21757952,6160384,6553600⟩
theorem cut294 : split 'Y' box294 = some (box188, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good188 good293

noncomputable def box295 : Box := ⟨22282240,22544384,21495808,21757952,6160384,6553600⟩
theorem cut295 : split 'X' box295 = some (box159, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good159 good294

noncomputable def box296 : Box := ⟨22282240,22544384,21495808,21757952,5767168,6553600⟩
theorem cut296 : split 'T' box296 = some (box114, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good114 good295

end SqPack.T2.Roots11.R_42_41_4

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11472 : Box := ⟨7995392,8003584,18350080,18366464,229376,253952⟩
noncomputable def cert11472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11472 : PieceCert.flat 11 hs vs cert11472 box11472 = true := by decide +kernel
theorem good11472 : RootGood Board11Data.table 11 box11472 := PieceCert.flat_good hsPart vsPart cert11472 box11472 ok11472

noncomputable def box11473 : Box := ⟨8003584,8011776,18350080,18366464,229376,253952⟩
noncomputable def cert11473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11473 : PieceCert.flat 11 hs vs cert11473 box11473 = true := by decide +kernel
theorem good11473 : RootGood Board11Data.table 11 box11473 := PieceCert.flat_good hsPart vsPart cert11473 box11473 ok11473

noncomputable def box11474 : Box := ⟨7995392,8011776,18350080,18366464,229376,253952⟩
theorem cut11474 : split 'X' box11474 = some (box11472, box11473) := by decide +kernel
theorem good11474 : RootGood Board11Data.table 11 box11474 := RootGood.of_split cut11474 good11472 good11473

noncomputable def box11475 : Box := ⟨7995392,8003584,18350080,18366464,253952,278528⟩
noncomputable def cert11475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11475 : PieceCert.flat 11 hs vs cert11475 box11475 = true := by decide +kernel
theorem good11475 : RootGood Board11Data.table 11 box11475 := PieceCert.flat_good hsPart vsPart cert11475 box11475 ok11475

noncomputable def box11476 : Box := ⟨8003584,8011776,18350080,18366464,253952,278528⟩
noncomputable def cert11476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11476 : PieceCert.flat 11 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board11Data.table 11 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨7995392,8011776,18350080,18366464,253952,278528⟩
theorem cut11477 : split 'X' box11477 = some (box11475, box11476) := by decide +kernel
theorem good11477 : RootGood Board11Data.table 11 box11477 := RootGood.of_split cut11477 good11475 good11476

noncomputable def box11478 : Box := ⟨7995392,8011776,18350080,18366464,229376,278528⟩
theorem cut11478 : split 'T' box11478 = some (box11474, box11477) := by decide +kernel
theorem good11478 : RootGood Board11Data.table 11 box11478 := RootGood.of_split cut11478 good11474 good11477

noncomputable def box11479 : Box := ⟨7995392,8003584,18366464,18382848,229376,253952⟩
noncomputable def cert11479 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11479 : PieceCert.flat 11 hs vs cert11479 box11479 = true := by decide +kernel
theorem good11479 : RootGood Board11Data.table 11 box11479 := PieceCert.flat_good hsPart vsPart cert11479 box11479 ok11479

noncomputable def box11480 : Box := ⟨8003584,8011776,18366464,18382848,229376,253952⟩
noncomputable def cert11480 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11480 : PieceCert.flat 11 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board11Data.table 11 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨7995392,8011776,18366464,18382848,229376,253952⟩
theorem cut11481 : split 'X' box11481 = some (box11479, box11480) := by decide +kernel
theorem good11481 : RootGood Board11Data.table 11 box11481 := RootGood.of_split cut11481 good11479 good11480

noncomputable def box11482 : Box := ⟨7995392,8003584,18366464,18382848,253952,278528⟩
noncomputable def cert11482 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11482 : PieceCert.flat 11 hs vs cert11482 box11482 = true := by decide +kernel
theorem good11482 : RootGood Board11Data.table 11 box11482 := PieceCert.flat_good hsPart vsPart cert11482 box11482 ok11482

noncomputable def box11483 : Box := ⟨8003584,8011776,18366464,18382848,253952,278528⟩
noncomputable def cert11483 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11483 : PieceCert.flat 11 hs vs cert11483 box11483 = true := by decide +kernel
theorem good11483 : RootGood Board11Data.table 11 box11483 := PieceCert.flat_good hsPart vsPart cert11483 box11483 ok11483

noncomputable def box11484 : Box := ⟨7995392,8011776,18366464,18382848,253952,278528⟩
theorem cut11484 : split 'X' box11484 = some (box11482, box11483) := by decide +kernel
theorem good11484 : RootGood Board11Data.table 11 box11484 := RootGood.of_split cut11484 good11482 good11483

noncomputable def box11485 : Box := ⟨7995392,8011776,18366464,18382848,229376,278528⟩
theorem cut11485 : split 'T' box11485 = some (box11481, box11484) := by decide +kernel
theorem good11485 : RootGood Board11Data.table 11 box11485 := RootGood.of_split cut11485 good11481 good11484

noncomputable def box11486 : Box := ⟨7995392,8011776,18350080,18382848,229376,278528⟩
theorem cut11486 : split 'Y' box11486 = some (box11478, box11485) := by decide +kernel
theorem good11486 : RootGood Board11Data.table 11 box11486 := RootGood.of_split cut11486 good11478 good11485

noncomputable def box11487 : Box := ⟨8011776,8019968,18350080,18366464,229376,253952⟩
noncomputable def cert11487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11487 : PieceCert.flat 11 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board11Data.table 11 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨8019968,8028160,18350080,18366464,229376,253952⟩
noncomputable def cert11488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11488 : PieceCert.flat 11 hs vs cert11488 box11488 = true := by decide +kernel
theorem good11488 : RootGood Board11Data.table 11 box11488 := PieceCert.flat_good hsPart vsPart cert11488 box11488 ok11488

noncomputable def box11489 : Box := ⟨8011776,8028160,18350080,18366464,229376,253952⟩
theorem cut11489 : split 'X' box11489 = some (box11487, box11488) := by decide +kernel
theorem good11489 : RootGood Board11Data.table 11 box11489 := RootGood.of_split cut11489 good11487 good11488

noncomputable def box11490 : Box := ⟨8011776,8019968,18350080,18366464,253952,278528⟩
noncomputable def cert11490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11490 : PieceCert.flat 11 hs vs cert11490 box11490 = true := by decide +kernel
theorem good11490 : RootGood Board11Data.table 11 box11490 := PieceCert.flat_good hsPart vsPart cert11490 box11490 ok11490

noncomputable def box11491 : Box := ⟨8019968,8028160,18350080,18366464,253952,278528⟩
noncomputable def cert11491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11491 : PieceCert.flat 11 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board11Data.table 11 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨8011776,8028160,18350080,18366464,253952,278528⟩
theorem cut11492 : split 'X' box11492 = some (box11490, box11491) := by decide +kernel
theorem good11492 : RootGood Board11Data.table 11 box11492 := RootGood.of_split cut11492 good11490 good11491

noncomputable def box11493 : Box := ⟨8011776,8028160,18350080,18366464,229376,278528⟩
theorem cut11493 : split 'T' box11493 = some (box11489, box11492) := by decide +kernel
theorem good11493 : RootGood Board11Data.table 11 box11493 := RootGood.of_split cut11493 good11489 good11492

noncomputable def box11494 : Box := ⟨8011776,8019968,18366464,18382848,229376,253952⟩
noncomputable def cert11494 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok11494 : PieceCert.flat 11 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board11Data.table 11 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨8019968,8028160,18366464,18382848,229376,253952⟩
noncomputable def cert11495 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok11495 : PieceCert.flat 11 hs vs cert11495 box11495 = true := by decide +kernel
theorem good11495 : RootGood Board11Data.table 11 box11495 := PieceCert.flat_good hsPart vsPart cert11495 box11495 ok11495

noncomputable def box11496 : Box := ⟨8011776,8028160,18366464,18382848,229376,253952⟩
theorem cut11496 : split 'X' box11496 = some (box11494, box11495) := by decide +kernel
theorem good11496 : RootGood Board11Data.table 11 box11496 := RootGood.of_split cut11496 good11494 good11495

noncomputable def box11497 : Box := ⟨8011776,8019968,18366464,18382848,253952,278528⟩
noncomputable def cert11497 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11497 : PieceCert.flat 11 hs vs cert11497 box11497 = true := by decide +kernel
theorem good11497 : RootGood Board11Data.table 11 box11497 := PieceCert.flat_good hsPart vsPart cert11497 box11497 ok11497

noncomputable def box11498 : Box := ⟨8019968,8028160,18366464,18382848,253952,278528⟩
noncomputable def cert11498 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11498 : PieceCert.flat 11 hs vs cert11498 box11498 = true := by decide +kernel
theorem good11498 : RootGood Board11Data.table 11 box11498 := PieceCert.flat_good hsPart vsPart cert11498 box11498 ok11498

noncomputable def box11499 : Box := ⟨8011776,8028160,18366464,18382848,253952,278528⟩
theorem cut11499 : split 'X' box11499 = some (box11497, box11498) := by decide +kernel
theorem good11499 : RootGood Board11Data.table 11 box11499 := RootGood.of_split cut11499 good11497 good11498

noncomputable def box11500 : Box := ⟨8011776,8028160,18366464,18382848,229376,278528⟩
theorem cut11500 : split 'T' box11500 = some (box11496, box11499) := by decide +kernel
theorem good11500 : RootGood Board11Data.table 11 box11500 := RootGood.of_split cut11500 good11496 good11499

noncomputable def box11501 : Box := ⟨8011776,8028160,18350080,18382848,229376,278528⟩
theorem cut11501 : split 'Y' box11501 = some (box11493, box11500) := by decide +kernel
theorem good11501 : RootGood Board11Data.table 11 box11501 := RootGood.of_split cut11501 good11493 good11500

noncomputable def box11502 : Box := ⟨7995392,8028160,18350080,18382848,229376,278528⟩
theorem cut11502 : split 'X' box11502 = some (box11486, box11501) := by decide +kernel
theorem good11502 : RootGood Board11Data.table 11 box11502 := RootGood.of_split cut11502 good11486 good11501

noncomputable def box11503 : Box := ⟨7995392,8003584,18350080,18366464,278528,303104⟩
noncomputable def cert11503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11503 : PieceCert.flat 11 hs vs cert11503 box11503 = true := by decide +kernel
theorem good11503 : RootGood Board11Data.table 11 box11503 := PieceCert.flat_good hsPart vsPart cert11503 box11503 ok11503

noncomputable def box11504 : Box := ⟨8003584,8011776,18350080,18366464,278528,303104⟩
noncomputable def cert11504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11504 : PieceCert.flat 11 hs vs cert11504 box11504 = true := by decide +kernel
theorem good11504 : RootGood Board11Data.table 11 box11504 := PieceCert.flat_good hsPart vsPart cert11504 box11504 ok11504

noncomputable def box11505 : Box := ⟨7995392,8011776,18350080,18366464,278528,303104⟩
theorem cut11505 : split 'X' box11505 = some (box11503, box11504) := by decide +kernel
theorem good11505 : RootGood Board11Data.table 11 box11505 := RootGood.of_split cut11505 good11503 good11504

noncomputable def box11506 : Box := ⟨7995392,8011776,18350080,18366464,303104,327680⟩
noncomputable def cert11506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok11506 : PieceCert.flat 11 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board11Data.table 11 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨7995392,8011776,18350080,18366464,278528,327680⟩
theorem cut11507 : split 'T' box11507 = some (box11505, box11506) := by decide +kernel
theorem good11507 : RootGood Board11Data.table 11 box11507 := RootGood.of_split cut11507 good11505 good11506

noncomputable def box11508 : Box := ⟨7995392,8011776,18366464,18382848,278528,327680⟩
noncomputable def cert11508 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11508 : PieceCert.flat 11 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board11Data.table 11 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨7995392,8011776,18350080,18382848,278528,327680⟩
theorem cut11509 : split 'Y' box11509 = some (box11507, box11508) := by decide +kernel
theorem good11509 : RootGood Board11Data.table 11 box11509 := RootGood.of_split cut11509 good11507 good11508

noncomputable def box11510 : Box := ⟨8011776,8019968,18350080,18366464,278528,303104⟩
noncomputable def cert11510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11510 : PieceCert.flat 11 hs vs cert11510 box11510 = true := by decide +kernel
theorem good11510 : RootGood Board11Data.table 11 box11510 := PieceCert.flat_good hsPart vsPart cert11510 box11510 ok11510

noncomputable def box11511 : Box := ⟨8019968,8028160,18350080,18366464,278528,303104⟩
noncomputable def cert11511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11511 : PieceCert.flat 11 hs vs cert11511 box11511 = true := by decide +kernel
theorem good11511 : RootGood Board11Data.table 11 box11511 := PieceCert.flat_good hsPart vsPart cert11511 box11511 ok11511

noncomputable def box11512 : Box := ⟨8011776,8028160,18350080,18366464,278528,303104⟩
theorem cut11512 : split 'X' box11512 = some (box11510, box11511) := by decide +kernel
theorem good11512 : RootGood Board11Data.table 11 box11512 := RootGood.of_split cut11512 good11510 good11511

noncomputable def box11513 : Box := ⟨8011776,8019968,18350080,18366464,303104,327680⟩
noncomputable def cert11513 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11513 : PieceCert.flat 11 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board11Data.table 11 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨8019968,8028160,18350080,18366464,303104,327680⟩
noncomputable def cert11514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11514 : PieceCert.flat 11 hs vs cert11514 box11514 = true := by decide +kernel
theorem good11514 : RootGood Board11Data.table 11 box11514 := PieceCert.flat_good hsPart vsPart cert11514 box11514 ok11514

noncomputable def box11515 : Box := ⟨8011776,8028160,18350080,18366464,303104,327680⟩
theorem cut11515 : split 'X' box11515 = some (box11513, box11514) := by decide +kernel
theorem good11515 : RootGood Board11Data.table 11 box11515 := RootGood.of_split cut11515 good11513 good11514

noncomputable def box11516 : Box := ⟨8011776,8028160,18350080,18366464,278528,327680⟩
theorem cut11516 : split 'T' box11516 = some (box11512, box11515) := by decide +kernel
theorem good11516 : RootGood Board11Data.table 11 box11516 := RootGood.of_split cut11516 good11512 good11515

noncomputable def box11517 : Box := ⟨8011776,8028160,18366464,18382848,278528,327680⟩
noncomputable def cert11517 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok11517 : PieceCert.flat 11 hs vs cert11517 box11517 = true := by decide +kernel
theorem good11517 : RootGood Board11Data.table 11 box11517 := PieceCert.flat_good hsPart vsPart cert11517 box11517 ok11517

noncomputable def box11518 : Box := ⟨8011776,8028160,18350080,18382848,278528,327680⟩
theorem cut11518 : split 'Y' box11518 = some (box11516, box11517) := by decide +kernel
theorem good11518 : RootGood Board11Data.table 11 box11518 := RootGood.of_split cut11518 good11516 good11517

noncomputable def box11519 : Box := ⟨7995392,8028160,18350080,18382848,278528,327680⟩
theorem cut11519 : split 'X' box11519 = some (box11509, box11518) := by decide +kernel
theorem good11519 : RootGood Board11Data.table 11 box11519 := RootGood.of_split cut11519 good11509 good11518

noncomputable def box11520 : Box := ⟨7995392,8028160,18350080,18382848,229376,327680⟩
theorem cut11520 : split 'T' box11520 = some (box11502, box11519) := by decide +kernel
theorem good11520 : RootGood Board11Data.table 11 box11520 := RootGood.of_split cut11520 good11502 good11519

noncomputable def box11521 : Box := ⟨7995392,8003584,18382848,18399232,229376,253952⟩
noncomputable def cert11521 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok11521 : PieceCert.flat 11 hs vs cert11521 box11521 = true := by decide +kernel
theorem good11521 : RootGood Board11Data.table 11 box11521 := PieceCert.flat_good hsPart vsPart cert11521 box11521 ok11521

noncomputable def box11522 : Box := ⟨8003584,8011776,18382848,18391040,229376,241664⟩
noncomputable def cert11522 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok11522 : PieceCert.flat 11 hs vs cert11522 box11522 = true := by decide +kernel
theorem good11522 : RootGood Board11Data.table 11 box11522 := PieceCert.flat_good hsPart vsPart cert11522 box11522 ok11522

noncomputable def box11523 : Box := ⟨8003584,8011776,18382848,18391040,241664,253952⟩
noncomputable def cert11523 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok11523 : PieceCert.flat 11 hs vs cert11523 box11523 = true := by decide +kernel
theorem good11523 : RootGood Board11Data.table 11 box11523 := PieceCert.flat_good hsPart vsPart cert11523 box11523 ok11523

noncomputable def box11524 : Box := ⟨8003584,8011776,18382848,18391040,229376,253952⟩
theorem cut11524 : split 'T' box11524 = some (box11522, box11523) := by decide +kernel
theorem good11524 : RootGood Board11Data.table 11 box11524 := RootGood.of_split cut11524 good11522 good11523

noncomputable def box11525 : Box := ⟨8003584,8011776,18391040,18399232,229376,253952⟩
noncomputable def cert11525 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11525 : PieceCert.flat 11 hs vs cert11525 box11525 = true := by decide +kernel
theorem good11525 : RootGood Board11Data.table 11 box11525 := PieceCert.flat_good hsPart vsPart cert11525 box11525 ok11525

noncomputable def box11526 : Box := ⟨8003584,8011776,18382848,18399232,229376,253952⟩
theorem cut11526 : split 'Y' box11526 = some (box11524, box11525) := by decide +kernel
theorem good11526 : RootGood Board11Data.table 11 box11526 := RootGood.of_split cut11526 good11524 good11525

noncomputable def box11527 : Box := ⟨7995392,8011776,18382848,18399232,229376,253952⟩
theorem cut11527 : split 'X' box11527 = some (box11521, box11526) := by decide +kernel
theorem good11527 : RootGood Board11Data.table 11 box11527 := RootGood.of_split cut11527 good11521 good11526

noncomputable def box11528 : Box := ⟨7995392,8003584,18382848,18399232,253952,278528⟩
noncomputable def cert11528 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXYLLYLLLL"⟩
theorem ok11528 : PieceCert.flat 11 hs vs cert11528 box11528 = true := by decide +kernel
theorem good11528 : RootGood Board11Data.table 11 box11528 := PieceCert.flat_good hsPart vsPart cert11528 box11528 ok11528

noncomputable def box11529 : Box := ⟨8003584,8011776,18382848,18399232,253952,278528⟩
noncomputable def cert11529 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLLLYLTLLL"⟩
theorem ok11529 : PieceCert.flat 11 hs vs cert11529 box11529 = true := by decide +kernel
theorem good11529 : RootGood Board11Data.table 11 box11529 := PieceCert.flat_good hsPart vsPart cert11529 box11529 ok11529

noncomputable def box11530 : Box := ⟨7995392,8011776,18382848,18399232,253952,278528⟩
theorem cut11530 : split 'X' box11530 = some (box11528, box11529) := by decide +kernel
theorem good11530 : RootGood Board11Data.table 11 box11530 := RootGood.of_split cut11530 good11528 good11529

noncomputable def box11531 : Box := ⟨7995392,8011776,18382848,18399232,229376,278528⟩
theorem cut11531 : split 'T' box11531 = some (box11527, box11530) := by decide +kernel
theorem good11531 : RootGood Board11Data.table 11 box11531 := RootGood.of_split cut11531 good11527 good11530

noncomputable def box11532 : Box := ⟨7995392,8011776,18399232,18415616,229376,253952⟩
noncomputable def cert11532 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11532 : PieceCert.flat 11 hs vs cert11532 box11532 = true := by decide +kernel
theorem good11532 : RootGood Board11Data.table 11 box11532 := PieceCert.flat_good hsPart vsPart cert11532 box11532 ok11532

noncomputable def box11533 : Box := ⟨7995392,8011776,18399232,18415616,253952,278528⟩
noncomputable def cert11533 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11533 : PieceCert.flat 11 hs vs cert11533 box11533 = true := by decide +kernel
theorem good11533 : RootGood Board11Data.table 11 box11533 := PieceCert.flat_good hsPart vsPart cert11533 box11533 ok11533

noncomputable def box11534 : Box := ⟨7995392,8011776,18399232,18415616,229376,278528⟩
theorem cut11534 : split 'T' box11534 = some (box11532, box11533) := by decide +kernel
theorem good11534 : RootGood Board11Data.table 11 box11534 := RootGood.of_split cut11534 good11532 good11533

noncomputable def box11535 : Box := ⟨7995392,8011776,18382848,18415616,229376,278528⟩
theorem cut11535 : split 'Y' box11535 = some (box11531, box11534) := by decide +kernel
theorem good11535 : RootGood Board11Data.table 11 box11535 := RootGood.of_split cut11535 good11531 good11534

noncomputable def box11536 : Box := ⟨8011776,8019968,18382848,18391040,229376,241664⟩
noncomputable def cert11536 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11536 : PieceCert.flat 11 hs vs cert11536 box11536 = true := by decide +kernel
theorem good11536 : RootGood Board11Data.table 11 box11536 := PieceCert.flat_good hsPart vsPart cert11536 box11536 ok11536

noncomputable def box11537 : Box := ⟨8011776,8019968,18382848,18391040,241664,253952⟩
noncomputable def cert11537 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11537 : PieceCert.flat 11 hs vs cert11537 box11537 = true := by decide +kernel
theorem good11537 : RootGood Board11Data.table 11 box11537 := PieceCert.flat_good hsPart vsPart cert11537 box11537 ok11537

noncomputable def box11538 : Box := ⟨8011776,8019968,18382848,18391040,229376,253952⟩
theorem cut11538 : split 'T' box11538 = some (box11536, box11537) := by decide +kernel
theorem good11538 : RootGood Board11Data.table 11 box11538 := RootGood.of_split cut11538 good11536 good11537

noncomputable def box11539 : Box := ⟨8011776,8019968,18391040,18399232,229376,253952⟩
noncomputable def cert11539 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11539 : PieceCert.flat 11 hs vs cert11539 box11539 = true := by decide +kernel
theorem good11539 : RootGood Board11Data.table 11 box11539 := PieceCert.flat_good hsPart vsPart cert11539 box11539 ok11539

noncomputable def box11540 : Box := ⟨8011776,8019968,18382848,18399232,229376,253952⟩
theorem cut11540 : split 'Y' box11540 = some (box11538, box11539) := by decide +kernel
theorem good11540 : RootGood Board11Data.table 11 box11540 := RootGood.of_split cut11540 good11538 good11539

noncomputable def box11541 : Box := ⟨8019968,8028160,18382848,18391040,229376,241664⟩
noncomputable def cert11541 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11541 : PieceCert.flat 11 hs vs cert11541 box11541 = true := by decide +kernel
theorem good11541 : RootGood Board11Data.table 11 box11541 := PieceCert.flat_good hsPart vsPart cert11541 box11541 ok11541

noncomputable def box11542 : Box := ⟨8019968,8028160,18382848,18391040,241664,253952⟩
noncomputable def cert11542 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11542 : PieceCert.flat 11 hs vs cert11542 box11542 = true := by decide +kernel
theorem good11542 : RootGood Board11Data.table 11 box11542 := PieceCert.flat_good hsPart vsPart cert11542 box11542 ok11542

noncomputable def box11543 : Box := ⟨8019968,8028160,18382848,18391040,229376,253952⟩
theorem cut11543 : split 'T' box11543 = some (box11541, box11542) := by decide +kernel
theorem good11543 : RootGood Board11Data.table 11 box11543 := RootGood.of_split cut11543 good11541 good11542

noncomputable def box11544 : Box := ⟨8019968,8028160,18391040,18399232,229376,253952⟩
noncomputable def cert11544 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11544 : PieceCert.flat 11 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board11Data.table 11 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨8019968,8028160,18382848,18399232,229376,253952⟩
theorem cut11545 : split 'Y' box11545 = some (box11543, box11544) := by decide +kernel
theorem good11545 : RootGood Board11Data.table 11 box11545 := RootGood.of_split cut11545 good11543 good11544

noncomputable def box11546 : Box := ⟨8011776,8028160,18382848,18399232,229376,253952⟩
theorem cut11546 : split 'X' box11546 = some (box11540, box11545) := by decide +kernel
theorem good11546 : RootGood Board11Data.table 11 box11546 := RootGood.of_split cut11546 good11540 good11545

noncomputable def box11547 : Box := ⟨8011776,8019968,18382848,18399232,253952,278528⟩
noncomputable def cert11547 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok11547 : PieceCert.flat 11 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board11Data.table 11 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨8019968,8028160,18382848,18399232,253952,278528⟩
noncomputable def cert11548 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok11548 : PieceCert.flat 11 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board11Data.table 11 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨8011776,8028160,18382848,18399232,253952,278528⟩
theorem cut11549 : split 'X' box11549 = some (box11547, box11548) := by decide +kernel
theorem good11549 : RootGood Board11Data.table 11 box11549 := RootGood.of_split cut11549 good11547 good11548

noncomputable def box11550 : Box := ⟨8011776,8028160,18382848,18399232,229376,278528⟩
theorem cut11550 : split 'T' box11550 = some (box11546, box11549) := by decide +kernel
theorem good11550 : RootGood Board11Data.table 11 box11550 := RootGood.of_split cut11550 good11546 good11549

noncomputable def box11551 : Box := ⟨8011776,8019968,18399232,18415616,229376,253952⟩
noncomputable def cert11551 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11551 : PieceCert.flat 11 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board11Data.table 11 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨8019968,8028160,18399232,18415616,229376,253952⟩
noncomputable def cert11552 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11552 : PieceCert.flat 11 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board11Data.table 11 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨8011776,8028160,18399232,18415616,229376,253952⟩
theorem cut11553 : split 'X' box11553 = some (box11551, box11552) := by decide +kernel
theorem good11553 : RootGood Board11Data.table 11 box11553 := RootGood.of_split cut11553 good11551 good11552

noncomputable def box11554 : Box := ⟨8011776,8028160,18399232,18415616,253952,278528⟩
noncomputable def cert11554 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11554 : PieceCert.flat 11 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board11Data.table 11 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨8011776,8028160,18399232,18415616,229376,278528⟩
theorem cut11555 : split 'T' box11555 = some (box11553, box11554) := by decide +kernel
theorem good11555 : RootGood Board11Data.table 11 box11555 := RootGood.of_split cut11555 good11553 good11554

noncomputable def box11556 : Box := ⟨8011776,8028160,18382848,18415616,229376,278528⟩
theorem cut11556 : split 'Y' box11556 = some (box11550, box11555) := by decide +kernel
theorem good11556 : RootGood Board11Data.table 11 box11556 := RootGood.of_split cut11556 good11550 good11555

noncomputable def box11557 : Box := ⟨7995392,8028160,18382848,18415616,229376,278528⟩
theorem cut11557 : split 'X' box11557 = some (box11535, box11556) := by decide +kernel
theorem good11557 : RootGood Board11Data.table 11 box11557 := RootGood.of_split cut11557 good11535 good11556

noncomputable def box11558 : Box := ⟨7995392,8011776,18382848,18399232,278528,303104⟩
noncomputable def cert11558 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok11558 : PieceCert.flat 11 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board11Data.table 11 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨7995392,8003584,18382848,18399232,303104,327680⟩
noncomputable def cert11559 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11559 : PieceCert.flat 11 hs vs cert11559 box11559 = true := by decide +kernel
theorem good11559 : RootGood Board11Data.table 11 box11559 := PieceCert.flat_good hsPart vsPart cert11559 box11559 ok11559

noncomputable def box11560 : Box := ⟨8003584,8011776,18382848,18399232,303104,327680⟩
noncomputable def cert11560 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11560 : PieceCert.flat 11 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board11Data.table 11 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨7995392,8011776,18382848,18399232,303104,327680⟩
theorem cut11561 : split 'X' box11561 = some (box11559, box11560) := by decide +kernel
theorem good11561 : RootGood Board11Data.table 11 box11561 := RootGood.of_split cut11561 good11559 good11560

noncomputable def box11562 : Box := ⟨7995392,8011776,18382848,18399232,278528,327680⟩
theorem cut11562 : split 'T' box11562 = some (box11558, box11561) := by decide +kernel
theorem good11562 : RootGood Board11Data.table 11 box11562 := RootGood.of_split cut11562 good11558 good11561

noncomputable def box11563 : Box := ⟨7995392,8011776,18399232,18415616,278528,327680⟩
noncomputable def cert11563 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11563 : PieceCert.flat 11 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board11Data.table 11 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨7995392,8011776,18382848,18415616,278528,327680⟩
theorem cut11564 : split 'Y' box11564 = some (box11562, box11563) := by decide +kernel
theorem good11564 : RootGood Board11Data.table 11 box11564 := RootGood.of_split cut11564 good11562 good11563

noncomputable def box11565 : Box := ⟨8011776,8028160,18382848,18399232,278528,303104⟩
noncomputable def cert11565 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok11565 : PieceCert.flat 11 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board11Data.table 11 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨8011776,8019968,18382848,18399232,303104,327680⟩
noncomputable def cert11566 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok11566 : PieceCert.flat 11 hs vs cert11566 box11566 = true := by decide +kernel
theorem good11566 : RootGood Board11Data.table 11 box11566 := PieceCert.flat_good hsPart vsPart cert11566 box11566 ok11566

noncomputable def box11567 : Box := ⟨8019968,8028160,18382848,18399232,303104,327680⟩
noncomputable def cert11567 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11567 : PieceCert.flat 11 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board11Data.table 11 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨8011776,8028160,18382848,18399232,303104,327680⟩
theorem cut11568 : split 'X' box11568 = some (box11566, box11567) := by decide +kernel
theorem good11568 : RootGood Board11Data.table 11 box11568 := RootGood.of_split cut11568 good11566 good11567

noncomputable def box11569 : Box := ⟨8011776,8028160,18382848,18399232,278528,327680⟩
theorem cut11569 : split 'T' box11569 = some (box11565, box11568) := by decide +kernel
theorem good11569 : RootGood Board11Data.table 11 box11569 := RootGood.of_split cut11569 good11565 good11568

noncomputable def box11570 : Box := ⟨8011776,8028160,18399232,18415616,278528,327680⟩
noncomputable def cert11570 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11570 : PieceCert.flat 11 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board11Data.table 11 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨8011776,8028160,18382848,18415616,278528,327680⟩
theorem cut11571 : split 'Y' box11571 = some (box11569, box11570) := by decide +kernel
theorem good11571 : RootGood Board11Data.table 11 box11571 := RootGood.of_split cut11571 good11569 good11570

noncomputable def box11572 : Box := ⟨7995392,8028160,18382848,18415616,278528,327680⟩
theorem cut11572 : split 'X' box11572 = some (box11564, box11571) := by decide +kernel
theorem good11572 : RootGood Board11Data.table 11 box11572 := RootGood.of_split cut11572 good11564 good11571

noncomputable def box11573 : Box := ⟨7995392,8028160,18382848,18415616,229376,327680⟩
theorem cut11573 : split 'T' box11573 = some (box11557, box11572) := by decide +kernel
theorem good11573 : RootGood Board11Data.table 11 box11573 := RootGood.of_split cut11573 good11557 good11572

noncomputable def box11574 : Box := ⟨7995392,8028160,18350080,18415616,229376,327680⟩
theorem cut11574 : split 'Y' box11574 = some (box11520, box11573) := by decide +kernel
theorem good11574 : RootGood Board11Data.table 11 box11574 := RootGood.of_split cut11574 good11520 good11573

noncomputable def box11575 : Box := ⟨8028160,8036352,18350080,18366464,229376,253952⟩
noncomputable def cert11575 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11575 : PieceCert.flat 11 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board11Data.table 11 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨8036352,8044544,18350080,18366464,229376,253952⟩
noncomputable def cert11576 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11576 : PieceCert.flat 11 hs vs cert11576 box11576 = true := by decide +kernel
theorem good11576 : RootGood Board11Data.table 11 box11576 := PieceCert.flat_good hsPart vsPart cert11576 box11576 ok11576

noncomputable def box11577 : Box := ⟨8028160,8044544,18350080,18366464,229376,253952⟩
theorem cut11577 : split 'X' box11577 = some (box11575, box11576) := by decide +kernel
theorem good11577 : RootGood Board11Data.table 11 box11577 := RootGood.of_split cut11577 good11575 good11576

noncomputable def box11578 : Box := ⟨8028160,8036352,18350080,18366464,253952,278528⟩
noncomputable def cert11578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11578 : PieceCert.flat 11 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board11Data.table 11 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨8036352,8044544,18350080,18366464,253952,278528⟩
noncomputable def cert11579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11579 : PieceCert.flat 11 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board11Data.table 11 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨8028160,8044544,18350080,18366464,253952,278528⟩
theorem cut11580 : split 'X' box11580 = some (box11578, box11579) := by decide +kernel
theorem good11580 : RootGood Board11Data.table 11 box11580 := RootGood.of_split cut11580 good11578 good11579

noncomputable def box11581 : Box := ⟨8028160,8044544,18350080,18366464,229376,278528⟩
theorem cut11581 : split 'T' box11581 = some (box11577, box11580) := by decide +kernel
theorem good11581 : RootGood Board11Data.table 11 box11581 := RootGood.of_split cut11581 good11577 good11580

noncomputable def box11582 : Box := ⟨8028160,8036352,18366464,18382848,229376,253952⟩
noncomputable def cert11582 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok11582 : PieceCert.flat 11 hs vs cert11582 box11582 = true := by decide +kernel
theorem good11582 : RootGood Board11Data.table 11 box11582 := PieceCert.flat_good hsPart vsPart cert11582 box11582 ok11582

noncomputable def box11583 : Box := ⟨8036352,8044544,18366464,18382848,229376,253952⟩
noncomputable def cert11583 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11583 : PieceCert.flat 11 hs vs cert11583 box11583 = true := by decide +kernel
theorem good11583 : RootGood Board11Data.table 11 box11583 := PieceCert.flat_good hsPart vsPart cert11583 box11583 ok11583

noncomputable def box11584 : Box := ⟨8028160,8044544,18366464,18382848,229376,253952⟩
theorem cut11584 : split 'X' box11584 = some (box11582, box11583) := by decide +kernel
theorem good11584 : RootGood Board11Data.table 11 box11584 := RootGood.of_split cut11584 good11582 good11583

noncomputable def box11585 : Box := ⟨8028160,8036352,18366464,18382848,253952,278528⟩
noncomputable def cert11585 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11585 : PieceCert.flat 11 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board11Data.table 11 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨8036352,8044544,18366464,18382848,253952,278528⟩
noncomputable def cert11586 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11586 : PieceCert.flat 11 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board11Data.table 11 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨8028160,8044544,18366464,18382848,253952,278528⟩
theorem cut11587 : split 'X' box11587 = some (box11585, box11586) := by decide +kernel
theorem good11587 : RootGood Board11Data.table 11 box11587 := RootGood.of_split cut11587 good11585 good11586

noncomputable def box11588 : Box := ⟨8028160,8044544,18366464,18382848,229376,278528⟩
theorem cut11588 : split 'T' box11588 = some (box11584, box11587) := by decide +kernel
theorem good11588 : RootGood Board11Data.table 11 box11588 := RootGood.of_split cut11588 good11584 good11587

noncomputable def box11589 : Box := ⟨8028160,8044544,18350080,18382848,229376,278528⟩
theorem cut11589 : split 'Y' box11589 = some (box11581, box11588) := by decide +kernel
theorem good11589 : RootGood Board11Data.table 11 box11589 := RootGood.of_split cut11589 good11581 good11588

noncomputable def box11590 : Box := ⟨8044544,8052736,18350080,18366464,229376,253952⟩
noncomputable def cert11590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11590 : PieceCert.flat 11 hs vs cert11590 box11590 = true := by decide +kernel
theorem good11590 : RootGood Board11Data.table 11 box11590 := PieceCert.flat_good hsPart vsPart cert11590 box11590 ok11590

noncomputable def box11591 : Box := ⟨8052736,8060928,18350080,18366464,229376,253952⟩
noncomputable def cert11591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11591 : PieceCert.flat 11 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board11Data.table 11 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨8044544,8060928,18350080,18366464,229376,253952⟩
theorem cut11592 : split 'X' box11592 = some (box11590, box11591) := by decide +kernel
theorem good11592 : RootGood Board11Data.table 11 box11592 := RootGood.of_split cut11592 good11590 good11591

noncomputable def box11593 : Box := ⟨8044544,8052736,18350080,18366464,253952,278528⟩
noncomputable def cert11593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11593 : PieceCert.flat 11 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board11Data.table 11 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨8052736,8060928,18350080,18366464,253952,278528⟩
noncomputable def cert11594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11594 : PieceCert.flat 11 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board11Data.table 11 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨8044544,8060928,18350080,18366464,253952,278528⟩
theorem cut11595 : split 'X' box11595 = some (box11593, box11594) := by decide +kernel
theorem good11595 : RootGood Board11Data.table 11 box11595 := RootGood.of_split cut11595 good11593 good11594

noncomputable def box11596 : Box := ⟨8044544,8060928,18350080,18366464,229376,278528⟩
theorem cut11596 : split 'T' box11596 = some (box11592, box11595) := by decide +kernel
theorem good11596 : RootGood Board11Data.table 11 box11596 := RootGood.of_split cut11596 good11592 good11595

noncomputable def box11597 : Box := ⟨8044544,8052736,18366464,18382848,229376,253952⟩
noncomputable def cert11597 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11597 : PieceCert.flat 11 hs vs cert11597 box11597 = true := by decide +kernel
theorem good11597 : RootGood Board11Data.table 11 box11597 := PieceCert.flat_good hsPart vsPart cert11597 box11597 ok11597

noncomputable def box11598 : Box := ⟨8052736,8060928,18366464,18382848,229376,253952⟩
noncomputable def cert11598 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11598 : PieceCert.flat 11 hs vs cert11598 box11598 = true := by decide +kernel
theorem good11598 : RootGood Board11Data.table 11 box11598 := PieceCert.flat_good hsPart vsPart cert11598 box11598 ok11598

noncomputable def box11599 : Box := ⟨8044544,8060928,18366464,18382848,229376,253952⟩
theorem cut11599 : split 'X' box11599 = some (box11597, box11598) := by decide +kernel
theorem good11599 : RootGood Board11Data.table 11 box11599 := RootGood.of_split cut11599 good11597 good11598

noncomputable def box11600 : Box := ⟨8044544,8060928,18366464,18382848,253952,278528⟩
noncomputable def cert11600 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok11600 : PieceCert.flat 11 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board11Data.table 11 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨8044544,8060928,18366464,18382848,229376,278528⟩
theorem cut11601 : split 'T' box11601 = some (box11599, box11600) := by decide +kernel
theorem good11601 : RootGood Board11Data.table 11 box11601 := RootGood.of_split cut11601 good11599 good11600

noncomputable def box11602 : Box := ⟨8044544,8060928,18350080,18382848,229376,278528⟩
theorem cut11602 : split 'Y' box11602 = some (box11596, box11601) := by decide +kernel
theorem good11602 : RootGood Board11Data.table 11 box11602 := RootGood.of_split cut11602 good11596 good11601

noncomputable def box11603 : Box := ⟨8028160,8060928,18350080,18382848,229376,278528⟩
theorem cut11603 : split 'X' box11603 = some (box11589, box11602) := by decide +kernel
theorem good11603 : RootGood Board11Data.table 11 box11603 := RootGood.of_split cut11603 good11589 good11602

noncomputable def box11604 : Box := ⟨8028160,8036352,18350080,18366464,278528,303104⟩
noncomputable def cert11604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11604 : PieceCert.flat 11 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board11Data.table 11 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨8036352,8044544,18350080,18366464,278528,303104⟩
noncomputable def cert11605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11605 : PieceCert.flat 11 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board11Data.table 11 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨8028160,8044544,18350080,18366464,278528,303104⟩
theorem cut11606 : split 'X' box11606 = some (box11604, box11605) := by decide +kernel
theorem good11606 : RootGood Board11Data.table 11 box11606 := RootGood.of_split cut11606 good11604 good11605

noncomputable def box11607 : Box := ⟨8028160,8044544,18350080,18366464,303104,327680⟩
noncomputable def cert11607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok11607 : PieceCert.flat 11 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board11Data.table 11 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨8028160,8044544,18350080,18366464,278528,327680⟩
theorem cut11608 : split 'T' box11608 = some (box11606, box11607) := by decide +kernel
theorem good11608 : RootGood Board11Data.table 11 box11608 := RootGood.of_split cut11608 good11606 good11607

noncomputable def box11609 : Box := ⟨8028160,8044544,18366464,18382848,278528,327680⟩
noncomputable def cert11609 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok11609 : PieceCert.flat 11 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board11Data.table 11 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨8028160,8044544,18350080,18382848,278528,327680⟩
theorem cut11610 : split 'Y' box11610 = some (box11608, box11609) := by decide +kernel
theorem good11610 : RootGood Board11Data.table 11 box11610 := RootGood.of_split cut11610 good11608 good11609

noncomputable def box11611 : Box := ⟨8044544,8060928,18350080,18366464,278528,303104⟩
noncomputable def cert11611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok11611 : PieceCert.flat 11 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board11Data.table 11 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨8044544,8060928,18350080,18366464,303104,327680⟩
noncomputable def cert11612 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11612 : PieceCert.flat 11 hs vs cert11612 box11612 = true := by decide +kernel
theorem good11612 : RootGood Board11Data.table 11 box11612 := PieceCert.flat_good hsPart vsPart cert11612 box11612 ok11612

noncomputable def box11613 : Box := ⟨8044544,8060928,18350080,18366464,278528,327680⟩
theorem cut11613 : split 'T' box11613 = some (box11611, box11612) := by decide +kernel
theorem good11613 : RootGood Board11Data.table 11 box11613 := RootGood.of_split cut11613 good11611 good11612

noncomputable def box11614 : Box := ⟨8044544,8060928,18366464,18382848,278528,327680⟩
noncomputable def cert11614 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11614 : PieceCert.flat 11 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board11Data.table 11 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨8044544,8060928,18350080,18382848,278528,327680⟩
theorem cut11615 : split 'Y' box11615 = some (box11613, box11614) := by decide +kernel
theorem good11615 : RootGood Board11Data.table 11 box11615 := RootGood.of_split cut11615 good11613 good11614

noncomputable def box11616 : Box := ⟨8028160,8060928,18350080,18382848,278528,327680⟩
theorem cut11616 : split 'X' box11616 = some (box11610, box11615) := by decide +kernel
theorem good11616 : RootGood Board11Data.table 11 box11616 := RootGood.of_split cut11616 good11610 good11615

noncomputable def box11617 : Box := ⟨8028160,8060928,18350080,18382848,229376,327680⟩
theorem cut11617 : split 'T' box11617 = some (box11603, box11616) := by decide +kernel
theorem good11617 : RootGood Board11Data.table 11 box11617 := RootGood.of_split cut11617 good11603 good11616

noncomputable def box11618 : Box := ⟨8028160,8036352,18382848,18391040,229376,241664⟩
noncomputable def cert11618 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11618 : PieceCert.flat 11 hs vs cert11618 box11618 = true := by decide +kernel
theorem good11618 : RootGood Board11Data.table 11 box11618 := PieceCert.flat_good hsPart vsPart cert11618 box11618 ok11618

noncomputable def box11619 : Box := ⟨8028160,8036352,18382848,18391040,241664,253952⟩
noncomputable def cert11619 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok11619 : PieceCert.flat 11 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board11Data.table 11 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨8028160,8036352,18382848,18391040,229376,253952⟩
theorem cut11620 : split 'T' box11620 = some (box11618, box11619) := by decide +kernel
theorem good11620 : RootGood Board11Data.table 11 box11620 := RootGood.of_split cut11620 good11618 good11619

noncomputable def box11621 : Box := ⟨8028160,8036352,18391040,18399232,229376,253952⟩
noncomputable def cert11621 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11621 : PieceCert.flat 11 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board11Data.table 11 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨8028160,8036352,18382848,18399232,229376,253952⟩
theorem cut11622 : split 'Y' box11622 = some (box11620, box11621) := by decide +kernel
theorem good11622 : RootGood Board11Data.table 11 box11622 := RootGood.of_split cut11622 good11620 good11621

noncomputable def box11623 : Box := ⟨8036352,8044544,18382848,18391040,229376,241664⟩
noncomputable def cert11623 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok11623 : PieceCert.flat 11 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board11Data.table 11 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨8036352,8044544,18382848,18391040,241664,253952⟩
noncomputable def cert11624 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok11624 : PieceCert.flat 11 hs vs cert11624 box11624 = true := by decide +kernel
theorem good11624 : RootGood Board11Data.table 11 box11624 := PieceCert.flat_good hsPart vsPart cert11624 box11624 ok11624

noncomputable def box11625 : Box := ⟨8036352,8044544,18382848,18391040,229376,253952⟩
theorem cut11625 : split 'T' box11625 = some (box11623, box11624) := by decide +kernel
theorem good11625 : RootGood Board11Data.table 11 box11625 := RootGood.of_split cut11625 good11623 good11624

noncomputable def box11626 : Box := ⟨8036352,8044544,18391040,18399232,229376,253952⟩
noncomputable def cert11626 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11626 : PieceCert.flat 11 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board11Data.table 11 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨8036352,8044544,18382848,18399232,229376,253952⟩
theorem cut11627 : split 'Y' box11627 = some (box11625, box11626) := by decide +kernel
theorem good11627 : RootGood Board11Data.table 11 box11627 := RootGood.of_split cut11627 good11625 good11626

noncomputable def box11628 : Box := ⟨8028160,8044544,18382848,18399232,229376,253952⟩
theorem cut11628 : split 'X' box11628 = some (box11622, box11627) := by decide +kernel
theorem good11628 : RootGood Board11Data.table 11 box11628 := RootGood.of_split cut11628 good11622 good11627

noncomputable def box11629 : Box := ⟨8028160,8036352,18382848,18399232,253952,278528⟩
noncomputable def cert11629 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLXYLLYLTLLL"⟩
theorem ok11629 : PieceCert.flat 11 hs vs cert11629 box11629 = true := by decide +kernel
theorem good11629 : RootGood Board11Data.table 11 box11629 := PieceCert.flat_good hsPart vsPart cert11629 box11629 ok11629

noncomputable def box11630 : Box := ⟨8036352,8044544,18382848,18399232,253952,278528⟩
noncomputable def cert11630 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok11630 : PieceCert.flat 11 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board11Data.table 11 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨8028160,8044544,18382848,18399232,253952,278528⟩
theorem cut11631 : split 'X' box11631 = some (box11629, box11630) := by decide +kernel
theorem good11631 : RootGood Board11Data.table 11 box11631 := RootGood.of_split cut11631 good11629 good11630

noncomputable def box11632 : Box := ⟨8028160,8044544,18382848,18399232,229376,278528⟩
theorem cut11632 : split 'T' box11632 = some (box11628, box11631) := by decide +kernel
theorem good11632 : RootGood Board11Data.table 11 box11632 := RootGood.of_split cut11632 good11628 good11631

noncomputable def box11633 : Box := ⟨8028160,8036352,18399232,18415616,229376,253952⟩
noncomputable def cert11633 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLL"⟩
theorem ok11633 : PieceCert.flat 11 hs vs cert11633 box11633 = true := by decide +kernel
theorem good11633 : RootGood Board11Data.table 11 box11633 := PieceCert.flat_good hsPart vsPart cert11633 box11633 ok11633

noncomputable def box11634 : Box := ⟨8036352,8044544,18399232,18415616,229376,253952⟩
noncomputable def cert11634 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11634 : PieceCert.flat 11 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board11Data.table 11 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨8028160,8044544,18399232,18415616,229376,253952⟩
theorem cut11635 : split 'X' box11635 = some (box11633, box11634) := by decide +kernel
theorem good11635 : RootGood Board11Data.table 11 box11635 := RootGood.of_split cut11635 good11633 good11634

noncomputable def box11636 : Box := ⟨8028160,8044544,18399232,18415616,253952,278528⟩
noncomputable def cert11636 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11636 : PieceCert.flat 11 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board11Data.table 11 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨8028160,8044544,18399232,18415616,229376,278528⟩
theorem cut11637 : split 'T' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board11Data.table 11 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨8028160,8044544,18382848,18415616,229376,278528⟩
theorem cut11638 : split 'Y' box11638 = some (box11632, box11637) := by decide +kernel
theorem good11638 : RootGood Board11Data.table 11 box11638 := RootGood.of_split cut11638 good11632 good11637

noncomputable def box11639 : Box := ⟨8044544,8052736,18382848,18391040,229376,253952⟩
noncomputable def cert11639 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11639 : PieceCert.flat 11 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board11Data.table 11 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨8044544,8052736,18391040,18399232,229376,253952⟩
noncomputable def cert11640 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11640 : PieceCert.flat 11 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board11Data.table 11 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨8044544,8052736,18382848,18399232,229376,253952⟩
theorem cut11641 : split 'Y' box11641 = some (box11639, box11640) := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := RootGood.of_split cut11641 good11639 good11640

noncomputable def box11642 : Box := ⟨8052736,8060928,18382848,18391040,229376,253952⟩
noncomputable def cert11642 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11642 : PieceCert.flat 11 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨8052736,8060928,18391040,18399232,229376,253952⟩
noncomputable def cert11643 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11643 : PieceCert.flat 11 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨8052736,8060928,18382848,18399232,229376,253952⟩
theorem cut11644 : split 'Y' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨8044544,8060928,18382848,18399232,229376,253952⟩
theorem cut11645 : split 'X' box11645 = some (box11641, box11644) := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := RootGood.of_split cut11645 good11641 good11644

noncomputable def box11646 : Box := ⟨8044544,8052736,18382848,18399232,253952,278528⟩
noncomputable def cert11646 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLL"⟩
theorem ok11646 : PieceCert.flat 11 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨8052736,8060928,18382848,18399232,253952,278528⟩
noncomputable def cert11647 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok11647 : PieceCert.flat 11 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨8044544,8060928,18382848,18399232,253952,278528⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨8044544,8060928,18382848,18399232,229376,278528⟩
theorem cut11649 : split 'T' box11649 = some (box11645, box11648) := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := RootGood.of_split cut11649 good11645 good11648

noncomputable def box11650 : Box := ⟨8044544,8060928,18399232,18415616,229376,253952⟩
noncomputable def cert11650 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11650 : PieceCert.flat 11 hs vs cert11650 box11650 = true := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := PieceCert.flat_good hsPart vsPart cert11650 box11650 ok11650

noncomputable def box11651 : Box := ⟨8044544,8060928,18399232,18415616,253952,278528⟩
noncomputable def cert11651 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11651 : PieceCert.flat 11 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨8044544,8060928,18399232,18415616,229376,278528⟩
theorem cut11652 : split 'T' box11652 = some (box11650, box11651) := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := RootGood.of_split cut11652 good11650 good11651

noncomputable def box11653 : Box := ⟨8044544,8060928,18382848,18415616,229376,278528⟩
theorem cut11653 : split 'Y' box11653 = some (box11649, box11652) := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := RootGood.of_split cut11653 good11649 good11652

noncomputable def box11654 : Box := ⟨8028160,8060928,18382848,18415616,229376,278528⟩
theorem cut11654 : split 'X' box11654 = some (box11638, box11653) := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := RootGood.of_split cut11654 good11638 good11653

noncomputable def box11655 : Box := ⟨8028160,8044544,18382848,18399232,278528,303104⟩
noncomputable def cert11655 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11655 : PieceCert.flat 11 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨8028160,8036352,18382848,18399232,303104,327680⟩
noncomputable def cert11656 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11656 : PieceCert.flat 11 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨8036352,8044544,18382848,18399232,303104,327680⟩
noncomputable def cert11657 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11657 : PieceCert.flat 11 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨8028160,8044544,18382848,18399232,303104,327680⟩
theorem cut11658 : split 'X' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨8028160,8044544,18382848,18399232,278528,327680⟩
theorem cut11659 : split 'T' box11659 = some (box11655, box11658) := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := RootGood.of_split cut11659 good11655 good11658

noncomputable def box11660 : Box := ⟨8028160,8044544,18399232,18415616,278528,327680⟩
noncomputable def cert11660 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLL"⟩
theorem ok11660 : PieceCert.flat 11 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨8028160,8044544,18382848,18415616,278528,327680⟩
theorem cut11661 : split 'Y' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨8044544,8060928,18382848,18399232,278528,303104⟩
noncomputable def cert11662 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok11662 : PieceCert.flat 11 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨8044544,8052736,18382848,18399232,303104,327680⟩
noncomputable def cert11663 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11663 : PieceCert.flat 11 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨8052736,8060928,18382848,18399232,303104,327680⟩
noncomputable def cert11664 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok11664 : PieceCert.flat 11 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨8044544,8060928,18382848,18399232,303104,327680⟩
theorem cut11665 : split 'X' box11665 = some (box11663, box11664) := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := RootGood.of_split cut11665 good11663 good11664

noncomputable def box11666 : Box := ⟨8044544,8060928,18382848,18399232,278528,327680⟩
theorem cut11666 : split 'T' box11666 = some (box11662, box11665) := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := RootGood.of_split cut11666 good11662 good11665

noncomputable def box11667 : Box := ⟨8044544,8060928,18399232,18415616,278528,327680⟩
noncomputable def cert11667 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok11667 : PieceCert.flat 11 hs vs cert11667 box11667 = true := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := PieceCert.flat_good hsPart vsPart cert11667 box11667 ok11667

noncomputable def box11668 : Box := ⟨8044544,8060928,18382848,18415616,278528,327680⟩
theorem cut11668 : split 'Y' box11668 = some (box11666, box11667) := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := RootGood.of_split cut11668 good11666 good11667

noncomputable def box11669 : Box := ⟨8028160,8060928,18382848,18415616,278528,327680⟩
theorem cut11669 : split 'X' box11669 = some (box11661, box11668) := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := RootGood.of_split cut11669 good11661 good11668

noncomputable def box11670 : Box := ⟨8028160,8060928,18382848,18415616,229376,327680⟩
theorem cut11670 : split 'T' box11670 = some (box11654, box11669) := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := RootGood.of_split cut11670 good11654 good11669

noncomputable def box11671 : Box := ⟨8028160,8060928,18350080,18415616,229376,327680⟩
theorem cut11671 : split 'Y' box11671 = some (box11617, box11670) := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := RootGood.of_split cut11671 good11617 good11670

noncomputable def box11672 : Box := ⟨7995392,8060928,18350080,18415616,229376,327680⟩
theorem cut11672 : split 'X' box11672 = some (box11574, box11671) := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := RootGood.of_split cut11672 good11574 good11671

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_45_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1006 : Box := ⟨23592960,23625728,27918336,27983872,327680,425984⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLYLTLLLTXLLLLXLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨23625728,23642112,27918336,27951104,327680,376832⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨23642112,23658496,27918336,27951104,327680,376832⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨23625728,23658496,27918336,27951104,327680,376832⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨23625728,23658496,27918336,27951104,376832,425984⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨23625728,23658496,27918336,27951104,327680,425984⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨23625728,23642112,27951104,27983872,327680,376832⟩
noncomputable def cert1012 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨23642112,23658496,27951104,27983872,327680,376832⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨23625728,23658496,27951104,27983872,327680,376832⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨23625728,23658496,27951104,27983872,376832,425984⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1015 : PieceCert.flat 11 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨23625728,23658496,27951104,27983872,327680,425984⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨23625728,23658496,27918336,27983872,327680,425984⟩
theorem cut1017 : split 'Y' box1017 = some (box1011, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1011 good1016

noncomputable def box1018 : Box := ⟨23592960,23658496,27918336,27983872,327680,425984⟩
theorem cut1018 : split 'X' box1018 = some (box1006, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1006 good1017

noncomputable def box1019 : Box := ⟨23592960,23625728,27918336,27951104,425984,524288⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨23592960,23625728,27951104,27983872,425984,524288⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨23592960,23625728,27918336,27983872,425984,524288⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨23625728,23658496,27918336,27983872,425984,524288⟩
noncomputable def cert1022 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYTLLTXLLLLXLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨23592960,23658496,27918336,27983872,425984,524288⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨23592960,23658496,27918336,27983872,327680,524288⟩
theorem cut1024 : split 'T' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨23592960,23625728,27983872,28016640,327680,425984⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨23592960,23625728,28016640,28049408,327680,376832⟩
noncomputable def cert1026 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨23592960,23625728,28016640,28049408,376832,425984⟩
noncomputable def cert1027 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨23592960,23625728,28016640,28049408,327680,425984⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨23592960,23625728,27983872,28049408,327680,425984⟩
theorem cut1029 : split 'Y' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨23625728,23658496,27983872,28016640,327680,376832⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨23625728,23658496,27983872,28016640,376832,425984⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨23625728,23658496,27983872,28016640,327680,425984⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨23625728,23658496,28016640,28049408,327680,376832⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨23625728,23658496,28016640,28049408,376832,425984⟩
noncomputable def cert1034 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨23625728,23658496,28016640,28049408,327680,425984⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨23625728,23658496,27983872,28049408,327680,425984⟩
theorem cut1036 : split 'Y' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨23592960,23658496,27983872,28049408,327680,425984⟩
theorem cut1037 : split 'X' box1037 = some (box1029, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1029 good1036

noncomputable def box1038 : Box := ⟨23592960,23625728,27983872,28049408,425984,524288⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨23625728,23658496,27983872,28016640,425984,524288⟩
noncomputable def cert1039 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨23625728,23658496,28016640,28049408,425984,524288⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨23625728,23658496,27983872,28049408,425984,524288⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨23592960,23658496,27983872,28049408,425984,524288⟩
theorem cut1042 : split 'X' box1042 = some (box1038, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1038 good1041

noncomputable def box1043 : Box := ⟨23592960,23658496,27983872,28049408,327680,524288⟩
theorem cut1043 : split 'T' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨23592960,23658496,27918336,28049408,327680,524288⟩
theorem cut1044 : split 'Y' box1044 = some (box1024, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1024 good1043

noncomputable def box1045 : Box := ⟨23658496,23674880,27918336,27951104,327680,376832⟩
noncomputable def cert1045 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨23674880,23691264,27918336,27951104,327680,376832⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨23658496,23691264,27918336,27951104,327680,376832⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨23658496,23691264,27918336,27951104,376832,425984⟩
noncomputable def cert1048 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨23658496,23691264,27918336,27951104,327680,425984⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨23658496,23691264,27951104,27983872,327680,376832⟩
noncomputable def cert1050 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨23658496,23691264,27951104,27983872,376832,425984⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨23658496,23691264,27951104,27983872,327680,425984⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨23658496,23691264,27918336,27983872,327680,425984⟩
theorem cut1053 : split 'Y' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨23691264,23724032,27918336,27951104,327680,376832⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨23691264,23724032,27918336,27951104,376832,425984⟩
noncomputable def cert1055 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨23691264,23724032,27918336,27951104,327680,425984⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨23691264,23724032,27951104,27983872,327680,376832⟩
noncomputable def cert1057 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨23691264,23724032,27951104,27983872,376832,425984⟩
noncomputable def cert1058 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1058 : PieceCert.flat 11 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨23691264,23724032,27951104,27983872,327680,425984⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨23691264,23724032,27918336,27983872,327680,425984⟩
theorem cut1060 : split 'Y' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨23658496,23724032,27918336,27983872,327680,425984⟩
theorem cut1061 : split 'X' box1061 = some (box1053, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1053 good1060

noncomputable def box1062 : Box := ⟨23658496,23691264,27918336,27951104,425984,524288⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨23658496,23691264,27951104,27983872,425984,524288⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨23658496,23691264,27918336,27983872,425984,524288⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨23691264,23724032,27918336,27951104,425984,524288⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLTLLXLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨23691264,23724032,27951104,27983872,425984,524288⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTXLYLLLXLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨23691264,23724032,27918336,27983872,425984,524288⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨23658496,23724032,27918336,27983872,425984,524288⟩
theorem cut1068 : split 'X' box1068 = some (box1064, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1064 good1067

noncomputable def box1069 : Box := ⟨23658496,23724032,27918336,27983872,327680,524288⟩
theorem cut1069 : split 'T' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨23658496,23691264,27983872,28016640,327680,376832⟩
noncomputable def cert1070 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨23658496,23691264,27983872,28016640,376832,425984⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1071 : PieceCert.flat 11 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨23658496,23691264,27983872,28016640,327680,425984⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨23658496,23691264,28016640,28049408,327680,376832⟩
noncomputable def cert1073 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLYTLLTLLL"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨23658496,23691264,28016640,28049408,376832,425984⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXYTLLLLXLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨23658496,23691264,28016640,28049408,327680,425984⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨23658496,23691264,27983872,28049408,327680,425984⟩
theorem cut1076 : split 'Y' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨23691264,23724032,27983872,28016640,327680,376832⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨23691264,23724032,27983872,28016640,376832,425984⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLXLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨23691264,23724032,27983872,28016640,327680,425984⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨23691264,23724032,28016640,28049408,327680,376832⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨23691264,23724032,28016640,28049408,376832,425984⟩
noncomputable def cert1081 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨23691264,23724032,28016640,28049408,327680,425984⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨23691264,23724032,27983872,28049408,327680,425984⟩
theorem cut1083 : split 'Y' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨23658496,23724032,27983872,28049408,327680,425984⟩
theorem cut1084 : split 'X' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨23658496,23691264,27983872,28016640,425984,524288⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨23658496,23691264,28016640,28049408,425984,524288⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨23658496,23691264,27983872,28049408,425984,524288⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨23691264,23724032,27983872,28016640,425984,475136⟩
noncomputable def cert1088 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨23691264,23724032,27983872,28016640,475136,524288⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨23691264,23724032,27983872,28016640,425984,524288⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨23691264,23724032,28016640,28049408,425984,524288⟩
noncomputable def cert1091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨23691264,23724032,27983872,28049408,425984,524288⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨23658496,23724032,27983872,28049408,425984,524288⟩
theorem cut1093 : split 'X' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨23658496,23724032,27983872,28049408,327680,524288⟩
theorem cut1094 : split 'T' box1094 = some (box1084, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1084 good1093

noncomputable def box1095 : Box := ⟨23658496,23724032,27918336,28049408,327680,524288⟩
theorem cut1095 : split 'Y' box1095 = some (box1069, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1069 good1094

noncomputable def box1096 : Box := ⟨23592960,23724032,27918336,28049408,327680,524288⟩
theorem cut1096 : split 'X' box1096 = some (box1044, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1044 good1095

end SqPack.T2.Roots11.R_45_53_1

namespace SqPack.T2.Roots11.R_24_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,24641536,25165824,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,13107200,24641536,25165824,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTXLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,13107200,24641536,25165824,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,12845056,24641536,24903680,4980736,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4],
  [3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "XYTLXLLTLLYTLXYLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,12713984,24641536,24903680,5373952,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTXLYLLXYTLLLYTLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12713984,12845056,24641536,24903680,5373952,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,12845056,24641536,24903680,5373952,5767168⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12582912,12845056,24641536,24903680,4980736,5767168⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12582912,12845056,24903680,25165824,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[3, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLYLLXYTLXLLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12582912,12845056,24641536,25165824,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12845056,13107200,24641536,24903680,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYLLLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12845056,13107200,24641536,24903680,5373952,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLYLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12845056,13107200,24641536,24903680,4980736,5767168⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12845056,13107200,24903680,25165824,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12845056,13107200,24641536,25165824,4980736,5767168⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12582912,13107200,24641536,25165824,4980736,5767168⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨12582912,13107200,24641536,25165824,4194304,5767168⟩
theorem cut16 : split 'T' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good2 good15

end SqPack.T2.Roots11.R_24_47_4

namespace SqPack.T2.Roots11.R_49_21_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 11, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 1, 9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 5, 0, 0, 4, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 3, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def hs : Lines := [(8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)])]
noncomputable def vs : Lines := [(23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 12 43 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 12 16 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,11010048,11534336,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,26214400,11010048,11534336,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,26214400,11010048,11534336,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 49 21 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 21 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_49_21_2

namespace SqPack.T2.Roots11.R_30_47_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 8, 0, 0, 3, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2]
noncomputable def hs : Lines := [(22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)])]
noncomputable def vs : Lines := [(13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 10 42 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,24641536,25165824,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 47 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 47 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_47_1

namespace SqPack.T2.Roots11.R_9_41_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 9, 0, 10, 10, 10]
noncomputable def vGaps : List ℕ := [1, 9, 2, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 36]
noncomputable def hs : Lines := [(19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)])]
noncomputable def vs : Lines := [(3670016, [(19398656, 19922944, 45576870)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (7340032, [(20447232, 20971520, 105719550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 8 36 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,21495808,22020096,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 41 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 41 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_41_2

namespace SqPack.T2.Roots11.R_6_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]
noncomputable def vs : Lines := [(5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 11 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_6_11_1
