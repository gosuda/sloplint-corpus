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

noncomputable def box11870 : Box := ⟨18546688,18554880,18350080,18366464,131072,155648⟩
noncomputable def cert11870 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11870 : PieceCert.flat 11 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨18554880,18563072,18350080,18366464,131072,155648⟩
noncomputable def cert11871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11871 : PieceCert.flat 11 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨18546688,18563072,18350080,18366464,131072,155648⟩
theorem cut11872 : split 'X' box11872 = some (box11870, box11871) := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := RootGood.of_split cut11872 good11870 good11871

noncomputable def box11873 : Box := ⟨18546688,18554880,18350080,18358272,155648,180224⟩
noncomputable def cert11873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨18546688,18554880,18358272,18366464,155648,167936⟩
noncomputable def cert11874 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok11874 : PieceCert.flat 11 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨18546688,18554880,18358272,18366464,167936,180224⟩
noncomputable def cert11875 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11875 : PieceCert.flat 11 hs vs cert11875 box11875 = true := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := PieceCert.flat_good hsPart vsPart cert11875 box11875 ok11875

noncomputable def box11876 : Box := ⟨18546688,18554880,18358272,18366464,155648,180224⟩
theorem cut11876 : split 'T' box11876 = some (box11874, box11875) := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := RootGood.of_split cut11876 good11874 good11875

noncomputable def box11877 : Box := ⟨18546688,18554880,18350080,18366464,155648,180224⟩
theorem cut11877 : split 'Y' box11877 = some (box11873, box11876) := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := RootGood.of_split cut11877 good11873 good11876

noncomputable def box11878 : Box := ⟨18554880,18563072,18350080,18358272,155648,180224⟩
noncomputable def cert11878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 5, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11878 : PieceCert.flat 11 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨18554880,18563072,18358272,18366464,155648,180224⟩
noncomputable def cert11879 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLTLLL"⟩
theorem ok11879 : PieceCert.flat 11 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨18554880,18563072,18350080,18366464,155648,180224⟩
theorem cut11880 : split 'Y' box11880 = some (box11878, box11879) := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := RootGood.of_split cut11880 good11878 good11879

noncomputable def box11881 : Box := ⟨18546688,18563072,18350080,18366464,155648,180224⟩
theorem cut11881 : split 'X' box11881 = some (box11877, box11880) := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := RootGood.of_split cut11881 good11877 good11880

noncomputable def box11882 : Box := ⟨18546688,18563072,18350080,18366464,131072,180224⟩
theorem cut11882 : split 'T' box11882 = some (box11872, box11881) := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := RootGood.of_split cut11882 good11872 good11881

noncomputable def box11883 : Box := ⟨18546688,18554880,18366464,18374656,131072,143360⟩
noncomputable def cert11883 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11883 : PieceCert.flat 11 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨18546688,18550784,18366464,18374656,143360,155648⟩
noncomputable def cert11884 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11884 : PieceCert.flat 11 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨18550784,18554880,18366464,18374656,143360,155648⟩
noncomputable def cert11885 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11885 : PieceCert.flat 11 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨18546688,18554880,18366464,18374656,143360,155648⟩
theorem cut11886 : split 'X' box11886 = some (box11884, box11885) := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := RootGood.of_split cut11886 good11884 good11885

noncomputable def box11887 : Box := ⟨18546688,18554880,18366464,18374656,131072,155648⟩
theorem cut11887 : split 'T' box11887 = some (box11883, box11886) := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := RootGood.of_split cut11887 good11883 good11886

noncomputable def box11888 : Box := ⟨18546688,18554880,18374656,18382848,131072,143360⟩
noncomputable def cert11888 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11888 : PieceCert.flat 11 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨18546688,18554880,18374656,18382848,143360,155648⟩
noncomputable def cert11889 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11889 : PieceCert.flat 11 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨18546688,18554880,18374656,18382848,131072,155648⟩
theorem cut11890 : split 'T' box11890 = some (box11888, box11889) := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := RootGood.of_split cut11890 good11888 good11889

noncomputable def box11891 : Box := ⟨18546688,18554880,18366464,18382848,131072,155648⟩
theorem cut11891 : split 'Y' box11891 = some (box11887, box11890) := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := RootGood.of_split cut11891 good11887 good11890

noncomputable def box11892 : Box := ⟨18554880,18563072,18366464,18374656,131072,143360⟩
noncomputable def cert11892 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11892 : PieceCert.flat 11 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨18554880,18558976,18366464,18374656,143360,155648⟩
noncomputable def cert11893 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11893 : PieceCert.flat 11 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨18558976,18563072,18366464,18374656,143360,155648⟩
noncomputable def cert11894 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11894 : PieceCert.flat 11 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨18554880,18563072,18366464,18374656,143360,155648⟩
theorem cut11895 : split 'X' box11895 = some (box11893, box11894) := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := RootGood.of_split cut11895 good11893 good11894

noncomputable def box11896 : Box := ⟨18554880,18563072,18366464,18374656,131072,155648⟩
theorem cut11896 : split 'T' box11896 = some (box11892, box11895) := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := RootGood.of_split cut11896 good11892 good11895

noncomputable def box11897 : Box := ⟨18554880,18563072,18374656,18382848,131072,143360⟩
noncomputable def cert11897 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11897 : PieceCert.flat 11 hs vs cert11897 box11897 = true := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := PieceCert.flat_good hsPart vsPart cert11897 box11897 ok11897

noncomputable def box11898 : Box := ⟨18554880,18563072,18374656,18382848,143360,155648⟩
noncomputable def cert11898 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11898 : PieceCert.flat 11 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨18554880,18563072,18374656,18382848,131072,155648⟩
theorem cut11899 : split 'T' box11899 = some (box11897, box11898) := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := RootGood.of_split cut11899 good11897 good11898

noncomputable def box11900 : Box := ⟨18554880,18563072,18366464,18382848,131072,155648⟩
theorem cut11900 : split 'Y' box11900 = some (box11896, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11896 good11899

noncomputable def box11901 : Box := ⟨18546688,18563072,18366464,18382848,131072,155648⟩
theorem cut11901 : split 'X' box11901 = some (box11891, box11900) := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := RootGood.of_split cut11901 good11891 good11900

noncomputable def box11902 : Box := ⟨18546688,18554880,18366464,18382848,155648,180224⟩
noncomputable def cert11902 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨18554880,18563072,18366464,18382848,155648,180224⟩
noncomputable def cert11903 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLLLYTLLL"⟩
theorem ok11903 : PieceCert.flat 11 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨18546688,18563072,18366464,18382848,155648,180224⟩
theorem cut11904 : split 'X' box11904 = some (box11902, box11903) := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := RootGood.of_split cut11904 good11902 good11903

noncomputable def box11905 : Box := ⟨18546688,18563072,18366464,18382848,131072,180224⟩
theorem cut11905 : split 'T' box11905 = some (box11901, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11901 good11904

noncomputable def box11906 : Box := ⟨18546688,18563072,18350080,18382848,131072,180224⟩
theorem cut11906 : split 'Y' box11906 = some (box11882, box11905) := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := RootGood.of_split cut11906 good11882 good11905

noncomputable def box11907 : Box := ⟨18563072,18571264,18350080,18366464,131072,155648⟩
noncomputable def cert11907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨18571264,18579456,18350080,18358272,131072,155648⟩
noncomputable def cert11908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11908 : PieceCert.flat 11 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨18571264,18579456,18358272,18366464,131072,155648⟩
noncomputable def cert11909 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok11909 : PieceCert.flat 11 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨18571264,18579456,18350080,18366464,131072,155648⟩
theorem cut11910 : split 'Y' box11910 = some (box11908, box11909) := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := RootGood.of_split cut11910 good11908 good11909

noncomputable def box11911 : Box := ⟨18563072,18579456,18350080,18366464,131072,155648⟩
theorem cut11911 : split 'X' box11911 = some (box11907, box11910) := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := RootGood.of_split cut11911 good11907 good11910

noncomputable def box11912 : Box := ⟨18563072,18571264,18350080,18358272,155648,180224⟩
noncomputable def cert11912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 5, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11912 : PieceCert.flat 11 hs vs cert11912 box11912 = true := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := PieceCert.flat_good hsPart vsPart cert11912 box11912 ok11912

noncomputable def box11913 : Box := ⟨18563072,18571264,18358272,18366464,155648,180224⟩
noncomputable def cert11913 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLLL"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨18563072,18571264,18350080,18366464,155648,180224⟩
theorem cut11914 : split 'Y' box11914 = some (box11912, box11913) := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := RootGood.of_split cut11914 good11912 good11913

noncomputable def box11915 : Box := ⟨18571264,18579456,18350080,18358272,155648,180224⟩
noncomputable def cert11915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11915 : PieceCert.flat 11 hs vs cert11915 box11915 = true := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := PieceCert.flat_good hsPart vsPart cert11915 box11915 ok11915

noncomputable def box11916 : Box := ⟨18571264,18579456,18358272,18366464,155648,180224⟩
noncomputable def cert11916 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok11916 : PieceCert.flat 11 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨18571264,18579456,18350080,18366464,155648,180224⟩
theorem cut11917 : split 'Y' box11917 = some (box11915, box11916) := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := RootGood.of_split cut11917 good11915 good11916

noncomputable def box11918 : Box := ⟨18563072,18579456,18350080,18366464,155648,180224⟩
theorem cut11918 : split 'X' box11918 = some (box11914, box11917) := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := RootGood.of_split cut11918 good11914 good11917

noncomputable def box11919 : Box := ⟨18563072,18579456,18350080,18366464,131072,180224⟩
theorem cut11919 : split 'T' box11919 = some (box11911, box11918) := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := RootGood.of_split cut11919 good11911 good11918

noncomputable def box11920 : Box := ⟨18563072,18571264,18366464,18374656,131072,143360⟩
noncomputable def cert11920 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11920 : PieceCert.flat 11 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨18563072,18567168,18366464,18374656,143360,155648⟩
noncomputable def cert11921 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11921 : PieceCert.flat 11 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨18567168,18571264,18366464,18374656,143360,155648⟩
noncomputable def cert11922 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11922 : PieceCert.flat 11 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨18563072,18571264,18366464,18374656,143360,155648⟩
theorem cut11923 : split 'X' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨18563072,18571264,18366464,18374656,131072,155648⟩
theorem cut11924 : split 'T' box11924 = some (box11920, box11923) := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := RootGood.of_split cut11924 good11920 good11923

noncomputable def box11925 : Box := ⟨18563072,18571264,18374656,18382848,131072,143360⟩
noncomputable def cert11925 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11925 : PieceCert.flat 11 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨18563072,18571264,18374656,18382848,143360,155648⟩
noncomputable def cert11926 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨18563072,18571264,18374656,18382848,131072,155648⟩
theorem cut11927 : split 'T' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨18563072,18571264,18366464,18382848,131072,155648⟩
theorem cut11928 : split 'Y' box11928 = some (box11924, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11924 good11927

noncomputable def box11929 : Box := ⟨18571264,18579456,18366464,18374656,131072,143360⟩
noncomputable def cert11929 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨18571264,18575360,18366464,18374656,143360,155648⟩
noncomputable def cert11930 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11930 : PieceCert.flat 11 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨18575360,18579456,18366464,18374656,143360,155648⟩
noncomputable def cert11931 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11931 : PieceCert.flat 11 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨18571264,18579456,18366464,18374656,143360,155648⟩
theorem cut11932 : split 'X' box11932 = some (box11930, box11931) := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := RootGood.of_split cut11932 good11930 good11931

noncomputable def box11933 : Box := ⟨18571264,18579456,18366464,18374656,131072,155648⟩
theorem cut11933 : split 'T' box11933 = some (box11929, box11932) := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := RootGood.of_split cut11933 good11929 good11932

noncomputable def box11934 : Box := ⟨18571264,18579456,18374656,18382848,131072,143360⟩
noncomputable def cert11934 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok11934 : PieceCert.flat 11 hs vs cert11934 box11934 = true := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := PieceCert.flat_good hsPart vsPart cert11934 box11934 ok11934

noncomputable def box11935 : Box := ⟨18571264,18579456,18374656,18382848,143360,155648⟩
noncomputable def cert11935 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11935 : PieceCert.flat 11 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨18571264,18579456,18374656,18382848,131072,155648⟩
theorem cut11936 : split 'T' box11936 = some (box11934, box11935) := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := RootGood.of_split cut11936 good11934 good11935

noncomputable def box11937 : Box := ⟨18571264,18579456,18366464,18382848,131072,155648⟩
theorem cut11937 : split 'Y' box11937 = some (box11933, box11936) := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := RootGood.of_split cut11937 good11933 good11936

noncomputable def box11938 : Box := ⟨18563072,18579456,18366464,18382848,131072,155648⟩
theorem cut11938 : split 'X' box11938 = some (box11928, box11937) := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := RootGood.of_split cut11938 good11928 good11937

noncomputable def box11939 : Box := ⟨18563072,18571264,18366464,18382848,155648,180224⟩
noncomputable def cert11939 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLXLYLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨18571264,18579456,18366464,18382848,155648,180224⟩
noncomputable def cert11940 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11940 : PieceCert.flat 11 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨18563072,18579456,18366464,18382848,155648,180224⟩
theorem cut11941 : split 'X' box11941 = some (box11939, box11940) := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := RootGood.of_split cut11941 good11939 good11940

noncomputable def box11942 : Box := ⟨18563072,18579456,18366464,18382848,131072,180224⟩
theorem cut11942 : split 'T' box11942 = some (box11938, box11941) := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := RootGood.of_split cut11942 good11938 good11941

noncomputable def box11943 : Box := ⟨18563072,18579456,18350080,18382848,131072,180224⟩
theorem cut11943 : split 'Y' box11943 = some (box11919, box11942) := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := RootGood.of_split cut11943 good11919 good11942

noncomputable def box11944 : Box := ⟨18546688,18579456,18350080,18382848,131072,180224⟩
theorem cut11944 : split 'X' box11944 = some (box11906, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11906 good11943

noncomputable def box11945 : Box := ⟨18546688,18554880,18350080,18366464,180224,204800⟩
noncomputable def cert11945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11945 : PieceCert.flat 11 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨18554880,18563072,18350080,18366464,180224,204800⟩
noncomputable def cert11946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11946 : PieceCert.flat 11 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨18546688,18563072,18350080,18366464,180224,204800⟩
theorem cut11947 : split 'X' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨18546688,18554880,18350080,18366464,204800,229376⟩
noncomputable def cert11948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11948 : PieceCert.flat 11 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨18554880,18563072,18350080,18366464,204800,229376⟩
noncomputable def cert11949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11949 : PieceCert.flat 11 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨18546688,18563072,18350080,18366464,204800,229376⟩
theorem cut11950 : split 'X' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨18546688,18563072,18350080,18366464,180224,229376⟩
theorem cut11951 : split 'T' box11951 = some (box11947, box11950) := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := RootGood.of_split cut11951 good11947 good11950

noncomputable def box11952 : Box := ⟨18546688,18554880,18366464,18382848,180224,204800⟩
noncomputable def cert11952 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11952 : PieceCert.flat 11 hs vs cert11952 box11952 = true := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := PieceCert.flat_good hsPart vsPart cert11952 box11952 ok11952

noncomputable def box11953 : Box := ⟨18554880,18563072,18366464,18382848,180224,204800⟩
noncomputable def cert11953 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11953 : PieceCert.flat 11 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨18546688,18563072,18366464,18382848,180224,204800⟩
theorem cut11954 : split 'X' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨18546688,18554880,18366464,18382848,204800,229376⟩
noncomputable def cert11955 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨18554880,18563072,18366464,18382848,204800,229376⟩
noncomputable def cert11956 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11956 : PieceCert.flat 11 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨18546688,18563072,18366464,18382848,204800,229376⟩
theorem cut11957 : split 'X' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨18546688,18563072,18366464,18382848,180224,229376⟩
theorem cut11958 : split 'T' box11958 = some (box11954, box11957) := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := RootGood.of_split cut11958 good11954 good11957

noncomputable def box11959 : Box := ⟨18546688,18563072,18350080,18382848,180224,229376⟩
theorem cut11959 : split 'Y' box11959 = some (box11951, box11958) := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := RootGood.of_split cut11959 good11951 good11958

noncomputable def box11960 : Box := ⟨18563072,18571264,18350080,18366464,180224,204800⟩
noncomputable def cert11960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11960 : PieceCert.flat 11 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨18571264,18579456,18350080,18366464,180224,204800⟩
noncomputable def cert11961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11961 : PieceCert.flat 11 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨18563072,18579456,18350080,18366464,180224,204800⟩
theorem cut11962 : split 'X' box11962 = some (box11960, box11961) := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := RootGood.of_split cut11962 good11960 good11961

noncomputable def box11963 : Box := ⟨18563072,18571264,18350080,18366464,204800,229376⟩
noncomputable def cert11963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11963 : PieceCert.flat 11 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨18571264,18579456,18350080,18366464,204800,229376⟩
noncomputable def cert11964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11964 : PieceCert.flat 11 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨18563072,18579456,18350080,18366464,204800,229376⟩
theorem cut11965 : split 'X' box11965 = some (box11963, box11964) := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := RootGood.of_split cut11965 good11963 good11964

noncomputable def box11966 : Box := ⟨18563072,18579456,18350080,18366464,180224,229376⟩
theorem cut11966 : split 'T' box11966 = some (box11962, box11965) := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := RootGood.of_split cut11966 good11962 good11965

noncomputable def box11967 : Box := ⟨18563072,18571264,18366464,18382848,180224,204800⟩
noncomputable def cert11967 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11967 : PieceCert.flat 11 hs vs cert11967 box11967 = true := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := PieceCert.flat_good hsPart vsPart cert11967 box11967 ok11967

noncomputable def box11968 : Box := ⟨18571264,18579456,18366464,18382848,180224,204800⟩
noncomputable def cert11968 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok11968 : PieceCert.flat 11 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨18563072,18579456,18366464,18382848,180224,204800⟩
theorem cut11969 : split 'X' box11969 = some (box11967, box11968) := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := RootGood.of_split cut11969 good11967 good11968

noncomputable def box11970 : Box := ⟨18563072,18571264,18366464,18382848,204800,229376⟩
noncomputable def cert11970 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11970 : PieceCert.flat 11 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨18571264,18579456,18366464,18382848,204800,229376⟩
noncomputable def cert11971 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11971 : PieceCert.flat 11 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨18563072,18579456,18366464,18382848,204800,229376⟩
theorem cut11972 : split 'X' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨18563072,18579456,18366464,18382848,180224,229376⟩
theorem cut11973 : split 'T' box11973 = some (box11969, box11972) := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := RootGood.of_split cut11973 good11969 good11972

noncomputable def box11974 : Box := ⟨18563072,18579456,18350080,18382848,180224,229376⟩
theorem cut11974 : split 'Y' box11974 = some (box11966, box11973) := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := RootGood.of_split cut11974 good11966 good11973

noncomputable def box11975 : Box := ⟨18546688,18579456,18350080,18382848,180224,229376⟩
theorem cut11975 : split 'X' box11975 = some (box11959, box11974) := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := RootGood.of_split cut11975 good11959 good11974

noncomputable def box11976 : Box := ⟨18546688,18579456,18350080,18382848,131072,229376⟩
theorem cut11976 : split 'T' box11976 = some (box11944, box11975) := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := RootGood.of_split cut11976 good11944 good11975

noncomputable def box11977 : Box := ⟨18546688,18554880,18382848,18391040,131072,143360⟩
noncomputable def cert11977 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok11977 : PieceCert.flat 11 hs vs cert11977 box11977 = true := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := PieceCert.flat_good hsPart vsPart cert11977 box11977 ok11977

noncomputable def box11978 : Box := ⟨18546688,18554880,18382848,18391040,143360,155648⟩
noncomputable def cert11978 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11978 : PieceCert.flat 11 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨18546688,18554880,18382848,18391040,131072,155648⟩
theorem cut11979 : split 'T' box11979 = some (box11977, box11978) := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := RootGood.of_split cut11979 good11977 good11978

noncomputable def box11980 : Box := ⟨18546688,18554880,18391040,18399232,131072,155648⟩
noncomputable def cert11980 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨18546688,18554880,18382848,18399232,131072,155648⟩
theorem cut11981 : split 'Y' box11981 = some (box11979, box11980) := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := RootGood.of_split cut11981 good11979 good11980

noncomputable def box11982 : Box := ⟨18554880,18563072,18382848,18391040,131072,155648⟩
noncomputable def cert11982 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11982 : PieceCert.flat 11 hs vs cert11982 box11982 = true := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := PieceCert.flat_good hsPart vsPart cert11982 box11982 ok11982

noncomputable def box11983 : Box := ⟨18554880,18563072,18391040,18399232,131072,155648⟩
noncomputable def cert11983 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨18554880,18563072,18382848,18399232,131072,155648⟩
theorem cut11984 : split 'Y' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨18546688,18563072,18382848,18399232,131072,155648⟩
theorem cut11985 : split 'X' box11985 = some (box11981, box11984) := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := RootGood.of_split cut11985 good11981 good11984

noncomputable def box11986 : Box := ⟨18546688,18554880,18382848,18391040,155648,167936⟩
noncomputable def cert11986 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11986 : PieceCert.flat 11 hs vs cert11986 box11986 = true := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := PieceCert.flat_good hsPart vsPart cert11986 box11986 ok11986

noncomputable def box11987 : Box := ⟨18546688,18554880,18382848,18391040,167936,180224⟩
noncomputable def cert11987 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11987 : PieceCert.flat 11 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨18546688,18554880,18382848,18391040,155648,180224⟩
theorem cut11988 : split 'T' box11988 = some (box11986, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11986 good11987

noncomputable def box11989 : Box := ⟨18546688,18554880,18391040,18399232,155648,167936⟩
noncomputable def cert11989 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11989 : PieceCert.flat 11 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨18546688,18554880,18391040,18399232,167936,180224⟩
noncomputable def cert11990 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok11990 : PieceCert.flat 11 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨18546688,18554880,18391040,18399232,155648,180224⟩
theorem cut11991 : split 'T' box11991 = some (box11989, box11990) := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := RootGood.of_split cut11991 good11989 good11990

noncomputable def box11992 : Box := ⟨18546688,18554880,18382848,18399232,155648,180224⟩
theorem cut11992 : split 'Y' box11992 = some (box11988, box11991) := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := RootGood.of_split cut11992 good11988 good11991

noncomputable def box11993 : Box := ⟨18554880,18558976,18382848,18391040,155648,167936⟩
noncomputable def cert11993 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok11993 : PieceCert.flat 11 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨18558976,18563072,18382848,18391040,155648,167936⟩
noncomputable def cert11994 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11994 : PieceCert.flat 11 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨18554880,18563072,18382848,18391040,155648,167936⟩
theorem cut11995 : split 'X' box11995 = some (box11993, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11993 good11994

noncomputable def box11996 : Box := ⟨18554880,18563072,18382848,18391040,167936,180224⟩
noncomputable def cert11996 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11996 : PieceCert.flat 11 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨18554880,18563072,18382848,18391040,155648,180224⟩
theorem cut11997 : split 'T' box11997 = some (box11995, box11996) := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := RootGood.of_split cut11997 good11995 good11996

noncomputable def box11998 : Box := ⟨18554880,18563072,18391040,18399232,155648,167936⟩
noncomputable def cert11998 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11998 : PieceCert.flat 11 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨18554880,18563072,18391040,18399232,167936,180224⟩
noncomputable def cert11999 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11999 : PieceCert.flat 11 hs vs cert11999 box11999 = true := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := PieceCert.flat_good hsPart vsPart cert11999 box11999 ok11999

noncomputable def box12000 : Box := ⟨18554880,18563072,18391040,18399232,155648,180224⟩
theorem cut12000 : split 'T' box12000 = some (box11998, box11999) := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := RootGood.of_split cut12000 good11998 good11999

noncomputable def box12001 : Box := ⟨18554880,18563072,18382848,18399232,155648,180224⟩
theorem cut12001 : split 'Y' box12001 = some (box11997, box12000) := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := RootGood.of_split cut12001 good11997 good12000

noncomputable def box12002 : Box := ⟨18546688,18563072,18382848,18399232,155648,180224⟩
theorem cut12002 : split 'X' box12002 = some (box11992, box12001) := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := RootGood.of_split cut12002 good11992 good12001

noncomputable def box12003 : Box := ⟨18546688,18563072,18382848,18399232,131072,180224⟩
theorem cut12003 : split 'T' box12003 = some (box11985, box12002) := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := RootGood.of_split cut12003 good11985 good12002

noncomputable def box12004 : Box := ⟨18546688,18563072,18399232,18415616,131072,180224⟩
noncomputable def cert12004 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12004 : PieceCert.flat 11 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨18546688,18563072,18382848,18415616,131072,180224⟩
theorem cut12005 : split 'Y' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨18563072,18571264,18382848,18391040,131072,155648⟩
noncomputable def cert12006 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLYLLXYLTLLYLTLL"⟩
theorem ok12006 : PieceCert.flat 11 hs vs cert12006 box12006 = true := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := PieceCert.flat_good hsPart vsPart cert12006 box12006 ok12006

noncomputable def box12007 : Box := ⟨18563072,18571264,18391040,18399232,131072,155648⟩
noncomputable def cert12007 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok12007 : PieceCert.flat 11 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨18563072,18571264,18382848,18399232,131072,155648⟩
theorem cut12008 : split 'Y' box12008 = some (box12006, box12007) := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := RootGood.of_split cut12008 good12006 good12007

noncomputable def box12009 : Box := ⟨18571264,18579456,18382848,18391040,131072,143360⟩
noncomputable def cert12009 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12009 : PieceCert.flat 11 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨18571264,18579456,18382848,18391040,143360,155648⟩
noncomputable def cert12010 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12010 : PieceCert.flat 11 hs vs cert12010 box12010 = true := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := PieceCert.flat_good hsPart vsPart cert12010 box12010 ok12010

noncomputable def box12011 : Box := ⟨18571264,18579456,18382848,18391040,131072,155648⟩
theorem cut12011 : split 'T' box12011 = some (box12009, box12010) := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := RootGood.of_split cut12011 good12009 good12010

noncomputable def box12012 : Box := ⟨18571264,18579456,18391040,18399232,131072,155648⟩
noncomputable def cert12012 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok12012 : PieceCert.flat 11 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨18571264,18579456,18382848,18399232,131072,155648⟩
theorem cut12013 : split 'Y' box12013 = some (box12011, box12012) := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := RootGood.of_split cut12013 good12011 good12012

noncomputable def box12014 : Box := ⟨18563072,18579456,18382848,18399232,131072,155648⟩
theorem cut12014 : split 'X' box12014 = some (box12008, box12013) := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := RootGood.of_split cut12014 good12008 good12013

noncomputable def box12015 : Box := ⟨18563072,18567168,18382848,18391040,155648,167936⟩
noncomputable def cert12015 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12015 : PieceCert.flat 11 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨18567168,18571264,18382848,18391040,155648,167936⟩
noncomputable def cert12016 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12016 : PieceCert.flat 11 hs vs cert12016 box12016 = true := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := PieceCert.flat_good hsPart vsPart cert12016 box12016 ok12016

noncomputable def box12017 : Box := ⟨18563072,18571264,18382848,18391040,155648,167936⟩
theorem cut12017 : split 'X' box12017 = some (box12015, box12016) := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := RootGood.of_split cut12017 good12015 good12016

noncomputable def box12018 : Box := ⟨18563072,18571264,18382848,18391040,167936,180224⟩
noncomputable def cert12018 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12018 : PieceCert.flat 11 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨18563072,18571264,18382848,18391040,155648,180224⟩
theorem cut12019 : split 'T' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨18563072,18571264,18391040,18399232,155648,180224⟩
noncomputable def cert12020 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok12020 : PieceCert.flat 11 hs vs cert12020 box12020 = true := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := PieceCert.flat_good hsPart vsPart cert12020 box12020 ok12020

noncomputable def box12021 : Box := ⟨18563072,18571264,18382848,18399232,155648,180224⟩
theorem cut12021 : split 'Y' box12021 = some (box12019, box12020) := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := RootGood.of_split cut12021 good12019 good12020

noncomputable def box12022 : Box := ⟨18571264,18575360,18382848,18391040,155648,167936⟩
noncomputable def cert12022 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12022 : PieceCert.flat 11 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨18575360,18579456,18382848,18391040,155648,167936⟩
noncomputable def cert12023 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12023 : PieceCert.flat 11 hs vs cert12023 box12023 = true := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := PieceCert.flat_good hsPart vsPart cert12023 box12023 ok12023

noncomputable def box12024 : Box := ⟨18571264,18579456,18382848,18391040,155648,167936⟩
theorem cut12024 : split 'X' box12024 = some (box12022, box12023) := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := RootGood.of_split cut12024 good12022 good12023

noncomputable def box12025 : Box := ⟨18571264,18579456,18382848,18391040,167936,180224⟩
noncomputable def cert12025 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12025 : PieceCert.flat 11 hs vs cert12025 box12025 = true := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := PieceCert.flat_good hsPart vsPart cert12025 box12025 ok12025

noncomputable def box12026 : Box := ⟨18571264,18579456,18382848,18391040,155648,180224⟩
theorem cut12026 : split 'T' box12026 = some (box12024, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good12024 good12025

noncomputable def box12027 : Box := ⟨18571264,18579456,18391040,18399232,155648,180224⟩
noncomputable def cert12027 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok12027 : PieceCert.flat 11 hs vs cert12027 box12027 = true := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := PieceCert.flat_good hsPart vsPart cert12027 box12027 ok12027

noncomputable def box12028 : Box := ⟨18571264,18579456,18382848,18399232,155648,180224⟩
theorem cut12028 : split 'Y' box12028 = some (box12026, box12027) := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := RootGood.of_split cut12028 good12026 good12027

noncomputable def box12029 : Box := ⟨18563072,18579456,18382848,18399232,155648,180224⟩
theorem cut12029 : split 'X' box12029 = some (box12021, box12028) := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := RootGood.of_split cut12029 good12021 good12028

noncomputable def box12030 : Box := ⟨18563072,18579456,18382848,18399232,131072,180224⟩
theorem cut12030 : split 'T' box12030 = some (box12014, box12029) := by decide +kernel
theorem good12030 : RootGood Board11Data.table 11 box12030 := RootGood.of_split cut12030 good12014 good12029

noncomputable def box12031 : Box := ⟨18563072,18579456,18399232,18415616,131072,180224⟩
noncomputable def cert12031 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12031 : PieceCert.flat 11 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board11Data.table 11 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨18563072,18579456,18382848,18415616,131072,180224⟩
theorem cut12032 : split 'Y' box12032 = some (box12030, box12031) := by decide +kernel
theorem good12032 : RootGood Board11Data.table 11 box12032 := RootGood.of_split cut12032 good12030 good12031

noncomputable def box12033 : Box := ⟨18546688,18579456,18382848,18415616,131072,180224⟩
theorem cut12033 : split 'X' box12033 = some (box12005, box12032) := by decide +kernel
theorem good12033 : RootGood Board11Data.table 11 box12033 := RootGood.of_split cut12033 good12005 good12032

noncomputable def box12034 : Box := ⟨18546688,18554880,18382848,18391040,180224,204800⟩
noncomputable def cert12034 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12034 : PieceCert.flat 11 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board11Data.table 11 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨18546688,18554880,18391040,18399232,180224,204800⟩
noncomputable def cert12035 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12035 : PieceCert.flat 11 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board11Data.table 11 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨18546688,18554880,18382848,18399232,180224,204800⟩
theorem cut12036 : split 'Y' box12036 = some (box12034, box12035) := by decide +kernel
theorem good12036 : RootGood Board11Data.table 11 box12036 := RootGood.of_split cut12036 good12034 good12035

noncomputable def box12037 : Box := ⟨18554880,18563072,18382848,18391040,180224,204800⟩
noncomputable def cert12037 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTXLYLLLL"⟩
theorem ok12037 : PieceCert.flat 11 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board11Data.table 11 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨18554880,18563072,18391040,18399232,180224,204800⟩
noncomputable def cert12038 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok12038 : PieceCert.flat 11 hs vs cert12038 box12038 = true := by decide +kernel
theorem good12038 : RootGood Board11Data.table 11 box12038 := PieceCert.flat_good hsPart vsPart cert12038 box12038 ok12038

noncomputable def box12039 : Box := ⟨18554880,18563072,18382848,18399232,180224,204800⟩
theorem cut12039 : split 'Y' box12039 = some (box12037, box12038) := by decide +kernel
theorem good12039 : RootGood Board11Data.table 11 box12039 := RootGood.of_split cut12039 good12037 good12038

noncomputable def box12040 : Box := ⟨18546688,18563072,18382848,18399232,180224,204800⟩
theorem cut12040 : split 'X' box12040 = some (box12036, box12039) := by decide +kernel
theorem good12040 : RootGood Board11Data.table 11 box12040 := RootGood.of_split cut12040 good12036 good12039

noncomputable def box12041 : Box := ⟨18546688,18554880,18382848,18399232,204800,229376⟩
noncomputable def cert12041 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok12041 : PieceCert.flat 11 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board11Data.table 11 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨18554880,18563072,18382848,18391040,204800,229376⟩
noncomputable def cert12042 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12042 : PieceCert.flat 11 hs vs cert12042 box12042 = true := by decide +kernel
theorem good12042 : RootGood Board11Data.table 11 box12042 := PieceCert.flat_good hsPart vsPart cert12042 box12042 ok12042

noncomputable def box12043 : Box := ⟨18554880,18563072,18391040,18399232,204800,229376⟩
noncomputable def cert12043 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok12043 : PieceCert.flat 11 hs vs cert12043 box12043 = true := by decide +kernel
theorem good12043 : RootGood Board11Data.table 11 box12043 := PieceCert.flat_good hsPart vsPart cert12043 box12043 ok12043

noncomputable def box12044 : Box := ⟨18554880,18563072,18382848,18399232,204800,229376⟩
theorem cut12044 : split 'Y' box12044 = some (box12042, box12043) := by decide +kernel
theorem good12044 : RootGood Board11Data.table 11 box12044 := RootGood.of_split cut12044 good12042 good12043

noncomputable def box12045 : Box := ⟨18546688,18563072,18382848,18399232,204800,229376⟩
theorem cut12045 : split 'X' box12045 = some (box12041, box12044) := by decide +kernel
theorem good12045 : RootGood Board11Data.table 11 box12045 := RootGood.of_split cut12045 good12041 good12044

noncomputable def box12046 : Box := ⟨18546688,18563072,18382848,18399232,180224,229376⟩
theorem cut12046 : split 'T' box12046 = some (box12040, box12045) := by decide +kernel
theorem good12046 : RootGood Board11Data.table 11 box12046 := RootGood.of_split cut12046 good12040 good12045

noncomputable def box12047 : Box := ⟨18546688,18554880,18399232,18415616,180224,204800⟩
noncomputable def cert12047 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLLL"⟩
theorem ok12047 : PieceCert.flat 11 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board11Data.table 11 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨18554880,18563072,18399232,18415616,180224,204800⟩
noncomputable def cert12048 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12048 : PieceCert.flat 11 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board11Data.table 11 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨18546688,18563072,18399232,18415616,180224,204800⟩
theorem cut12049 : split 'X' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board11Data.table 11 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨18546688,18563072,18399232,18415616,204800,229376⟩
noncomputable def cert12050 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12050 : PieceCert.flat 11 hs vs cert12050 box12050 = true := by decide +kernel
theorem good12050 : RootGood Board11Data.table 11 box12050 := PieceCert.flat_good hsPart vsPart cert12050 box12050 ok12050

noncomputable def box12051 : Box := ⟨18546688,18563072,18399232,18415616,180224,229376⟩
theorem cut12051 : split 'T' box12051 = some (box12049, box12050) := by decide +kernel
theorem good12051 : RootGood Board11Data.table 11 box12051 := RootGood.of_split cut12051 good12049 good12050

noncomputable def box12052 : Box := ⟨18546688,18563072,18382848,18415616,180224,229376⟩
theorem cut12052 : split 'Y' box12052 = some (box12046, box12051) := by decide +kernel
theorem good12052 : RootGood Board11Data.table 11 box12052 := RootGood.of_split cut12052 good12046 good12051

noncomputable def box12053 : Box := ⟨18563072,18571264,18382848,18391040,180224,204800⟩
noncomputable def cert12053 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12053 : PieceCert.flat 11 hs vs cert12053 box12053 = true := by decide +kernel
theorem good12053 : RootGood Board11Data.table 11 box12053 := PieceCert.flat_good hsPart vsPart cert12053 box12053 ok12053

noncomputable def box12054 : Box := ⟨18563072,18571264,18391040,18399232,180224,204800⟩
noncomputable def cert12054 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok12054 : PieceCert.flat 11 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board11Data.table 11 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨18563072,18571264,18382848,18399232,180224,204800⟩
theorem cut12055 : split 'Y' box12055 = some (box12053, box12054) := by decide +kernel
theorem good12055 : RootGood Board11Data.table 11 box12055 := RootGood.of_split cut12055 good12053 good12054

noncomputable def box12056 : Box := ⟨18571264,18579456,18382848,18391040,180224,204800⟩
noncomputable def cert12056 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12056 : PieceCert.flat 11 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board11Data.table 11 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨18571264,18579456,18391040,18399232,180224,204800⟩
noncomputable def cert12057 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12057 : PieceCert.flat 11 hs vs cert12057 box12057 = true := by decide +kernel
theorem good12057 : RootGood Board11Data.table 11 box12057 := PieceCert.flat_good hsPart vsPart cert12057 box12057 ok12057

noncomputable def box12058 : Box := ⟨18571264,18579456,18382848,18399232,180224,204800⟩
theorem cut12058 : split 'Y' box12058 = some (box12056, box12057) := by decide +kernel
theorem good12058 : RootGood Board11Data.table 11 box12058 := RootGood.of_split cut12058 good12056 good12057

noncomputable def box12059 : Box := ⟨18563072,18579456,18382848,18399232,180224,204800⟩
theorem cut12059 : split 'X' box12059 = some (box12055, box12058) := by decide +kernel
theorem good12059 : RootGood Board11Data.table 11 box12059 := RootGood.of_split cut12059 good12055 good12058

noncomputable def box12060 : Box := ⟨18563072,18571264,18382848,18399232,204800,229376⟩
noncomputable def cert12060 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12060 : PieceCert.flat 11 hs vs cert12060 box12060 = true := by decide +kernel
theorem good12060 : RootGood Board11Data.table 11 box12060 := PieceCert.flat_good hsPart vsPart cert12060 box12060 ok12060

noncomputable def box12061 : Box := ⟨18571264,18579456,18382848,18399232,204800,229376⟩
noncomputable def cert12061 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12061 : PieceCert.flat 11 hs vs cert12061 box12061 = true := by decide +kernel
theorem good12061 : RootGood Board11Data.table 11 box12061 := PieceCert.flat_good hsPart vsPart cert12061 box12061 ok12061

noncomputable def box12062 : Box := ⟨18563072,18579456,18382848,18399232,204800,229376⟩
theorem cut12062 : split 'X' box12062 = some (box12060, box12061) := by decide +kernel
theorem good12062 : RootGood Board11Data.table 11 box12062 := RootGood.of_split cut12062 good12060 good12061

noncomputable def box12063 : Box := ⟨18563072,18579456,18382848,18399232,180224,229376⟩
theorem cut12063 : split 'T' box12063 = some (box12059, box12062) := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := RootGood.of_split cut12063 good12059 good12062

noncomputable def box12064 : Box := ⟨18563072,18571264,18399232,18415616,180224,204800⟩
noncomputable def cert12064 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12064 : PieceCert.flat 11 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨18571264,18579456,18399232,18415616,180224,204800⟩
noncomputable def cert12065 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12065 : PieceCert.flat 11 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨18563072,18579456,18399232,18415616,180224,204800⟩
theorem cut12066 : split 'X' box12066 = some (box12064, box12065) := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := RootGood.of_split cut12066 good12064 good12065

noncomputable def box12067 : Box := ⟨18563072,18579456,18399232,18415616,204800,229376⟩
noncomputable def cert12067 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12067 : PieceCert.flat 11 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨18563072,18579456,18399232,18415616,180224,229376⟩
theorem cut12068 : split 'T' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨18563072,18579456,18382848,18415616,180224,229376⟩
theorem cut12069 : split 'Y' box12069 = some (box12063, box12068) := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := RootGood.of_split cut12069 good12063 good12068

noncomputable def box12070 : Box := ⟨18546688,18579456,18382848,18415616,180224,229376⟩
theorem cut12070 : split 'X' box12070 = some (box12052, box12069) := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := RootGood.of_split cut12070 good12052 good12069

noncomputable def box12071 : Box := ⟨18546688,18579456,18382848,18415616,131072,229376⟩
theorem cut12071 : split 'T' box12071 = some (box12033, box12070) := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := RootGood.of_split cut12071 good12033 good12070

noncomputable def box12072 : Box := ⟨18546688,18579456,18350080,18415616,131072,229376⟩
theorem cut12072 : split 'Y' box12072 = some (box11976, box12071) := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := RootGood.of_split cut12072 good11976 good12071

noncomputable def box12073 : Box := ⟨18579456,18587648,18350080,18358272,131072,155648⟩
noncomputable def cert12073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12073 : PieceCert.flat 11 hs vs cert12073 box12073 = true := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := PieceCert.flat_good hsPart vsPart cert12073 box12073 ok12073

noncomputable def box12074 : Box := ⟨18579456,18587648,18358272,18366464,131072,155648⟩
noncomputable def cert12074 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12074 : PieceCert.flat 11 hs vs cert12074 box12074 = true := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := PieceCert.flat_good hsPart vsPart cert12074 box12074 ok12074

noncomputable def box12075 : Box := ⟨18579456,18587648,18350080,18366464,131072,155648⟩
theorem cut12075 : split 'Y' box12075 = some (box12073, box12074) := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := RootGood.of_split cut12075 good12073 good12074

noncomputable def box12076 : Box := ⟨18587648,18595840,18350080,18358272,131072,155648⟩
noncomputable def cert12076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 5, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12076 : PieceCert.flat 11 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨18587648,18595840,18358272,18366464,131072,155648⟩
noncomputable def cert12077 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12077 : PieceCert.flat 11 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨18587648,18595840,18350080,18366464,131072,155648⟩
theorem cut12078 : split 'Y' box12078 = some (box12076, box12077) := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := RootGood.of_split cut12078 good12076 good12077

noncomputable def box12079 : Box := ⟨18579456,18595840,18350080,18366464,131072,155648⟩
theorem cut12079 : split 'X' box12079 = some (box12075, box12078) := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := RootGood.of_split cut12079 good12075 good12078

noncomputable def box12080 : Box := ⟨18579456,18587648,18350080,18358272,155648,180224⟩
noncomputable def cert12080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12080 : PieceCert.flat 11 hs vs cert12080 box12080 = true := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := PieceCert.flat_good hsPart vsPart cert12080 box12080 ok12080

noncomputable def box12081 : Box := ⟨18579456,18587648,18358272,18366464,155648,180224⟩
noncomputable def cert12081 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok12081 : PieceCert.flat 11 hs vs cert12081 box12081 = true := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := PieceCert.flat_good hsPart vsPart cert12081 box12081 ok12081

noncomputable def box12082 : Box := ⟨18579456,18587648,18350080,18366464,155648,180224⟩
theorem cut12082 : split 'Y' box12082 = some (box12080, box12081) := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := RootGood.of_split cut12082 good12080 good12081

noncomputable def box12083 : Box := ⟨18587648,18595840,18350080,18366464,155648,180224⟩
noncomputable def cert12083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok12083 : PieceCert.flat 11 hs vs cert12083 box12083 = true := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := PieceCert.flat_good hsPart vsPart cert12083 box12083 ok12083

noncomputable def box12084 : Box := ⟨18579456,18595840,18350080,18366464,155648,180224⟩
theorem cut12084 : split 'X' box12084 = some (box12082, box12083) := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := RootGood.of_split cut12084 good12082 good12083

noncomputable def box12085 : Box := ⟨18579456,18595840,18350080,18366464,131072,180224⟩
theorem cut12085 : split 'T' box12085 = some (box12079, box12084) := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := RootGood.of_split cut12085 good12079 good12084

noncomputable def box12086 : Box := ⟨18579456,18587648,18366464,18374656,131072,143360⟩
noncomputable def cert12086 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12086 : PieceCert.flat 11 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨18579456,18583552,18366464,18374656,143360,155648⟩
noncomputable def cert12087 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12087 : PieceCert.flat 11 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨18583552,18587648,18366464,18374656,143360,155648⟩
noncomputable def cert12088 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok12088 : PieceCert.flat 11 hs vs cert12088 box12088 = true := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := PieceCert.flat_good hsPart vsPart cert12088 box12088 ok12088

noncomputable def box12089 : Box := ⟨18579456,18587648,18366464,18374656,143360,155648⟩
theorem cut12089 : split 'X' box12089 = some (box12087, box12088) := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := RootGood.of_split cut12089 good12087 good12088

noncomputable def box12090 : Box := ⟨18579456,18587648,18366464,18374656,131072,155648⟩
theorem cut12090 : split 'T' box12090 = some (box12086, box12089) := by decide +kernel
theorem good12090 : RootGood Board11Data.table 11 box12090 := RootGood.of_split cut12090 good12086 good12089

noncomputable def box12091 : Box := ⟨18579456,18587648,18374656,18382848,131072,143360⟩
noncomputable def cert12091 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12091 : PieceCert.flat 11 hs vs cert12091 box12091 = true := by decide +kernel
theorem good12091 : RootGood Board11Data.table 11 box12091 := PieceCert.flat_good hsPart vsPart cert12091 box12091 ok12091

noncomputable def box12092 : Box := ⟨18579456,18587648,18374656,18382848,143360,155648⟩
noncomputable def cert12092 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12092 : PieceCert.flat 11 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board11Data.table 11 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨18579456,18587648,18374656,18382848,131072,155648⟩
theorem cut12093 : split 'T' box12093 = some (box12091, box12092) := by decide +kernel
theorem good12093 : RootGood Board11Data.table 11 box12093 := RootGood.of_split cut12093 good12091 good12092

noncomputable def box12094 : Box := ⟨18579456,18587648,18366464,18382848,131072,155648⟩
theorem cut12094 : split 'Y' box12094 = some (box12090, box12093) := by decide +kernel
theorem good12094 : RootGood Board11Data.table 11 box12094 := RootGood.of_split cut12094 good12090 good12093

noncomputable def box12095 : Box := ⟨18587648,18595840,18366464,18374656,131072,155648⟩
noncomputable def cert12095 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok12095 : PieceCert.flat 11 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board11Data.table 11 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨18587648,18595840,18374656,18382848,131072,143360⟩
noncomputable def cert12096 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12096 : PieceCert.flat 11 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board11Data.table 11 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨18587648,18595840,18374656,18382848,143360,155648⟩
noncomputable def cert12097 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12097 : PieceCert.flat 11 hs vs cert12097 box12097 = true := by decide +kernel
theorem good12097 : RootGood Board11Data.table 11 box12097 := PieceCert.flat_good hsPart vsPart cert12097 box12097 ok12097

noncomputable def box12098 : Box := ⟨18587648,18595840,18374656,18382848,131072,155648⟩
theorem cut12098 : split 'T' box12098 = some (box12096, box12097) := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := RootGood.of_split cut12098 good12096 good12097

noncomputable def box12099 : Box := ⟨18587648,18595840,18366464,18382848,131072,155648⟩
theorem cut12099 : split 'Y' box12099 = some (box12095, box12098) := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := RootGood.of_split cut12099 good12095 good12098

noncomputable def box12100 : Box := ⟨18579456,18595840,18366464,18382848,131072,155648⟩
theorem cut12100 : split 'X' box12100 = some (box12094, box12099) := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := RootGood.of_split cut12100 good12094 good12099

noncomputable def box12101 : Box := ⟨18579456,18595840,18366464,18382848,155648,180224⟩
noncomputable def cert12101 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12101 : PieceCert.flat 11 hs vs cert12101 box12101 = true := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := PieceCert.flat_good hsPart vsPart cert12101 box12101 ok12101

noncomputable def box12102 : Box := ⟨18579456,18595840,18366464,18382848,131072,180224⟩
theorem cut12102 : split 'T' box12102 = some (box12100, box12101) := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := RootGood.of_split cut12102 good12100 good12101

noncomputable def box12103 : Box := ⟨18579456,18595840,18350080,18382848,131072,180224⟩
theorem cut12103 : split 'Y' box12103 = some (box12085, box12102) := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := RootGood.of_split cut12103 good12085 good12102

noncomputable def box12104 : Box := ⟨18595840,18604032,18350080,18358272,131072,155648⟩
noncomputable def cert12104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12104 : PieceCert.flat 11 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨18595840,18604032,18358272,18366464,131072,155648⟩
noncomputable def cert12105 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12105 : PieceCert.flat 11 hs vs cert12105 box12105 = true := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := PieceCert.flat_good hsPart vsPart cert12105 box12105 ok12105

noncomputable def box12106 : Box := ⟨18595840,18604032,18350080,18366464,131072,155648⟩
theorem cut12106 : split 'Y' box12106 = some (box12104, box12105) := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := RootGood.of_split cut12106 good12104 good12105

noncomputable def box12107 : Box := ⟨18604032,18612224,18350080,18358272,131072,155648⟩
noncomputable def cert12107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12107 : PieceCert.flat 11 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨18604032,18612224,18358272,18366464,131072,155648⟩
noncomputable def cert12108 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok12108 : PieceCert.flat 11 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨18604032,18612224,18350080,18366464,131072,155648⟩
theorem cut12109 : split 'Y' box12109 = some (box12107, box12108) := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := RootGood.of_split cut12109 good12107 good12108

noncomputable def box12110 : Box := ⟨18595840,18612224,18350080,18366464,131072,155648⟩
theorem cut12110 : split 'X' box12110 = some (box12106, box12109) := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := RootGood.of_split cut12110 good12106 good12109

noncomputable def box12111 : Box := ⟨18595840,18604032,18350080,18358272,155648,180224⟩
noncomputable def cert12111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12111 : PieceCert.flat 11 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨18595840,18604032,18358272,18366464,155648,180224⟩
noncomputable def cert12112 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12112 : PieceCert.flat 11 hs vs cert12112 box12112 = true := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := PieceCert.flat_good hsPart vsPart cert12112 box12112 ok12112

noncomputable def box12113 : Box := ⟨18595840,18604032,18350080,18366464,155648,180224⟩
theorem cut12113 : split 'Y' box12113 = some (box12111, box12112) := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := RootGood.of_split cut12113 good12111 good12112

noncomputable def box12114 : Box := ⟨18604032,18612224,18350080,18358272,155648,180224⟩
noncomputable def cert12114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12114 : PieceCert.flat 11 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨18604032,18612224,18358272,18366464,155648,180224⟩
noncomputable def cert12115 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12115 : PieceCert.flat 11 hs vs cert12115 box12115 = true := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := PieceCert.flat_good hsPart vsPart cert12115 box12115 ok12115

noncomputable def box12116 : Box := ⟨18604032,18612224,18350080,18366464,155648,180224⟩
theorem cut12116 : split 'Y' box12116 = some (box12114, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12114 good12115

noncomputable def box12117 : Box := ⟨18595840,18612224,18350080,18366464,155648,180224⟩
theorem cut12117 : split 'X' box12117 = some (box12113, box12116) := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := RootGood.of_split cut12117 good12113 good12116

noncomputable def box12118 : Box := ⟨18595840,18612224,18350080,18366464,131072,180224⟩
theorem cut12118 : split 'T' box12118 = some (box12110, box12117) := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := RootGood.of_split cut12118 good12110 good12117

noncomputable def box12119 : Box := ⟨18595840,18604032,18366464,18374656,131072,143360⟩
noncomputable def cert12119 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok12119 : PieceCert.flat 11 hs vs cert12119 box12119 = true := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := PieceCert.flat_good hsPart vsPart cert12119 box12119 ok12119

noncomputable def box12120 : Box := ⟨18595840,18604032,18366464,18374656,143360,155648⟩
noncomputable def cert12120 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok12120 : PieceCert.flat 11 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨18595840,18604032,18366464,18374656,131072,155648⟩
theorem cut12121 : split 'T' box12121 = some (box12119, box12120) := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := RootGood.of_split cut12121 good12119 good12120

noncomputable def box12122 : Box := ⟨18595840,18604032,18374656,18382848,131072,143360⟩
noncomputable def cert12122 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12122 : PieceCert.flat 11 hs vs cert12122 box12122 = true := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := PieceCert.flat_good hsPart vsPart cert12122 box12122 ok12122

noncomputable def box12123 : Box := ⟨18595840,18604032,18374656,18382848,143360,155648⟩
noncomputable def cert12123 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12123 : PieceCert.flat 11 hs vs cert12123 box12123 = true := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := PieceCert.flat_good hsPart vsPart cert12123 box12123 ok12123

noncomputable def box12124 : Box := ⟨18595840,18604032,18374656,18382848,131072,155648⟩
theorem cut12124 : split 'T' box12124 = some (box12122, box12123) := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := RootGood.of_split cut12124 good12122 good12123

noncomputable def box12125 : Box := ⟨18595840,18604032,18366464,18382848,131072,155648⟩
theorem cut12125 : split 'Y' box12125 = some (box12121, box12124) := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := RootGood.of_split cut12125 good12121 good12124

noncomputable def box12126 : Box := ⟨18604032,18612224,18366464,18374656,131072,143360⟩
noncomputable def cert12126 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12126 : PieceCert.flat 11 hs vs cert12126 box12126 = true := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := PieceCert.flat_good hsPart vsPart cert12126 box12126 ok12126

noncomputable def box12127 : Box := ⟨18604032,18612224,18366464,18374656,143360,155648⟩
noncomputable def cert12127 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12127 : PieceCert.flat 11 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨18604032,18612224,18366464,18374656,131072,155648⟩
theorem cut12128 : split 'T' box12128 = some (box12126, box12127) := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := RootGood.of_split cut12128 good12126 good12127

noncomputable def box12129 : Box := ⟨18604032,18612224,18374656,18382848,131072,143360⟩
noncomputable def cert12129 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12129 : PieceCert.flat 11 hs vs cert12129 box12129 = true := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := PieceCert.flat_good hsPart vsPart cert12129 box12129 ok12129

noncomputable def box12130 : Box := ⟨18604032,18612224,18374656,18382848,143360,155648⟩
noncomputable def cert12130 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨18604032,18612224,18374656,18382848,131072,155648⟩
theorem cut12131 : split 'T' box12131 = some (box12129, box12130) := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := RootGood.of_split cut12131 good12129 good12130

noncomputable def box12132 : Box := ⟨18604032,18612224,18366464,18382848,131072,155648⟩
theorem cut12132 : split 'Y' box12132 = some (box12128, box12131) := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := RootGood.of_split cut12132 good12128 good12131

noncomputable def box12133 : Box := ⟨18595840,18612224,18366464,18382848,131072,155648⟩
theorem cut12133 : split 'X' box12133 = some (box12125, box12132) := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := RootGood.of_split cut12133 good12125 good12132

noncomputable def box12134 : Box := ⟨18595840,18612224,18366464,18382848,155648,180224⟩
noncomputable def cert12134 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok12134 : PieceCert.flat 11 hs vs cert12134 box12134 = true := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := PieceCert.flat_good hsPart vsPart cert12134 box12134 ok12134

noncomputable def box12135 : Box := ⟨18595840,18612224,18366464,18382848,131072,180224⟩
theorem cut12135 : split 'T' box12135 = some (box12133, box12134) := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := RootGood.of_split cut12135 good12133 good12134

noncomputable def box12136 : Box := ⟨18595840,18612224,18350080,18382848,131072,180224⟩
theorem cut12136 : split 'Y' box12136 = some (box12118, box12135) := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := RootGood.of_split cut12136 good12118 good12135

noncomputable def box12137 : Box := ⟨18579456,18612224,18350080,18382848,131072,180224⟩
theorem cut12137 : split 'X' box12137 = some (box12103, box12136) := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := RootGood.of_split cut12137 good12103 good12136

noncomputable def box12138 : Box := ⟨18579456,18587648,18350080,18366464,180224,204800⟩
noncomputable def cert12138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12138 : PieceCert.flat 11 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨18587648,18595840,18350080,18366464,180224,204800⟩
noncomputable def cert12139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12139 : PieceCert.flat 11 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨18579456,18595840,18350080,18366464,180224,204800⟩
theorem cut12140 : split 'X' box12140 = some (box12138, box12139) := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := RootGood.of_split cut12140 good12138 good12139

noncomputable def box12141 : Box := ⟨18579456,18595840,18350080,18366464,204800,229376⟩
noncomputable def cert12141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok12141 : PieceCert.flat 11 hs vs cert12141 box12141 = true := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := PieceCert.flat_good hsPart vsPart cert12141 box12141 ok12141

noncomputable def box12142 : Box := ⟨18579456,18595840,18350080,18366464,180224,229376⟩
theorem cut12142 : split 'T' box12142 = some (box12140, box12141) := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := RootGood.of_split cut12142 good12140 good12141

noncomputable def box12143 : Box := ⟨18579456,18587648,18366464,18382848,180224,204800⟩
noncomputable def cert12143 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12143 : PieceCert.flat 11 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨18587648,18595840,18366464,18382848,180224,204800⟩
noncomputable def cert12144 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok12144 : PieceCert.flat 11 hs vs cert12144 box12144 = true := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := PieceCert.flat_good hsPart vsPart cert12144 box12144 ok12144

noncomputable def box12145 : Box := ⟨18579456,18595840,18366464,18382848,180224,204800⟩
theorem cut12145 : split 'X' box12145 = some (box12143, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12143 good12144

noncomputable def box12146 : Box := ⟨18579456,18587648,18366464,18382848,204800,229376⟩
noncomputable def cert12146 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12146 : PieceCert.flat 11 hs vs cert12146 box12146 = true := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := PieceCert.flat_good hsPart vsPart cert12146 box12146 ok12146

noncomputable def box12147 : Box := ⟨18587648,18595840,18366464,18382848,204800,229376⟩
noncomputable def cert12147 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12147 : PieceCert.flat 11 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨18579456,18595840,18366464,18382848,204800,229376⟩
theorem cut12148 : split 'X' box12148 = some (box12146, box12147) := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := RootGood.of_split cut12148 good12146 good12147

noncomputable def box12149 : Box := ⟨18579456,18595840,18366464,18382848,180224,229376⟩
theorem cut12149 : split 'T' box12149 = some (box12145, box12148) := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := RootGood.of_split cut12149 good12145 good12148

noncomputable def box12150 : Box := ⟨18579456,18595840,18350080,18382848,180224,229376⟩
theorem cut12150 : split 'Y' box12150 = some (box12142, box12149) := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := RootGood.of_split cut12150 good12142 good12149

noncomputable def box12151 : Box := ⟨18595840,18604032,18350080,18366464,180224,204800⟩
noncomputable def cert12151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12151 : PieceCert.flat 11 hs vs cert12151 box12151 = true := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := PieceCert.flat_good hsPart vsPart cert12151 box12151 ok12151

noncomputable def box12152 : Box := ⟨18604032,18612224,18350080,18366464,180224,204800⟩
noncomputable def cert12152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok12152 : PieceCert.flat 11 hs vs cert12152 box12152 = true := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := PieceCert.flat_good hsPart vsPart cert12152 box12152 ok12152

noncomputable def box12153 : Box := ⟨18595840,18612224,18350080,18366464,180224,204800⟩
theorem cut12153 : split 'X' box12153 = some (box12151, box12152) := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := RootGood.of_split cut12153 good12151 good12152

noncomputable def box12154 : Box := ⟨18595840,18612224,18350080,18366464,204800,229376⟩
noncomputable def cert12154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok12154 : PieceCert.flat 11 hs vs cert12154 box12154 = true := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := PieceCert.flat_good hsPart vsPart cert12154 box12154 ok12154

noncomputable def box12155 : Box := ⟨18595840,18612224,18350080,18366464,180224,229376⟩
theorem cut12155 : split 'T' box12155 = some (box12153, box12154) := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := RootGood.of_split cut12155 good12153 good12154

noncomputable def box12156 : Box := ⟨18595840,18604032,18366464,18382848,180224,204800⟩
noncomputable def cert12156 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨18604032,18612224,18366464,18382848,180224,204800⟩
noncomputable def cert12157 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok12157 : PieceCert.flat 11 hs vs cert12157 box12157 = true := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := PieceCert.flat_good hsPart vsPart cert12157 box12157 ok12157

noncomputable def box12158 : Box := ⟨18595840,18612224,18366464,18382848,180224,204800⟩
theorem cut12158 : split 'X' box12158 = some (box12156, box12157) := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := RootGood.of_split cut12158 good12156 good12157

noncomputable def box12159 : Box := ⟨18595840,18604032,18366464,18382848,204800,229376⟩
noncomputable def cert12159 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12159 : PieceCert.flat 11 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨18604032,18612224,18366464,18382848,204800,229376⟩
noncomputable def cert12160 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12160 : PieceCert.flat 11 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨18595840,18612224,18366464,18382848,204800,229376⟩
theorem cut12161 : split 'X' box12161 = some (box12159, box12160) := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := RootGood.of_split cut12161 good12159 good12160

noncomputable def box12162 : Box := ⟨18595840,18612224,18366464,18382848,180224,229376⟩
theorem cut12162 : split 'T' box12162 = some (box12158, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12158 good12161

noncomputable def box12163 : Box := ⟨18595840,18612224,18350080,18382848,180224,229376⟩
theorem cut12163 : split 'Y' box12163 = some (box12155, box12162) := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := RootGood.of_split cut12163 good12155 good12162

noncomputable def box12164 : Box := ⟨18579456,18612224,18350080,18382848,180224,229376⟩
theorem cut12164 : split 'X' box12164 = some (box12150, box12163) := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := RootGood.of_split cut12164 good12150 good12163

noncomputable def box12165 : Box := ⟨18579456,18612224,18350080,18382848,131072,229376⟩
theorem cut12165 : split 'T' box12165 = some (box12137, box12164) := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := RootGood.of_split cut12165 good12137 good12164

noncomputable def box12166 : Box := ⟨18579456,18587648,18382848,18391040,131072,143360⟩
noncomputable def cert12166 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨18579456,18587648,18382848,18391040,143360,155648⟩
noncomputable def cert12167 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12167 : PieceCert.flat 11 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨18579456,18587648,18382848,18391040,131072,155648⟩
theorem cut12168 : split 'T' box12168 = some (box12166, box12167) := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := RootGood.of_split cut12168 good12166 good12167

noncomputable def box12169 : Box := ⟨18579456,18587648,18391040,18399232,131072,155648⟩
noncomputable def cert12169 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok12169 : PieceCert.flat 11 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨18579456,18587648,18382848,18399232,131072,155648⟩
theorem cut12170 : split 'Y' box12170 = some (box12168, box12169) := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := RootGood.of_split cut12170 good12168 good12169

noncomputable def box12171 : Box := ⟨18587648,18595840,18382848,18391040,131072,143360⟩
noncomputable def cert12171 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12171 : PieceCert.flat 11 hs vs cert12171 box12171 = true := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := PieceCert.flat_good hsPart vsPart cert12171 box12171 ok12171

noncomputable def box12172 : Box := ⟨18587648,18595840,18382848,18391040,143360,155648⟩
noncomputable def cert12172 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12172 : PieceCert.flat 11 hs vs cert12172 box12172 = true := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := PieceCert.flat_good hsPart vsPart cert12172 box12172 ok12172

noncomputable def box12173 : Box := ⟨18587648,18595840,18382848,18391040,131072,155648⟩
theorem cut12173 : split 'T' box12173 = some (box12171, box12172) := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := RootGood.of_split cut12173 good12171 good12172

noncomputable def box12174 : Box := ⟨18587648,18595840,18391040,18399232,131072,155648⟩
noncomputable def cert12174 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨18587648,18595840,18382848,18399232,131072,155648⟩
theorem cut12175 : split 'Y' box12175 = some (box12173, box12174) := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := RootGood.of_split cut12175 good12173 good12174

noncomputable def box12176 : Box := ⟨18579456,18595840,18382848,18399232,131072,155648⟩
theorem cut12176 : split 'X' box12176 = some (box12170, box12175) := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := RootGood.of_split cut12176 good12170 good12175

noncomputable def box12177 : Box := ⟨18579456,18583552,18382848,18391040,155648,167936⟩
noncomputable def cert12177 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12177 : PieceCert.flat 11 hs vs cert12177 box12177 = true := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := PieceCert.flat_good hsPart vsPart cert12177 box12177 ok12177

noncomputable def box12178 : Box := ⟨18583552,18587648,18382848,18391040,155648,167936⟩
noncomputable def cert12178 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨18579456,18587648,18382848,18391040,155648,167936⟩
theorem cut12179 : split 'X' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨18579456,18587648,18382848,18391040,167936,180224⟩
noncomputable def cert12180 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12180 : PieceCert.flat 11 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨18579456,18587648,18382848,18391040,155648,180224⟩
theorem cut12181 : split 'T' box12181 = some (box12179, box12180) := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := RootGood.of_split cut12181 good12179 good12180

noncomputable def box12182 : Box := ⟨18579456,18587648,18391040,18399232,155648,167936⟩
noncomputable def cert12182 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12182 : PieceCert.flat 11 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨18579456,18587648,18391040,18399232,167936,180224⟩
noncomputable def cert12183 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12183 : PieceCert.flat 11 hs vs cert12183 box12183 = true := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := PieceCert.flat_good hsPart vsPart cert12183 box12183 ok12183

noncomputable def box12184 : Box := ⟨18579456,18587648,18391040,18399232,155648,180224⟩
theorem cut12184 : split 'T' box12184 = some (box12182, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12182 good12183

noncomputable def box12185 : Box := ⟨18579456,18587648,18382848,18399232,155648,180224⟩
theorem cut12185 : split 'Y' box12185 = some (box12181, box12184) := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := RootGood.of_split cut12185 good12181 good12184

noncomputable def box12186 : Box := ⟨18587648,18591744,18382848,18391040,155648,167936⟩
noncomputable def cert12186 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12186 : PieceCert.flat 11 hs vs cert12186 box12186 = true := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := PieceCert.flat_good hsPart vsPart cert12186 box12186 ok12186

noncomputable def box12187 : Box := ⟨18591744,18595840,18382848,18391040,155648,167936⟩
noncomputable def cert12187 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12187 : PieceCert.flat 11 hs vs cert12187 box12187 = true := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := PieceCert.flat_good hsPart vsPart cert12187 box12187 ok12187

noncomputable def box12188 : Box := ⟨18587648,18595840,18382848,18391040,155648,167936⟩
theorem cut12188 : split 'X' box12188 = some (box12186, box12187) := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := RootGood.of_split cut12188 good12186 good12187

noncomputable def box12189 : Box := ⟨18587648,18595840,18382848,18391040,167936,180224⟩
noncomputable def cert12189 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨18587648,18595840,18382848,18391040,155648,180224⟩
theorem cut12190 : split 'T' box12190 = some (box12188, box12189) := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := RootGood.of_split cut12190 good12188 good12189

noncomputable def box12191 : Box := ⟨18587648,18595840,18391040,18399232,155648,180224⟩
noncomputable def cert12191 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok12191 : PieceCert.flat 11 hs vs cert12191 box12191 = true := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := PieceCert.flat_good hsPart vsPart cert12191 box12191 ok12191

noncomputable def box12192 : Box := ⟨18587648,18595840,18382848,18399232,155648,180224⟩
theorem cut12192 : split 'Y' box12192 = some (box12190, box12191) := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := RootGood.of_split cut12192 good12190 good12191

noncomputable def box12193 : Box := ⟨18579456,18595840,18382848,18399232,155648,180224⟩
theorem cut12193 : split 'X' box12193 = some (box12185, box12192) := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := RootGood.of_split cut12193 good12185 good12192

noncomputable def box12194 : Box := ⟨18579456,18595840,18382848,18399232,131072,180224⟩
theorem cut12194 : split 'T' box12194 = some (box12176, box12193) := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := RootGood.of_split cut12194 good12176 good12193

noncomputable def box12195 : Box := ⟨18579456,18595840,18399232,18415616,131072,180224⟩
noncomputable def cert12195 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok12195 : PieceCert.flat 11 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨18579456,18595840,18382848,18415616,131072,180224⟩
theorem cut12196 : split 'Y' box12196 = some (box12194, box12195) := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := RootGood.of_split cut12196 good12194 good12195

noncomputable def box12197 : Box := ⟨18595840,18604032,18382848,18391040,131072,143360⟩
noncomputable def cert12197 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨18595840,18604032,18382848,18391040,143360,155648⟩
noncomputable def cert12198 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨18595840,18604032,18382848,18391040,131072,155648⟩
theorem cut12199 : split 'T' box12199 = some (box12197, box12198) := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := RootGood.of_split cut12199 good12197 good12198

noncomputable def box12200 : Box := ⟨18595840,18604032,18391040,18399232,131072,155648⟩
noncomputable def cert12200 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok12200 : PieceCert.flat 11 hs vs cert12200 box12200 = true := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := PieceCert.flat_good hsPart vsPart cert12200 box12200 ok12200

noncomputable def box12201 : Box := ⟨18595840,18604032,18382848,18399232,131072,155648⟩
theorem cut12201 : split 'Y' box12201 = some (box12199, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12199 good12200

noncomputable def box12202 : Box := ⟨18604032,18612224,18382848,18391040,131072,143360⟩
noncomputable def cert12202 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12202 : PieceCert.flat 11 hs vs cert12202 box12202 = true := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := PieceCert.flat_good hsPart vsPart cert12202 box12202 ok12202

noncomputable def box12203 : Box := ⟨18604032,18612224,18382848,18391040,143360,155648⟩
noncomputable def cert12203 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12203 : PieceCert.flat 11 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨18604032,18612224,18382848,18391040,131072,155648⟩
theorem cut12204 : split 'T' box12204 = some (box12202, box12203) := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := RootGood.of_split cut12204 good12202 good12203

noncomputable def box12205 : Box := ⟨18604032,18612224,18391040,18399232,131072,155648⟩
noncomputable def cert12205 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok12205 : PieceCert.flat 11 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨18604032,18612224,18382848,18399232,131072,155648⟩
theorem cut12206 : split 'Y' box12206 = some (box12204, box12205) := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := RootGood.of_split cut12206 good12204 good12205

noncomputable def box12207 : Box := ⟨18595840,18612224,18382848,18399232,131072,155648⟩
theorem cut12207 : split 'X' box12207 = some (box12201, box12206) := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := RootGood.of_split cut12207 good12201 good12206

noncomputable def box12208 : Box := ⟨18595840,18599936,18382848,18391040,155648,167936⟩
noncomputable def cert12208 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12208 : PieceCert.flat 11 hs vs cert12208 box12208 = true := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := PieceCert.flat_good hsPart vsPart cert12208 box12208 ok12208

noncomputable def box12209 : Box := ⟨18599936,18604032,18382848,18391040,155648,167936⟩
noncomputable def cert12209 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12209 : PieceCert.flat 11 hs vs cert12209 box12209 = true := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := PieceCert.flat_good hsPart vsPart cert12209 box12209 ok12209

noncomputable def box12210 : Box := ⟨18595840,18604032,18382848,18391040,155648,167936⟩
theorem cut12210 : split 'X' box12210 = some (box12208, box12209) := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := RootGood.of_split cut12210 good12208 good12209

noncomputable def box12211 : Box := ⟨18595840,18604032,18382848,18391040,167936,180224⟩
noncomputable def cert12211 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12211 : PieceCert.flat 11 hs vs cert12211 box12211 = true := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := PieceCert.flat_good hsPart vsPart cert12211 box12211 ok12211

noncomputable def box12212 : Box := ⟨18595840,18604032,18382848,18391040,155648,180224⟩
theorem cut12212 : split 'T' box12212 = some (box12210, box12211) := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := RootGood.of_split cut12212 good12210 good12211

noncomputable def box12213 : Box := ⟨18595840,18604032,18391040,18399232,155648,180224⟩
noncomputable def cert12213 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok12213 : PieceCert.flat 11 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨18595840,18604032,18382848,18399232,155648,180224⟩
theorem cut12214 : split 'Y' box12214 = some (box12212, box12213) := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := RootGood.of_split cut12214 good12212 good12213

noncomputable def box12215 : Box := ⟨18604032,18612224,18382848,18391040,155648,167936⟩
noncomputable def cert12215 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok12215 : PieceCert.flat 11 hs vs cert12215 box12215 = true := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := PieceCert.flat_good hsPart vsPart cert12215 box12215 ok12215

noncomputable def box12216 : Box := ⟨18604032,18612224,18382848,18391040,167936,180224⟩
noncomputable def cert12216 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12216 : PieceCert.flat 11 hs vs cert12216 box12216 = true := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := PieceCert.flat_good hsPart vsPart cert12216 box12216 ok12216

noncomputable def box12217 : Box := ⟨18604032,18612224,18382848,18391040,155648,180224⟩
theorem cut12217 : split 'T' box12217 = some (box12215, box12216) := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := RootGood.of_split cut12217 good12215 good12216

noncomputable def box12218 : Box := ⟨18604032,18612224,18391040,18399232,155648,180224⟩
noncomputable def cert12218 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok12218 : PieceCert.flat 11 hs vs cert12218 box12218 = true := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := PieceCert.flat_good hsPart vsPart cert12218 box12218 ok12218

noncomputable def box12219 : Box := ⟨18604032,18612224,18382848,18399232,155648,180224⟩
theorem cut12219 : split 'Y' box12219 = some (box12217, box12218) := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := RootGood.of_split cut12219 good12217 good12218

noncomputable def box12220 : Box := ⟨18595840,18612224,18382848,18399232,155648,180224⟩
theorem cut12220 : split 'X' box12220 = some (box12214, box12219) := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := RootGood.of_split cut12220 good12214 good12219

noncomputable def box12221 : Box := ⟨18595840,18612224,18382848,18399232,131072,180224⟩
theorem cut12221 : split 'T' box12221 = some (box12207, box12220) := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := RootGood.of_split cut12221 good12207 good12220

noncomputable def box12222 : Box := ⟨18595840,18612224,18399232,18415616,131072,180224⟩
noncomputable def cert12222 : PieceCert := ⟨[0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12222 : PieceCert.flat 11 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨18595840,18612224,18382848,18415616,131072,180224⟩
theorem cut12223 : split 'Y' box12223 = some (box12221, box12222) := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := RootGood.of_split cut12223 good12221 good12222

noncomputable def box12224 : Box := ⟨18579456,18612224,18382848,18415616,131072,180224⟩
theorem cut12224 : split 'X' box12224 = some (box12196, box12223) := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := RootGood.of_split cut12224 good12196 good12223

noncomputable def box12225 : Box := ⟨18579456,18587648,18382848,18391040,180224,204800⟩
noncomputable def cert12225 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12225 : PieceCert.flat 11 hs vs cert12225 box12225 = true := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := PieceCert.flat_good hsPart vsPart cert12225 box12225 ok12225

noncomputable def box12226 : Box := ⟨18579456,18587648,18391040,18399232,180224,204800⟩
noncomputable def cert12226 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYLL"⟩
theorem ok12226 : PieceCert.flat 11 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨18579456,18587648,18382848,18399232,180224,204800⟩
theorem cut12227 : split 'Y' box12227 = some (box12225, box12226) := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := RootGood.of_split cut12227 good12225 good12226

noncomputable def box12228 : Box := ⟨18587648,18595840,18382848,18391040,180224,204800⟩
noncomputable def cert12228 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12228 : PieceCert.flat 11 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨18587648,18595840,18391040,18399232,180224,204800⟩
noncomputable def cert12229 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLXYLLLL"⟩
theorem ok12229 : PieceCert.flat 11 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨18587648,18595840,18382848,18399232,180224,204800⟩
theorem cut12230 : split 'Y' box12230 = some (box12228, box12229) := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := RootGood.of_split cut12230 good12228 good12229

noncomputable def box12231 : Box := ⟨18579456,18595840,18382848,18399232,180224,204800⟩
theorem cut12231 : split 'X' box12231 = some (box12227, box12230) := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := RootGood.of_split cut12231 good12227 good12230

noncomputable def box12232 : Box := ⟨18579456,18587648,18382848,18399232,204800,229376⟩
noncomputable def cert12232 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok12232 : PieceCert.flat 11 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨18587648,18595840,18382848,18399232,204800,229376⟩
noncomputable def cert12233 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok12233 : PieceCert.flat 11 hs vs cert12233 box12233 = true := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := PieceCert.flat_good hsPart vsPart cert12233 box12233 ok12233

noncomputable def box12234 : Box := ⟨18579456,18595840,18382848,18399232,204800,229376⟩
theorem cut12234 : split 'X' box12234 = some (box12232, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12232 good12233

noncomputable def box12235 : Box := ⟨18579456,18595840,18382848,18399232,180224,229376⟩
theorem cut12235 : split 'T' box12235 = some (box12231, box12234) := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := RootGood.of_split cut12235 good12231 good12234

noncomputable def box12236 : Box := ⟨18579456,18587648,18399232,18415616,180224,204800⟩
noncomputable def cert12236 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12236 : PieceCert.flat 11 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨18587648,18595840,18399232,18415616,180224,204800⟩
noncomputable def cert12237 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12237 : PieceCert.flat 11 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨18579456,18595840,18399232,18415616,180224,204800⟩
theorem cut12238 : split 'X' box12238 = some (box12236, box12237) := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := RootGood.of_split cut12238 good12236 good12237

noncomputable def box12239 : Box := ⟨18579456,18595840,18399232,18415616,204800,229376⟩
noncomputable def cert12239 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨18579456,18595840,18399232,18415616,180224,229376⟩
theorem cut12240 : split 'T' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨18579456,18595840,18382848,18415616,180224,229376⟩
theorem cut12241 : split 'Y' box12241 = some (box12235, box12240) := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := RootGood.of_split cut12241 good12235 good12240

noncomputable def box12242 : Box := ⟨18595840,18604032,18382848,18391040,180224,204800⟩
noncomputable def cert12242 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨18595840,18604032,18391040,18399232,180224,204800⟩
noncomputable def cert12243 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok12243 : PieceCert.flat 11 hs vs cert12243 box12243 = true := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := PieceCert.flat_good hsPart vsPart cert12243 box12243 ok12243

noncomputable def box12244 : Box := ⟨18595840,18604032,18382848,18399232,180224,204800⟩
theorem cut12244 : split 'Y' box12244 = some (box12242, box12243) := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := RootGood.of_split cut12244 good12242 good12243

noncomputable def box12245 : Box := ⟨18604032,18612224,18382848,18399232,180224,204800⟩
noncomputable def cert12245 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12245 : PieceCert.flat 11 hs vs cert12245 box12245 = true := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := PieceCert.flat_good hsPart vsPart cert12245 box12245 ok12245

noncomputable def box12246 : Box := ⟨18595840,18612224,18382848,18399232,180224,204800⟩
theorem cut12246 : split 'X' box12246 = some (box12244, box12245) := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := RootGood.of_split cut12246 good12244 good12245

noncomputable def box12247 : Box := ⟨18595840,18604032,18382848,18399232,204800,229376⟩
noncomputable def cert12247 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok12247 : PieceCert.flat 11 hs vs cert12247 box12247 = true := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := PieceCert.flat_good hsPart vsPart cert12247 box12247 ok12247

noncomputable def box12248 : Box := ⟨18604032,18612224,18382848,18399232,204800,229376⟩
noncomputable def cert12248 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLL"⟩
theorem ok12248 : PieceCert.flat 11 hs vs cert12248 box12248 = true := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := PieceCert.flat_good hsPart vsPart cert12248 box12248 ok12248

noncomputable def box12249 : Box := ⟨18595840,18612224,18382848,18399232,204800,229376⟩
theorem cut12249 : split 'X' box12249 = some (box12247, box12248) := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := RootGood.of_split cut12249 good12247 good12248

noncomputable def box12250 : Box := ⟨18595840,18612224,18382848,18399232,180224,229376⟩
theorem cut12250 : split 'T' box12250 = some (box12246, box12249) := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := RootGood.of_split cut12250 good12246 good12249

noncomputable def box12251 : Box := ⟨18595840,18604032,18399232,18415616,180224,204800⟩
noncomputable def cert12251 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok12251 : PieceCert.flat 11 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨18604032,18612224,18399232,18415616,180224,204800⟩
noncomputable def cert12252 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok12252 : PieceCert.flat 11 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨18595840,18612224,18399232,18415616,180224,204800⟩
theorem cut12253 : split 'X' box12253 = some (box12251, box12252) := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := RootGood.of_split cut12253 good12251 good12252

noncomputable def box12254 : Box := ⟨18595840,18604032,18399232,18415616,204800,229376⟩
noncomputable def cert12254 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12254 : PieceCert.flat 11 hs vs cert12254 box12254 = true := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := PieceCert.flat_good hsPart vsPart cert12254 box12254 ok12254

noncomputable def box12255 : Box := ⟨18604032,18612224,18399232,18415616,204800,229376⟩
noncomputable def cert12255 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12255 : PieceCert.flat 11 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨18595840,18612224,18399232,18415616,204800,229376⟩
theorem cut12256 : split 'X' box12256 = some (box12254, box12255) := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := RootGood.of_split cut12256 good12254 good12255

noncomputable def box12257 : Box := ⟨18595840,18612224,18399232,18415616,180224,229376⟩
theorem cut12257 : split 'T' box12257 = some (box12253, box12256) := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := RootGood.of_split cut12257 good12253 good12256

noncomputable def box12258 : Box := ⟨18595840,18612224,18382848,18415616,180224,229376⟩
theorem cut12258 : split 'Y' box12258 = some (box12250, box12257) := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := RootGood.of_split cut12258 good12250 good12257

noncomputable def box12259 : Box := ⟨18579456,18612224,18382848,18415616,180224,229376⟩
theorem cut12259 : split 'X' box12259 = some (box12241, box12258) := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := RootGood.of_split cut12259 good12241 good12258

noncomputable def box12260 : Box := ⟨18579456,18612224,18382848,18415616,131072,229376⟩
theorem cut12260 : split 'T' box12260 = some (box12224, box12259) := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := RootGood.of_split cut12260 good12224 good12259

noncomputable def box12261 : Box := ⟨18579456,18612224,18350080,18415616,131072,229376⟩
theorem cut12261 : split 'Y' box12261 = some (box12165, box12260) := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := RootGood.of_split cut12261 good12165 good12260

noncomputable def box12262 : Box := ⟨18546688,18612224,18350080,18415616,131072,229376⟩
theorem cut12262 : split 'X' box12262 = some (box12072, box12261) := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := RootGood.of_split cut12262 good12072 good12261

noncomputable def box12263 : Box := ⟨18546688,18563072,18350080,18366464,229376,253952⟩
noncomputable def cert12263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨18546688,18563072,18350080,18366464,253952,278528⟩
noncomputable def cert12264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12264 : PieceCert.flat 11 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨18546688,18563072,18350080,18366464,229376,278528⟩
theorem cut12265 : split 'T' box12265 = some (box12263, box12264) := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := RootGood.of_split cut12265 good12263 good12264

noncomputable def box12266 : Box := ⟨18546688,18554880,18366464,18382848,229376,253952⟩
noncomputable def cert12266 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12266 : PieceCert.flat 11 hs vs cert12266 box12266 = true := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := PieceCert.flat_good hsPart vsPart cert12266 box12266 ok12266

noncomputable def box12267 : Box := ⟨18554880,18563072,18366464,18382848,229376,253952⟩
noncomputable def cert12267 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12267 : PieceCert.flat 11 hs vs cert12267 box12267 = true := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := PieceCert.flat_good hsPart vsPart cert12267 box12267 ok12267

noncomputable def box12268 : Box := ⟨18546688,18563072,18366464,18382848,229376,253952⟩
theorem cut12268 : split 'X' box12268 = some (box12266, box12267) := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := RootGood.of_split cut12268 good12266 good12267

noncomputable def box12269 : Box := ⟨18546688,18563072,18366464,18382848,253952,278528⟩
noncomputable def cert12269 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨18546688,18563072,18366464,18382848,229376,278528⟩
theorem cut12270 : split 'T' box12270 = some (box12268, box12269) := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := RootGood.of_split cut12270 good12268 good12269

noncomputable def box12271 : Box := ⟨18546688,18563072,18350080,18382848,229376,278528⟩
theorem cut12271 : split 'Y' box12271 = some (box12265, box12270) := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := RootGood.of_split cut12271 good12265 good12270

noncomputable def box12272 : Box := ⟨18563072,18579456,18350080,18366464,229376,278528⟩
noncomputable def cert12272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok12272 : PieceCert.flat 11 hs vs cert12272 box12272 = true := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := PieceCert.flat_good hsPart vsPart cert12272 box12272 ok12272

noncomputable def box12273 : Box := ⟨18563072,18571264,18366464,18382848,229376,253952⟩
noncomputable def cert12273 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12273 : PieceCert.flat 11 hs vs cert12273 box12273 = true := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := PieceCert.flat_good hsPart vsPart cert12273 box12273 ok12273

noncomputable def box12274 : Box := ⟨18571264,18579456,18366464,18382848,229376,253952⟩
noncomputable def cert12274 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨18563072,18579456,18366464,18382848,229376,253952⟩
theorem cut12275 : split 'X' box12275 = some (box12273, box12274) := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := RootGood.of_split cut12275 good12273 good12274

noncomputable def box12276 : Box := ⟨18563072,18579456,18366464,18382848,253952,278528⟩
noncomputable def cert12276 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12276 : PieceCert.flat 11 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨18563072,18579456,18366464,18382848,229376,278528⟩
theorem cut12277 : split 'T' box12277 = some (box12275, box12276) := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := RootGood.of_split cut12277 good12275 good12276

noncomputable def box12278 : Box := ⟨18563072,18579456,18350080,18382848,229376,278528⟩
theorem cut12278 : split 'Y' box12278 = some (box12272, box12277) := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := RootGood.of_split cut12278 good12272 good12277

noncomputable def box12279 : Box := ⟨18546688,18579456,18350080,18382848,229376,278528⟩
theorem cut12279 : split 'X' box12279 = some (box12271, box12278) := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := RootGood.of_split cut12279 good12271 good12278

noncomputable def box12280 : Box := ⟨18546688,18563072,18350080,18366464,278528,327680⟩
noncomputable def cert12280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12280 : PieceCert.flat 11 hs vs cert12280 box12280 = true := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := PieceCert.flat_good hsPart vsPart cert12280 box12280 ok12280

noncomputable def box12281 : Box := ⟨18546688,18563072,18366464,18382848,278528,327680⟩
noncomputable def cert12281 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok12281 : PieceCert.flat 11 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨18546688,18563072,18350080,18382848,278528,327680⟩
theorem cut12282 : split 'Y' box12282 = some (box12280, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12280 good12281

noncomputable def box12283 : Box := ⟨18563072,18579456,18350080,18366464,278528,327680⟩
noncomputable def cert12283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 8, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12283 : PieceCert.flat 11 hs vs cert12283 box12283 = true := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := PieceCert.flat_good hsPart vsPart cert12283 box12283 ok12283

noncomputable def box12284 : Box := ⟨18563072,18579456,18366464,18382848,278528,327680⟩
noncomputable def cert12284 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok12284 : PieceCert.flat 11 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨18563072,18579456,18350080,18382848,278528,327680⟩
theorem cut12285 : split 'Y' box12285 = some (box12283, box12284) := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := RootGood.of_split cut12285 good12283 good12284

noncomputable def box12286 : Box := ⟨18546688,18579456,18350080,18382848,278528,327680⟩
theorem cut12286 : split 'X' box12286 = some (box12282, box12285) := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := RootGood.of_split cut12286 good12282 good12285

noncomputable def box12287 : Box := ⟨18546688,18579456,18350080,18382848,229376,327680⟩
theorem cut12287 : split 'T' box12287 = some (box12279, box12286) := by decide +kernel
theorem good12287 : RootGood Board11Data.table 11 box12287 := RootGood.of_split cut12287 good12279 good12286

noncomputable def box12288 : Box := ⟨18546688,18554880,18382848,18399232,229376,253952⟩
noncomputable def cert12288 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok12288 : PieceCert.flat 11 hs vs cert12288 box12288 = true := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := PieceCert.flat_good hsPart vsPart cert12288 box12288 ok12288

noncomputable def box12289 : Box := ⟨18554880,18563072,18382848,18399232,229376,253952⟩
noncomputable def cert12289 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12289 : PieceCert.flat 11 hs vs cert12289 box12289 = true := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := PieceCert.flat_good hsPart vsPart cert12289 box12289 ok12289

noncomputable def box12290 : Box := ⟨18546688,18563072,18382848,18399232,229376,253952⟩
theorem cut12290 : split 'X' box12290 = some (box12288, box12289) := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := RootGood.of_split cut12290 good12288 good12289

noncomputable def box12291 : Box := ⟨18546688,18563072,18382848,18399232,253952,278528⟩
noncomputable def cert12291 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨18546688,18563072,18382848,18399232,229376,278528⟩
theorem cut12292 : split 'T' box12292 = some (box12290, box12291) := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := RootGood.of_split cut12292 good12290 good12291

noncomputable def box12293 : Box := ⟨18546688,18563072,18399232,18415616,229376,253952⟩
noncomputable def cert12293 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12293 : PieceCert.flat 11 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨18546688,18554880,18399232,18415616,253952,278528⟩
noncomputable def cert12294 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok12294 : PieceCert.flat 11 hs vs cert12294 box12294 = true := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := PieceCert.flat_good hsPart vsPart cert12294 box12294 ok12294

noncomputable def box12295 : Box := ⟨18554880,18563072,18399232,18415616,253952,278528⟩
noncomputable def cert12295 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok12295 : PieceCert.flat 11 hs vs cert12295 box12295 = true := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := PieceCert.flat_good hsPart vsPart cert12295 box12295 ok12295

noncomputable def box12296 : Box := ⟨18546688,18563072,18399232,18415616,253952,278528⟩
theorem cut12296 : split 'X' box12296 = some (box12294, box12295) := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := RootGood.of_split cut12296 good12294 good12295

noncomputable def box12297 : Box := ⟨18546688,18563072,18399232,18415616,229376,278528⟩
theorem cut12297 : split 'T' box12297 = some (box12293, box12296) := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := RootGood.of_split cut12297 good12293 good12296

noncomputable def box12298 : Box := ⟨18546688,18563072,18382848,18415616,229376,278528⟩
theorem cut12298 : split 'Y' box12298 = some (box12292, box12297) := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := RootGood.of_split cut12298 good12292 good12297

noncomputable def box12299 : Box := ⟨18563072,18571264,18382848,18399232,229376,253952⟩
noncomputable def cert12299 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨18571264,18579456,18382848,18399232,229376,253952⟩
noncomputable def cert12300 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12300 : PieceCert.flat 11 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨18563072,18579456,18382848,18399232,229376,253952⟩
theorem cut12301 : split 'X' box12301 = some (box12299, box12300) := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := RootGood.of_split cut12301 good12299 good12300

noncomputable def box12302 : Box := ⟨18563072,18579456,18382848,18399232,253952,278528⟩
noncomputable def cert12302 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12302 : PieceCert.flat 11 hs vs cert12302 box12302 = true := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := PieceCert.flat_good hsPart vsPart cert12302 box12302 ok12302

noncomputable def box12303 : Box := ⟨18563072,18579456,18382848,18399232,229376,278528⟩
theorem cut12303 : split 'T' box12303 = some (box12301, box12302) := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := RootGood.of_split cut12303 good12301 good12302

noncomputable def box12304 : Box := ⟨18563072,18571264,18399232,18415616,229376,253952⟩
noncomputable def cert12304 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12304 : PieceCert.flat 11 hs vs cert12304 box12304 = true := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := PieceCert.flat_good hsPart vsPart cert12304 box12304 ok12304

noncomputable def box12305 : Box := ⟨18571264,18579456,18399232,18415616,229376,253952⟩
noncomputable def cert12305 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok12305 : PieceCert.flat 11 hs vs cert12305 box12305 = true := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := PieceCert.flat_good hsPart vsPart cert12305 box12305 ok12305

noncomputable def box12306 : Box := ⟨18563072,18579456,18399232,18415616,229376,253952⟩
theorem cut12306 : split 'X' box12306 = some (box12304, box12305) := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := RootGood.of_split cut12306 good12304 good12305

noncomputable def box12307 : Box := ⟨18563072,18571264,18399232,18415616,253952,278528⟩
noncomputable def cert12307 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok12307 : PieceCert.flat 11 hs vs cert12307 box12307 = true := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := PieceCert.flat_good hsPart vsPart cert12307 box12307 ok12307

noncomputable def box12308 : Box := ⟨18571264,18579456,18399232,18415616,253952,278528⟩
noncomputable def cert12308 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok12308 : PieceCert.flat 11 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨18563072,18579456,18399232,18415616,253952,278528⟩
theorem cut12309 : split 'X' box12309 = some (box12307, box12308) := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := RootGood.of_split cut12309 good12307 good12308

noncomputable def box12310 : Box := ⟨18563072,18579456,18399232,18415616,229376,278528⟩
theorem cut12310 : split 'T' box12310 = some (box12306, box12309) := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := RootGood.of_split cut12310 good12306 good12309

noncomputable def box12311 : Box := ⟨18563072,18579456,18382848,18415616,229376,278528⟩
theorem cut12311 : split 'Y' box12311 = some (box12303, box12310) := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := RootGood.of_split cut12311 good12303 good12310

noncomputable def box12312 : Box := ⟨18546688,18579456,18382848,18415616,229376,278528⟩
theorem cut12312 : split 'X' box12312 = some (box12298, box12311) := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := RootGood.of_split cut12312 good12298 good12311

noncomputable def box12313 : Box := ⟨18546688,18563072,18382848,18399232,278528,303104⟩
noncomputable def cert12313 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok12313 : PieceCert.flat 11 hs vs cert12313 box12313 = true := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := PieceCert.flat_good hsPart vsPart cert12313 box12313 ok12313

noncomputable def box12314 : Box := ⟨18546688,18563072,18382848,18399232,303104,327680⟩
noncomputable def cert12314 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12314 : PieceCert.flat 11 hs vs cert12314 box12314 = true := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := PieceCert.flat_good hsPart vsPart cert12314 box12314 ok12314

noncomputable def box12315 : Box := ⟨18546688,18563072,18382848,18399232,278528,327680⟩
theorem cut12315 : split 'T' box12315 = some (box12313, box12314) := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := RootGood.of_split cut12315 good12313 good12314

noncomputable def box12316 : Box := ⟨18546688,18554880,18399232,18415616,278528,303104⟩
noncomputable def cert12316 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12316 : PieceCert.flat 11 hs vs cert12316 box12316 = true := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := PieceCert.flat_good hsPart vsPart cert12316 box12316 ok12316

noncomputable def box12317 : Box := ⟨18554880,18563072,18399232,18415616,278528,303104⟩
noncomputable def cert12317 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12317 : PieceCert.flat 11 hs vs cert12317 box12317 = true := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := PieceCert.flat_good hsPart vsPart cert12317 box12317 ok12317

noncomputable def box12318 : Box := ⟨18546688,18563072,18399232,18415616,278528,303104⟩
theorem cut12318 : split 'X' box12318 = some (box12316, box12317) := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := RootGood.of_split cut12318 good12316 good12317

noncomputable def box12319 : Box := ⟨18546688,18563072,18399232,18415616,303104,327680⟩
noncomputable def cert12319 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12319 : PieceCert.flat 11 hs vs cert12319 box12319 = true := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := PieceCert.flat_good hsPart vsPart cert12319 box12319 ok12319

noncomputable def box12320 : Box := ⟨18546688,18563072,18399232,18415616,278528,327680⟩
theorem cut12320 : split 'T' box12320 = some (box12318, box12319) := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := RootGood.of_split cut12320 good12318 good12319

noncomputable def box12321 : Box := ⟨18546688,18563072,18382848,18415616,278528,327680⟩
theorem cut12321 : split 'Y' box12321 = some (box12315, box12320) := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := RootGood.of_split cut12321 good12315 good12320

noncomputable def box12322 : Box := ⟨18563072,18579456,18382848,18399232,278528,327680⟩
noncomputable def cert12322 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12322 : PieceCert.flat 11 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨18563072,18571264,18399232,18415616,278528,303104⟩
noncomputable def cert12323 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨18571264,18579456,18399232,18415616,278528,303104⟩
noncomputable def cert12324 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok12324 : PieceCert.flat 11 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨18563072,18579456,18399232,18415616,278528,303104⟩
theorem cut12325 : split 'X' box12325 = some (box12323, box12324) := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := RootGood.of_split cut12325 good12323 good12324

noncomputable def box12326 : Box := ⟨18563072,18579456,18399232,18415616,303104,327680⟩
noncomputable def cert12326 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12326 : PieceCert.flat 11 hs vs cert12326 box12326 = true := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := PieceCert.flat_good hsPart vsPart cert12326 box12326 ok12326

noncomputable def box12327 : Box := ⟨18563072,18579456,18399232,18415616,278528,327680⟩
theorem cut12327 : split 'T' box12327 = some (box12325, box12326) := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := RootGood.of_split cut12327 good12325 good12326

noncomputable def box12328 : Box := ⟨18563072,18579456,18382848,18415616,278528,327680⟩
theorem cut12328 : split 'Y' box12328 = some (box12322, box12327) := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := RootGood.of_split cut12328 good12322 good12327

noncomputable def box12329 : Box := ⟨18546688,18579456,18382848,18415616,278528,327680⟩
theorem cut12329 : split 'X' box12329 = some (box12321, box12328) := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := RootGood.of_split cut12329 good12321 good12328

noncomputable def box12330 : Box := ⟨18546688,18579456,18382848,18415616,229376,327680⟩
theorem cut12330 : split 'T' box12330 = some (box12312, box12329) := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := RootGood.of_split cut12330 good12312 good12329

noncomputable def box12331 : Box := ⟨18546688,18579456,18350080,18415616,229376,327680⟩
theorem cut12331 : split 'Y' box12331 = some (box12287, box12330) := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := RootGood.of_split cut12331 good12287 good12330

noncomputable def box12332 : Box := ⟨18579456,18595840,18350080,18366464,229376,278528⟩
noncomputable def cert12332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12332 : PieceCert.flat 11 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨18579456,18595840,18366464,18382848,229376,253952⟩
noncomputable def cert12333 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok12333 : PieceCert.flat 11 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨18579456,18595840,18366464,18382848,253952,278528⟩
noncomputable def cert12334 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12334 : PieceCert.flat 11 hs vs cert12334 box12334 = true := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := PieceCert.flat_good hsPart vsPart cert12334 box12334 ok12334

noncomputable def box12335 : Box := ⟨18579456,18595840,18366464,18382848,229376,278528⟩
theorem cut12335 : split 'T' box12335 = some (box12333, box12334) := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := RootGood.of_split cut12335 good12333 good12334

noncomputable def box12336 : Box := ⟨18579456,18595840,18350080,18382848,229376,278528⟩
theorem cut12336 : split 'Y' box12336 = some (box12332, box12335) := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := RootGood.of_split cut12336 good12332 good12335

noncomputable def box12337 : Box := ⟨18595840,18612224,18350080,18366464,229376,278528⟩
noncomputable def cert12337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12337 : PieceCert.flat 11 hs vs cert12337 box12337 = true := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := PieceCert.flat_good hsPart vsPart cert12337 box12337 ok12337

noncomputable def box12338 : Box := ⟨18595840,18612224,18366464,18382848,229376,278528⟩
noncomputable def cert12338 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12338 : PieceCert.flat 11 hs vs cert12338 box12338 = true := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := PieceCert.flat_good hsPart vsPart cert12338 box12338 ok12338

noncomputable def box12339 : Box := ⟨18595840,18612224,18350080,18382848,229376,278528⟩
theorem cut12339 : split 'Y' box12339 = some (box12337, box12338) := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := RootGood.of_split cut12339 good12337 good12338

noncomputable def box12340 : Box := ⟨18579456,18612224,18350080,18382848,229376,278528⟩
theorem cut12340 : split 'X' box12340 = some (box12336, box12339) := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := RootGood.of_split cut12340 good12336 good12339

noncomputable def box12341 : Box := ⟨18579456,18595840,18350080,18382848,278528,327680⟩
noncomputable def cert12341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12341 : PieceCert.flat 11 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨18595840,18612224,18350080,18382848,278528,327680⟩
noncomputable def cert12342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12342 : PieceCert.flat 11 hs vs cert12342 box12342 = true := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := PieceCert.flat_good hsPart vsPart cert12342 box12342 ok12342

noncomputable def box12343 : Box := ⟨18579456,18612224,18350080,18382848,278528,327680⟩
theorem cut12343 : split 'X' box12343 = some (box12341, box12342) := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := RootGood.of_split cut12343 good12341 good12342

noncomputable def box12344 : Box := ⟨18579456,18612224,18350080,18382848,229376,327680⟩
theorem cut12344 : split 'T' box12344 = some (box12340, box12343) := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := RootGood.of_split cut12344 good12340 good12343

noncomputable def box12345 : Box := ⟨18579456,18587648,18382848,18399232,229376,253952⟩
noncomputable def cert12345 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12345 : PieceCert.flat 11 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨18587648,18595840,18382848,18399232,229376,253952⟩
noncomputable def cert12346 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12346 : PieceCert.flat 11 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨18579456,18595840,18382848,18399232,229376,253952⟩
theorem cut12347 : split 'X' box12347 = some (box12345, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12345 good12346

noncomputable def box12348 : Box := ⟨18579456,18595840,18382848,18399232,253952,278528⟩
noncomputable def cert12348 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12348 : PieceCert.flat 11 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨18579456,18595840,18382848,18399232,229376,278528⟩
theorem cut12349 : split 'T' box12349 = some (box12347, box12348) := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := RootGood.of_split cut12349 good12347 good12348

noncomputable def box12350 : Box := ⟨18579456,18587648,18399232,18415616,229376,253952⟩
noncomputable def cert12350 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok12350 : PieceCert.flat 11 hs vs cert12350 box12350 = true := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := PieceCert.flat_good hsPart vsPart cert12350 box12350 ok12350

noncomputable def box12351 : Box := ⟨18587648,18595840,18399232,18415616,229376,253952⟩
noncomputable def cert12351 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok12351 : PieceCert.flat 11 hs vs cert12351 box12351 = true := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := PieceCert.flat_good hsPart vsPart cert12351 box12351 ok12351

noncomputable def box12352 : Box := ⟨18579456,18595840,18399232,18415616,229376,253952⟩
theorem cut12352 : split 'X' box12352 = some (box12350, box12351) := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := RootGood.of_split cut12352 good12350 good12351

noncomputable def box12353 : Box := ⟨18579456,18595840,18399232,18415616,253952,278528⟩
noncomputable def cert12353 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨18579456,18595840,18399232,18415616,229376,278528⟩
theorem cut12354 : split 'T' box12354 = some (box12352, box12353) := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := RootGood.of_split cut12354 good12352 good12353

noncomputable def box12355 : Box := ⟨18579456,18595840,18382848,18415616,229376,278528⟩
theorem cut12355 : split 'Y' box12355 = some (box12349, box12354) := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := RootGood.of_split cut12355 good12349 good12354

noncomputable def box12356 : Box := ⟨18595840,18604032,18382848,18399232,229376,253952⟩
noncomputable def cert12356 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12356 : PieceCert.flat 11 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨18604032,18612224,18382848,18399232,229376,253952⟩
noncomputable def cert12357 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12357 : PieceCert.flat 11 hs vs cert12357 box12357 = true := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := PieceCert.flat_good hsPart vsPart cert12357 box12357 ok12357

noncomputable def box12358 : Box := ⟨18595840,18612224,18382848,18399232,229376,253952⟩
theorem cut12358 : split 'X' box12358 = some (box12356, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12356 good12357

noncomputable def box12359 : Box := ⟨18595840,18612224,18382848,18399232,253952,278528⟩
noncomputable def cert12359 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12359 : PieceCert.flat 11 hs vs cert12359 box12359 = true := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := PieceCert.flat_good hsPart vsPart cert12359 box12359 ok12359

noncomputable def box12360 : Box := ⟨18595840,18612224,18382848,18399232,229376,278528⟩
theorem cut12360 : split 'T' box12360 = some (box12358, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12358 good12359

noncomputable def box12361 : Box := ⟨18595840,18604032,18399232,18415616,229376,253952⟩
noncomputable def cert12361 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨18604032,18612224,18399232,18415616,229376,253952⟩
noncomputable def cert12362 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨18595840,18612224,18399232,18415616,229376,253952⟩
theorem cut12363 : split 'X' box12363 = some (box12361, box12362) := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := RootGood.of_split cut12363 good12361 good12362

noncomputable def box12364 : Box := ⟨18595840,18612224,18399232,18415616,253952,278528⟩
noncomputable def cert12364 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok12364 : PieceCert.flat 11 hs vs cert12364 box12364 = true := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := PieceCert.flat_good hsPart vsPart cert12364 box12364 ok12364

noncomputable def box12365 : Box := ⟨18595840,18612224,18399232,18415616,229376,278528⟩
theorem cut12365 : split 'T' box12365 = some (box12363, box12364) := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := RootGood.of_split cut12365 good12363 good12364

noncomputable def box12366 : Box := ⟨18595840,18612224,18382848,18415616,229376,278528⟩
theorem cut12366 : split 'Y' box12366 = some (box12360, box12365) := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := RootGood.of_split cut12366 good12360 good12365

noncomputable def box12367 : Box := ⟨18579456,18612224,18382848,18415616,229376,278528⟩
theorem cut12367 : split 'X' box12367 = some (box12355, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12355 good12366

noncomputable def box12368 : Box := ⟨18579456,18595840,18382848,18399232,278528,327680⟩
noncomputable def cert12368 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨18579456,18595840,18399232,18415616,278528,327680⟩
noncomputable def cert12369 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨18579456,18595840,18382848,18415616,278528,327680⟩
theorem cut12370 : split 'Y' box12370 = some (box12368, box12369) := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := RootGood.of_split cut12370 good12368 good12369

noncomputable def box12371 : Box := ⟨18595840,18604032,18382848,18399232,278528,303104⟩
noncomputable def cert12371 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12371 : PieceCert.flat 11 hs vs cert12371 box12371 = true := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := PieceCert.flat_good hsPart vsPart cert12371 box12371 ok12371

noncomputable def box12372 : Box := ⟨18604032,18612224,18382848,18399232,278528,303104⟩
noncomputable def cert12372 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨18595840,18612224,18382848,18399232,278528,303104⟩
theorem cut12373 : split 'X' box12373 = some (box12371, box12372) := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := RootGood.of_split cut12373 good12371 good12372

noncomputable def box12374 : Box := ⟨18595840,18612224,18382848,18399232,303104,327680⟩
noncomputable def cert12374 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12374 : PieceCert.flat 11 hs vs cert12374 box12374 = true := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := PieceCert.flat_good hsPart vsPart cert12374 box12374 ok12374

noncomputable def box12375 : Box := ⟨18595840,18612224,18382848,18399232,278528,327680⟩
theorem cut12375 : split 'T' box12375 = some (box12373, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12373 good12374

noncomputable def box12376 : Box := ⟨18595840,18612224,18399232,18415616,278528,327680⟩
noncomputable def cert12376 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12376 : PieceCert.flat 11 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨18595840,18612224,18382848,18415616,278528,327680⟩
theorem cut12377 : split 'Y' box12377 = some (box12375, box12376) := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := RootGood.of_split cut12377 good12375 good12376

noncomputable def box12378 : Box := ⟨18579456,18612224,18382848,18415616,278528,327680⟩
theorem cut12378 : split 'X' box12378 = some (box12370, box12377) := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := RootGood.of_split cut12378 good12370 good12377

noncomputable def box12379 : Box := ⟨18579456,18612224,18382848,18415616,229376,327680⟩
theorem cut12379 : split 'T' box12379 = some (box12367, box12378) := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := RootGood.of_split cut12379 good12367 good12378

noncomputable def box12380 : Box := ⟨18579456,18612224,18350080,18415616,229376,327680⟩
theorem cut12380 : split 'Y' box12380 = some (box12344, box12379) := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := RootGood.of_split cut12380 good12344 good12379

noncomputable def box12381 : Box := ⟨18546688,18612224,18350080,18415616,229376,327680⟩
theorem cut12381 : split 'X' box12381 = some (box12331, box12380) := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := RootGood.of_split cut12381 good12331 good12380

noncomputable def box12382 : Box := ⟨18546688,18612224,18350080,18415616,131072,327680⟩
theorem cut12382 : split 'T' box12382 = some (box12262, box12381) := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := RootGood.of_split cut12382 good12262 good12381

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_44_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6798 : Box := ⟨23527424,23543808,18415616,18448384,131072,180224⟩
noncomputable def cert6798 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok6798 : PieceCert.flat 11 hs vs cert6798 box6798 = true := by decide +kernel
theorem good6798 : RootGood Board11Data.table 11 box6798 := PieceCert.flat_good hsPart vsPart cert6798 box6798 ok6798

noncomputable def box6799 : Box := ⟨23543808,23552000,18415616,18432000,131072,155648⟩
noncomputable def cert6799 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1],
  "YTLXLLTLXLL"⟩
theorem ok6799 : PieceCert.flat 11 hs vs cert6799 box6799 = true := by decide +kernel
theorem good6799 : RootGood Board11Data.table 11 box6799 := PieceCert.flat_good hsPart vsPart cert6799 box6799 ok6799

noncomputable def box6800 : Box := ⟨23552000,23560192,18415616,18423808,131072,143360⟩
noncomputable def cert6800 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6800 : PieceCert.flat 11 hs vs cert6800 box6800 = true := by decide +kernel
theorem good6800 : RootGood Board11Data.table 11 box6800 := PieceCert.flat_good hsPart vsPart cert6800 box6800 ok6800

noncomputable def box6801 : Box := ⟨23552000,23560192,18415616,18423808,143360,155648⟩
noncomputable def cert6801 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6801 : PieceCert.flat 11 hs vs cert6801 box6801 = true := by decide +kernel
theorem good6801 : RootGood Board11Data.table 11 box6801 := PieceCert.flat_good hsPart vsPart cert6801 box6801 ok6801

noncomputable def box6802 : Box := ⟨23552000,23560192,18415616,18423808,131072,155648⟩
theorem cut6802 : split 'T' box6802 = some (box6800, box6801) := by decide +kernel
theorem good6802 : RootGood Board11Data.table 11 box6802 := RootGood.of_split cut6802 good6800 good6801

noncomputable def box6803 : Box := ⟨23552000,23560192,18423808,18432000,131072,155648⟩
noncomputable def cert6803 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok6803 : PieceCert.flat 11 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board11Data.table 11 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨23552000,23560192,18415616,18432000,131072,155648⟩
theorem cut6804 : split 'Y' box6804 = some (box6802, box6803) := by decide +kernel
theorem good6804 : RootGood Board11Data.table 11 box6804 := RootGood.of_split cut6804 good6802 good6803

noncomputable def box6805 : Box := ⟨23543808,23560192,18415616,18432000,131072,155648⟩
theorem cut6805 : split 'X' box6805 = some (box6799, box6804) := by decide +kernel
theorem good6805 : RootGood Board11Data.table 11 box6805 := RootGood.of_split cut6805 good6799 good6804

noncomputable def box6806 : Box := ⟨23543808,23552000,18415616,18432000,155648,180224⟩
noncomputable def cert6806 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXLYTLXLLTLXLLXLLTXLLXLL"⟩
theorem ok6806 : PieceCert.flat 11 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board11Data.table 11 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨23552000,23560192,18415616,18423808,155648,167936⟩
noncomputable def cert6807 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6807 : PieceCert.flat 11 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board11Data.table 11 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨23552000,23556096,18415616,18423808,167936,180224⟩
noncomputable def cert6808 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6808 : PieceCert.flat 11 hs vs cert6808 box6808 = true := by decide +kernel
theorem good6808 : RootGood Board11Data.table 11 box6808 := PieceCert.flat_good hsPart vsPart cert6808 box6808 ok6808

noncomputable def box6809 : Box := ⟨23556096,23560192,18415616,18423808,167936,180224⟩
noncomputable def cert6809 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok6809 : PieceCert.flat 11 hs vs cert6809 box6809 = true := by decide +kernel
theorem good6809 : RootGood Board11Data.table 11 box6809 := PieceCert.flat_good hsPart vsPart cert6809 box6809 ok6809

noncomputable def box6810 : Box := ⟨23552000,23560192,18415616,18423808,167936,180224⟩
theorem cut6810 : split 'X' box6810 = some (box6808, box6809) := by decide +kernel
theorem good6810 : RootGood Board11Data.table 11 box6810 := RootGood.of_split cut6810 good6808 good6809

noncomputable def box6811 : Box := ⟨23552000,23560192,18415616,18423808,155648,180224⟩
theorem cut6811 : split 'T' box6811 = some (box6807, box6810) := by decide +kernel
theorem good6811 : RootGood Board11Data.table 11 box6811 := RootGood.of_split cut6811 good6807 good6810

noncomputable def box6812 : Box := ⟨23552000,23560192,18423808,18432000,155648,167936⟩
noncomputable def cert6812 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6812 : PieceCert.flat 11 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board11Data.table 11 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨23552000,23556096,18423808,18432000,167936,180224⟩
noncomputable def cert6813 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6813 : PieceCert.flat 11 hs vs cert6813 box6813 = true := by decide +kernel
theorem good6813 : RootGood Board11Data.table 11 box6813 := PieceCert.flat_good hsPart vsPart cert6813 box6813 ok6813

noncomputable def box6814 : Box := ⟨23556096,23560192,18423808,18432000,167936,180224⟩
noncomputable def cert6814 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok6814 : PieceCert.flat 11 hs vs cert6814 box6814 = true := by decide +kernel
theorem good6814 : RootGood Board11Data.table 11 box6814 := PieceCert.flat_good hsPart vsPart cert6814 box6814 ok6814

noncomputable def box6815 : Box := ⟨23552000,23560192,18423808,18432000,167936,180224⟩
theorem cut6815 : split 'X' box6815 = some (box6813, box6814) := by decide +kernel
theorem good6815 : RootGood Board11Data.table 11 box6815 := RootGood.of_split cut6815 good6813 good6814

noncomputable def box6816 : Box := ⟨23552000,23560192,18423808,18432000,155648,180224⟩
theorem cut6816 : split 'T' box6816 = some (box6812, box6815) := by decide +kernel
theorem good6816 : RootGood Board11Data.table 11 box6816 := RootGood.of_split cut6816 good6812 good6815

noncomputable def box6817 : Box := ⟨23552000,23560192,18415616,18432000,155648,180224⟩
theorem cut6817 : split 'Y' box6817 = some (box6811, box6816) := by decide +kernel
theorem good6817 : RootGood Board11Data.table 11 box6817 := RootGood.of_split cut6817 good6811 good6816

noncomputable def box6818 : Box := ⟨23543808,23560192,18415616,18432000,155648,180224⟩
theorem cut6818 : split 'X' box6818 = some (box6806, box6817) := by decide +kernel
theorem good6818 : RootGood Board11Data.table 11 box6818 := RootGood.of_split cut6818 good6806 good6817

noncomputable def box6819 : Box := ⟨23543808,23560192,18415616,18432000,131072,180224⟩
theorem cut6819 : split 'T' box6819 = some (box6805, box6818) := by decide +kernel
theorem good6819 : RootGood Board11Data.table 11 box6819 := RootGood.of_split cut6819 good6805 good6818

noncomputable def box6820 : Box := ⟨23543808,23552000,18432000,18448384,131072,155648⟩
noncomputable def cert6820 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "YTLLTLL"⟩
theorem ok6820 : PieceCert.flat 11 hs vs cert6820 box6820 = true := by decide +kernel
theorem good6820 : RootGood Board11Data.table 11 box6820 := PieceCert.flat_good hsPart vsPart cert6820 box6820 ok6820

noncomputable def box6821 : Box := ⟨23552000,23560192,18432000,18440192,131072,155648⟩
noncomputable def cert6821 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok6821 : PieceCert.flat 11 hs vs cert6821 box6821 = true := by decide +kernel
theorem good6821 : RootGood Board11Data.table 11 box6821 := PieceCert.flat_good hsPart vsPart cert6821 box6821 ok6821

noncomputable def box6822 : Box := ⟨23552000,23560192,18440192,18448384,131072,143360⟩
noncomputable def cert6822 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6822 : PieceCert.flat 11 hs vs cert6822 box6822 = true := by decide +kernel
theorem good6822 : RootGood Board11Data.table 11 box6822 := PieceCert.flat_good hsPart vsPart cert6822 box6822 ok6822

noncomputable def box6823 : Box := ⟨23552000,23560192,18440192,18448384,143360,155648⟩
noncomputable def cert6823 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6823 : PieceCert.flat 11 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board11Data.table 11 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨23552000,23560192,18440192,18448384,131072,155648⟩
theorem cut6824 : split 'T' box6824 = some (box6822, box6823) := by decide +kernel
theorem good6824 : RootGood Board11Data.table 11 box6824 := RootGood.of_split cut6824 good6822 good6823

noncomputable def box6825 : Box := ⟨23552000,23560192,18432000,18448384,131072,155648⟩
theorem cut6825 : split 'Y' box6825 = some (box6821, box6824) := by decide +kernel
theorem good6825 : RootGood Board11Data.table 11 box6825 := RootGood.of_split cut6825 good6821 good6824

noncomputable def box6826 : Box := ⟨23543808,23560192,18432000,18448384,131072,155648⟩
theorem cut6826 : split 'X' box6826 = some (box6820, box6825) := by decide +kernel
theorem good6826 : RootGood Board11Data.table 11 box6826 := RootGood.of_split cut6826 good6820 good6825

noncomputable def box6827 : Box := ⟨23543808,23552000,18432000,18448384,155648,180224⟩
noncomputable def cert6827 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6827 : PieceCert.flat 11 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board11Data.table 11 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨23552000,23560192,18432000,18440192,155648,167936⟩
noncomputable def cert6828 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6828 : PieceCert.flat 11 hs vs cert6828 box6828 = true := by decide +kernel
theorem good6828 : RootGood Board11Data.table 11 box6828 := PieceCert.flat_good hsPart vsPart cert6828 box6828 ok6828

noncomputable def box6829 : Box := ⟨23552000,23556096,18432000,18440192,167936,180224⟩
noncomputable def cert6829 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6829 : PieceCert.flat 11 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board11Data.table 11 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨23556096,23560192,18432000,18436096,167936,180224⟩
noncomputable def cert6830 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6830 : PieceCert.flat 11 hs vs cert6830 box6830 = true := by decide +kernel
theorem good6830 : RootGood Board11Data.table 11 box6830 := PieceCert.flat_good hsPart vsPart cert6830 box6830 ok6830

noncomputable def box6831 : Box := ⟨23556096,23560192,18436096,18440192,167936,180224⟩
noncomputable def cert6831 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLXLLTLLXLL"⟩
theorem ok6831 : PieceCert.flat 11 hs vs cert6831 box6831 = true := by decide +kernel
theorem good6831 : RootGood Board11Data.table 11 box6831 := PieceCert.flat_good hsPart vsPart cert6831 box6831 ok6831

noncomputable def box6832 : Box := ⟨23556096,23560192,18432000,18440192,167936,180224⟩
theorem cut6832 : split 'Y' box6832 = some (box6830, box6831) := by decide +kernel
theorem good6832 : RootGood Board11Data.table 11 box6832 := RootGood.of_split cut6832 good6830 good6831

noncomputable def box6833 : Box := ⟨23552000,23560192,18432000,18440192,167936,180224⟩
theorem cut6833 : split 'X' box6833 = some (box6829, box6832) := by decide +kernel
theorem good6833 : RootGood Board11Data.table 11 box6833 := RootGood.of_split cut6833 good6829 good6832

noncomputable def box6834 : Box := ⟨23552000,23560192,18432000,18440192,155648,180224⟩
theorem cut6834 : split 'T' box6834 = some (box6828, box6833) := by decide +kernel
theorem good6834 : RootGood Board11Data.table 11 box6834 := RootGood.of_split cut6834 good6828 good6833

noncomputable def box6835 : Box := ⟨23552000,23560192,18440192,18448384,155648,167936⟩
noncomputable def cert6835 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6835 : PieceCert.flat 11 hs vs cert6835 box6835 = true := by decide +kernel
theorem good6835 : RootGood Board11Data.table 11 box6835 := PieceCert.flat_good hsPart vsPart cert6835 box6835 ok6835

noncomputable def box6836 : Box := ⟨23552000,23556096,18440192,18448384,167936,180224⟩
noncomputable def cert6836 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6836 : PieceCert.flat 11 hs vs cert6836 box6836 = true := by decide +kernel
theorem good6836 : RootGood Board11Data.table 11 box6836 := PieceCert.flat_good hsPart vsPart cert6836 box6836 ok6836

noncomputable def box6837 : Box := ⟨23556096,23560192,18440192,18448384,167936,180224⟩
noncomputable def cert6837 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok6837 : PieceCert.flat 11 hs vs cert6837 box6837 = true := by decide +kernel
theorem good6837 : RootGood Board11Data.table 11 box6837 := PieceCert.flat_good hsPart vsPart cert6837 box6837 ok6837

noncomputable def box6838 : Box := ⟨23552000,23560192,18440192,18448384,167936,180224⟩
theorem cut6838 : split 'X' box6838 = some (box6836, box6837) := by decide +kernel
theorem good6838 : RootGood Board11Data.table 11 box6838 := RootGood.of_split cut6838 good6836 good6837

noncomputable def box6839 : Box := ⟨23552000,23560192,18440192,18448384,155648,180224⟩
theorem cut6839 : split 'T' box6839 = some (box6835, box6838) := by decide +kernel
theorem good6839 : RootGood Board11Data.table 11 box6839 := RootGood.of_split cut6839 good6835 good6838

noncomputable def box6840 : Box := ⟨23552000,23560192,18432000,18448384,155648,180224⟩
theorem cut6840 : split 'Y' box6840 = some (box6834, box6839) := by decide +kernel
theorem good6840 : RootGood Board11Data.table 11 box6840 := RootGood.of_split cut6840 good6834 good6839

noncomputable def box6841 : Box := ⟨23543808,23560192,18432000,18448384,155648,180224⟩
theorem cut6841 : split 'X' box6841 = some (box6827, box6840) := by decide +kernel
theorem good6841 : RootGood Board11Data.table 11 box6841 := RootGood.of_split cut6841 good6827 good6840

noncomputable def box6842 : Box := ⟨23543808,23560192,18432000,18448384,131072,180224⟩
theorem cut6842 : split 'T' box6842 = some (box6826, box6841) := by decide +kernel
theorem good6842 : RootGood Board11Data.table 11 box6842 := RootGood.of_split cut6842 good6826 good6841

noncomputable def box6843 : Box := ⟨23543808,23560192,18415616,18448384,131072,180224⟩
theorem cut6843 : split 'Y' box6843 = some (box6819, box6842) := by decide +kernel
theorem good6843 : RootGood Board11Data.table 11 box6843 := RootGood.of_split cut6843 good6819 good6842

noncomputable def box6844 : Box := ⟨23527424,23560192,18415616,18448384,131072,180224⟩
theorem cut6844 : split 'X' box6844 = some (box6798, box6843) := by decide +kernel
theorem good6844 : RootGood Board11Data.table 11 box6844 := RootGood.of_split cut6844 good6798 good6843

noncomputable def box6845 : Box := ⟨23527424,23543808,18415616,18432000,180224,204800⟩
noncomputable def cert6845 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6845 : PieceCert.flat 11 hs vs cert6845 box6845 = true := by decide +kernel
theorem good6845 : RootGood Board11Data.table 11 box6845 := PieceCert.flat_good hsPart vsPart cert6845 box6845 ok6845

noncomputable def box6846 : Box := ⟨23527424,23535616,18415616,18423808,204800,217088⟩
noncomputable def cert6846 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1],
  "L"⟩
theorem ok6846 : PieceCert.flat 11 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board11Data.table 11 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨23527424,23531520,18415616,18423808,217088,229376⟩
noncomputable def cert6847 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1],
  "YTXYLLYLLLL"⟩
theorem ok6847 : PieceCert.flat 11 hs vs cert6847 box6847 = true := by decide +kernel
theorem good6847 : RootGood Board11Data.table 11 box6847 := PieceCert.flat_good hsPart vsPart cert6847 box6847 ok6847

noncomputable def box6848 : Box := ⟨23531520,23535616,18415616,18423808,217088,229376⟩
noncomputable def cert6848 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLLXLYTLLTLLTLXLL"⟩
theorem ok6848 : PieceCert.flat 11 hs vs cert6848 box6848 = true := by decide +kernel
theorem good6848 : RootGood Board11Data.table 11 box6848 := PieceCert.flat_good hsPart vsPart cert6848 box6848 ok6848

noncomputable def box6849 : Box := ⟨23527424,23535616,18415616,18423808,217088,229376⟩
theorem cut6849 : split 'X' box6849 = some (box6847, box6848) := by decide +kernel
theorem good6849 : RootGood Board11Data.table 11 box6849 := RootGood.of_split cut6849 good6847 good6848

noncomputable def box6850 : Box := ⟨23527424,23535616,18415616,18423808,204800,229376⟩
theorem cut6850 : split 'T' box6850 = some (box6846, box6849) := by decide +kernel
theorem good6850 : RootGood Board11Data.table 11 box6850 := RootGood.of_split cut6850 good6846 good6849

noncomputable def box6851 : Box := ⟨23527424,23535616,18423808,18432000,204800,229376⟩
noncomputable def cert6851 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1],
  "TLL"⟩
theorem ok6851 : PieceCert.flat 11 hs vs cert6851 box6851 = true := by decide +kernel
theorem good6851 : RootGood Board11Data.table 11 box6851 := PieceCert.flat_good hsPart vsPart cert6851 box6851 ok6851

noncomputable def box6852 : Box := ⟨23527424,23535616,18415616,18432000,204800,229376⟩
theorem cut6852 : split 'Y' box6852 = some (box6850, box6851) := by decide +kernel
theorem good6852 : RootGood Board11Data.table 11 box6852 := RootGood.of_split cut6852 good6850 good6851

noncomputable def box6853 : Box := ⟨23535616,23543808,18415616,18423808,204800,217088⟩
noncomputable def cert6853 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLXLLLYTLXLYTLLLL"⟩
theorem ok6853 : PieceCert.flat 11 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board11Data.table 11 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨23535616,23539712,18415616,18423808,217088,229376⟩
noncomputable def cert6854 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLTLL"⟩
theorem ok6854 : PieceCert.flat 11 hs vs cert6854 box6854 = true := by decide +kernel
theorem good6854 : RootGood Board11Data.table 11 box6854 := PieceCert.flat_good hsPart vsPart cert6854 box6854 ok6854

noncomputable def box6855 : Box := ⟨23539712,23543808,18415616,18419712,217088,223232⟩
noncomputable def cert6855 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok6855 : PieceCert.flat 11 hs vs cert6855 box6855 = true := by decide +kernel
theorem good6855 : RootGood Board11Data.table 11 box6855 := PieceCert.flat_good hsPart vsPart cert6855 box6855 ok6855

noncomputable def box6856 : Box := ⟨23539712,23543808,18415616,18419712,223232,229376⟩
noncomputable def cert6856 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok6856 : PieceCert.flat 11 hs vs cert6856 box6856 = true := by decide +kernel
theorem good6856 : RootGood Board11Data.table 11 box6856 := PieceCert.flat_good hsPart vsPart cert6856 box6856 ok6856

noncomputable def box6857 : Box := ⟨23539712,23543808,18415616,18419712,217088,229376⟩
theorem cut6857 : split 'T' box6857 = some (box6855, box6856) := by decide +kernel
theorem good6857 : RootGood Board11Data.table 11 box6857 := RootGood.of_split cut6857 good6855 good6856

noncomputable def box6858 : Box := ⟨23539712,23543808,18419712,18423808,217088,229376⟩
noncomputable def cert6858 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TLXLYTLLL"⟩
theorem ok6858 : PieceCert.flat 11 hs vs cert6858 box6858 = true := by decide +kernel
theorem good6858 : RootGood Board11Data.table 11 box6858 := PieceCert.flat_good hsPart vsPart cert6858 box6858 ok6858

noncomputable def box6859 : Box := ⟨23539712,23543808,18415616,18423808,217088,229376⟩
theorem cut6859 : split 'Y' box6859 = some (box6857, box6858) := by decide +kernel
theorem good6859 : RootGood Board11Data.table 11 box6859 := RootGood.of_split cut6859 good6857 good6858

noncomputable def box6860 : Box := ⟨23535616,23543808,18415616,18423808,217088,229376⟩
theorem cut6860 : split 'X' box6860 = some (box6854, box6859) := by decide +kernel
theorem good6860 : RootGood Board11Data.table 11 box6860 := RootGood.of_split cut6860 good6854 good6859

noncomputable def box6861 : Box := ⟨23535616,23543808,18415616,18423808,204800,229376⟩
theorem cut6861 : split 'T' box6861 = some (box6853, box6860) := by decide +kernel
theorem good6861 : RootGood Board11Data.table 11 box6861 := RootGood.of_split cut6861 good6853 good6860

noncomputable def box6862 : Box := ⟨23535616,23543808,18423808,18432000,204800,229376⟩
noncomputable def cert6862 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLLL"⟩
theorem ok6862 : PieceCert.flat 11 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board11Data.table 11 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨23535616,23543808,18415616,18432000,204800,229376⟩
theorem cut6863 : split 'Y' box6863 = some (box6861, box6862) := by decide +kernel
theorem good6863 : RootGood Board11Data.table 11 box6863 := RootGood.of_split cut6863 good6861 good6862

noncomputable def box6864 : Box := ⟨23527424,23543808,18415616,18432000,204800,229376⟩
theorem cut6864 : split 'X' box6864 = some (box6852, box6863) := by decide +kernel
theorem good6864 : RootGood Board11Data.table 11 box6864 := RootGood.of_split cut6864 good6852 good6863

noncomputable def box6865 : Box := ⟨23527424,23543808,18415616,18432000,180224,229376⟩
theorem cut6865 : split 'T' box6865 = some (box6845, box6864) := by decide +kernel
theorem good6865 : RootGood Board11Data.table 11 box6865 := RootGood.of_split cut6865 good6845 good6864

noncomputable def box6866 : Box := ⟨23527424,23543808,18432000,18448384,180224,204800⟩
noncomputable def cert6866 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6866 : PieceCert.flat 11 hs vs cert6866 box6866 = true := by decide +kernel
theorem good6866 : RootGood Board11Data.table 11 box6866 := PieceCert.flat_good hsPart vsPart cert6866 box6866 ok6866

noncomputable def box6867 : Box := ⟨23527424,23543808,18432000,18448384,204800,229376⟩
noncomputable def cert6867 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6867 : PieceCert.flat 11 hs vs cert6867 box6867 = true := by decide +kernel
theorem good6867 : RootGood Board11Data.table 11 box6867 := PieceCert.flat_good hsPart vsPart cert6867 box6867 ok6867

noncomputable def box6868 : Box := ⟨23527424,23543808,18432000,18448384,180224,229376⟩
theorem cut6868 : split 'T' box6868 = some (box6866, box6867) := by decide +kernel
theorem good6868 : RootGood Board11Data.table 11 box6868 := RootGood.of_split cut6868 good6866 good6867

noncomputable def box6869 : Box := ⟨23527424,23543808,18415616,18448384,180224,229376⟩
theorem cut6869 : split 'Y' box6869 = some (box6865, box6868) := by decide +kernel
theorem good6869 : RootGood Board11Data.table 11 box6869 := RootGood.of_split cut6869 good6865 good6868

noncomputable def box6870 : Box := ⟨23543808,23552000,18415616,18432000,180224,204800⟩
noncomputable def cert6870 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok6870 : PieceCert.flat 11 hs vs cert6870 box6870 = true := by decide +kernel
theorem good6870 : RootGood Board11Data.table 11 box6870 := PieceCert.flat_good hsPart vsPart cert6870 box6870 ok6870

noncomputable def box6871 : Box := ⟨23552000,23556096,18415616,18423808,180224,192512⟩
noncomputable def cert6871 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6871 : PieceCert.flat 11 hs vs cert6871 box6871 = true := by decide +kernel
theorem good6871 : RootGood Board11Data.table 11 box6871 := PieceCert.flat_good hsPart vsPart cert6871 box6871 ok6871

noncomputable def box6872 : Box := ⟨23556096,23560192,18415616,18423808,180224,192512⟩
noncomputable def cert6872 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
theorem ok6872 : PieceCert.flat 11 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board11Data.table 11 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨23552000,23560192,18415616,18423808,180224,192512⟩
theorem cut6873 : split 'X' box6873 = some (box6871, box6872) := by decide +kernel
theorem good6873 : RootGood Board11Data.table 11 box6873 := RootGood.of_split cut6873 good6871 good6872

noncomputable def box6874 : Box := ⟨23552000,23556096,18415616,18419712,192512,204800⟩
noncomputable def cert6874 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6874 : PieceCert.flat 11 hs vs cert6874 box6874 = true := by decide +kernel
theorem good6874 : RootGood Board11Data.table 11 box6874 := PieceCert.flat_good hsPart vsPart cert6874 box6874 ok6874

noncomputable def box6875 : Box := ⟨23552000,23556096,18419712,18423808,192512,204800⟩
noncomputable def cert6875 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6875 : PieceCert.flat 11 hs vs cert6875 box6875 = true := by decide +kernel
theorem good6875 : RootGood Board11Data.table 11 box6875 := PieceCert.flat_good hsPart vsPart cert6875 box6875 ok6875

noncomputable def box6876 : Box := ⟨23552000,23556096,18415616,18423808,192512,204800⟩
theorem cut6876 : split 'Y' box6876 = some (box6874, box6875) := by decide +kernel
theorem good6876 : RootGood Board11Data.table 11 box6876 := RootGood.of_split cut6876 good6874 good6875

noncomputable def box6877 : Box := ⟨23556096,23560192,18415616,18423808,192512,204800⟩
noncomputable def cert6877 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok6877 : PieceCert.flat 11 hs vs cert6877 box6877 = true := by decide +kernel
theorem good6877 : RootGood Board11Data.table 11 box6877 := PieceCert.flat_good hsPart vsPart cert6877 box6877 ok6877

noncomputable def box6878 : Box := ⟨23552000,23560192,18415616,18423808,192512,204800⟩
theorem cut6878 : split 'X' box6878 = some (box6876, box6877) := by decide +kernel
theorem good6878 : RootGood Board11Data.table 11 box6878 := RootGood.of_split cut6878 good6876 good6877

noncomputable def box6879 : Box := ⟨23552000,23560192,18415616,18423808,180224,204800⟩
theorem cut6879 : split 'T' box6879 = some (box6873, box6878) := by decide +kernel
theorem good6879 : RootGood Board11Data.table 11 box6879 := RootGood.of_split cut6879 good6873 good6878

noncomputable def box6880 : Box := ⟨23552000,23556096,18423808,18432000,180224,192512⟩
noncomputable def cert6880 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok6880 : PieceCert.flat 11 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board11Data.table 11 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨23556096,23560192,18423808,18432000,180224,192512⟩
noncomputable def cert6881 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok6881 : PieceCert.flat 11 hs vs cert6881 box6881 = true := by decide +kernel
theorem good6881 : RootGood Board11Data.table 11 box6881 := PieceCert.flat_good hsPart vsPart cert6881 box6881 ok6881

noncomputable def box6882 : Box := ⟨23552000,23560192,18423808,18432000,180224,192512⟩
theorem cut6882 : split 'X' box6882 = some (box6880, box6881) := by decide +kernel
theorem good6882 : RootGood Board11Data.table 11 box6882 := RootGood.of_split cut6882 good6880 good6881

noncomputable def box6883 : Box := ⟨23552000,23556096,18423808,18427904,192512,204800⟩
noncomputable def cert6883 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6883 : PieceCert.flat 11 hs vs cert6883 box6883 = true := by decide +kernel
theorem good6883 : RootGood Board11Data.table 11 box6883 := PieceCert.flat_good hsPart vsPart cert6883 box6883 ok6883

noncomputable def box6884 : Box := ⟨23552000,23556096,18427904,18432000,192512,204800⟩
noncomputable def cert6884 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok6884 : PieceCert.flat 11 hs vs cert6884 box6884 = true := by decide +kernel
theorem good6884 : RootGood Board11Data.table 11 box6884 := PieceCert.flat_good hsPart vsPart cert6884 box6884 ok6884

noncomputable def box6885 : Box := ⟨23552000,23556096,18423808,18432000,192512,204800⟩
theorem cut6885 : split 'Y' box6885 = some (box6883, box6884) := by decide +kernel
theorem good6885 : RootGood Board11Data.table 11 box6885 := RootGood.of_split cut6885 good6883 good6884

noncomputable def box6886 : Box := ⟨23556096,23560192,18423808,18432000,192512,204800⟩
noncomputable def cert6886 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok6886 : PieceCert.flat 11 hs vs cert6886 box6886 = true := by decide +kernel
theorem good6886 : RootGood Board11Data.table 11 box6886 := PieceCert.flat_good hsPart vsPart cert6886 box6886 ok6886

noncomputable def box6887 : Box := ⟨23552000,23560192,18423808,18432000,192512,204800⟩
theorem cut6887 : split 'X' box6887 = some (box6885, box6886) := by decide +kernel
theorem good6887 : RootGood Board11Data.table 11 box6887 := RootGood.of_split cut6887 good6885 good6886

noncomputable def box6888 : Box := ⟨23552000,23560192,18423808,18432000,180224,204800⟩
theorem cut6888 : split 'T' box6888 = some (box6882, box6887) := by decide +kernel
theorem good6888 : RootGood Board11Data.table 11 box6888 := RootGood.of_split cut6888 good6882 good6887

noncomputable def box6889 : Box := ⟨23552000,23560192,18415616,18432000,180224,204800⟩
theorem cut6889 : split 'Y' box6889 = some (box6879, box6888) := by decide +kernel
theorem good6889 : RootGood Board11Data.table 11 box6889 := RootGood.of_split cut6889 good6879 good6888

noncomputable def box6890 : Box := ⟨23543808,23560192,18415616,18432000,180224,204800⟩
theorem cut6890 : split 'X' box6890 = some (box6870, box6889) := by decide +kernel
theorem good6890 : RootGood Board11Data.table 11 box6890 := RootGood.of_split cut6890 good6870 good6889

noncomputable def box6891 : Box := ⟨23543808,23547904,18415616,18423808,204800,217088⟩
noncomputable def cert6891 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLXYTLLLYTLXYTLLLYTLLLLL"⟩
theorem ok6891 : PieceCert.flat 11 hs vs cert6891 box6891 = true := by decide +kernel
theorem good6891 : RootGood Board11Data.table 11 box6891 := PieceCert.flat_good hsPart vsPart cert6891 box6891 ok6891

noncomputable def box6892 : Box := ⟨23547904,23552000,18415616,18419712,204800,210944⟩
noncomputable def cert6892 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "L"⟩
theorem ok6892 : PieceCert.flat 11 hs vs cert6892 box6892 = true := by decide +kernel
theorem good6892 : RootGood Board11Data.table 11 box6892 := PieceCert.flat_good hsPart vsPart cert6892 box6892 ok6892

noncomputable def box6893 : Box := ⟨23547904,23549952,18415616,18419712,210944,217088⟩
noncomputable def cert6893 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6893 : PieceCert.flat 11 hs vs cert6893 box6893 = true := by decide +kernel
theorem good6893 : RootGood Board11Data.table 11 box6893 := PieceCert.flat_good hsPart vsPart cert6893 box6893 ok6893

noncomputable def box6894 : Box := ⟨23549952,23552000,18415616,18419712,210944,217088⟩
noncomputable def cert6894 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLLXYTXLLLTLLYTLLLTLL"⟩
theorem ok6894 : PieceCert.flat 11 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board11Data.table 11 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨23547904,23552000,18415616,18419712,210944,217088⟩
theorem cut6895 : split 'X' box6895 = some (box6893, box6894) := by decide +kernel
theorem good6895 : RootGood Board11Data.table 11 box6895 := RootGood.of_split cut6895 good6893 good6894

noncomputable def box6896 : Box := ⟨23547904,23552000,18415616,18419712,204800,217088⟩
theorem cut6896 : split 'T' box6896 = some (box6892, box6895) := by decide +kernel
theorem good6896 : RootGood Board11Data.table 11 box6896 := RootGood.of_split cut6896 good6892 good6895

noncomputable def box6897 : Box := ⟨23547904,23552000,18419712,18423808,204800,217088⟩
noncomputable def cert6897 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXLL"⟩
theorem ok6897 : PieceCert.flat 11 hs vs cert6897 box6897 = true := by decide +kernel
theorem good6897 : RootGood Board11Data.table 11 box6897 := PieceCert.flat_good hsPart vsPart cert6897 box6897 ok6897

noncomputable def box6898 : Box := ⟨23547904,23552000,18415616,18423808,204800,217088⟩
theorem cut6898 : split 'Y' box6898 = some (box6896, box6897) := by decide +kernel
theorem good6898 : RootGood Board11Data.table 11 box6898 := RootGood.of_split cut6898 good6896 good6897

noncomputable def box6899 : Box := ⟨23543808,23552000,18415616,18423808,204800,217088⟩
theorem cut6899 : split 'X' box6899 = some (box6891, box6898) := by decide +kernel
theorem good6899 : RootGood Board11Data.table 11 box6899 := RootGood.of_split cut6899 good6891 good6898

noncomputable def box6900 : Box := ⟨23543808,23545856,18415616,18419712,217088,223232⟩
noncomputable def cert6900 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok6900 : PieceCert.flat 11 hs vs cert6900 box6900 = true := by decide +kernel
theorem good6900 : RootGood Board11Data.table 11 box6900 := PieceCert.flat_good hsPart vsPart cert6900 box6900 ok6900

noncomputable def box6901 : Box := ⟨23545856,23547904,18415616,18419712,217088,223232⟩
noncomputable def cert6901 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6901 : PieceCert.flat 11 hs vs cert6901 box6901 = true := by decide +kernel
theorem good6901 : RootGood Board11Data.table 11 box6901 := PieceCert.flat_good hsPart vsPart cert6901 box6901 ok6901

noncomputable def box6902 : Box := ⟨23543808,23547904,18415616,18419712,217088,223232⟩
theorem cut6902 : split 'X' box6902 = some (box6900, box6901) := by decide +kernel
theorem good6902 : RootGood Board11Data.table 11 box6902 := RootGood.of_split cut6902 good6900 good6901

noncomputable def box6903 : Box := ⟨23543808,23545856,18415616,18419712,223232,229376⟩
noncomputable def cert6903 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6903 : PieceCert.flat 11 hs vs cert6903 box6903 = true := by decide +kernel
theorem good6903 : RootGood Board11Data.table 11 box6903 := PieceCert.flat_good hsPart vsPart cert6903 box6903 ok6903

noncomputable def box6904 : Box := ⟨23545856,23547904,18415616,18417664,223232,229376⟩
noncomputable def cert6904 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok6904 : PieceCert.flat 11 hs vs cert6904 box6904 = true := by decide +kernel
theorem good6904 : RootGood Board11Data.table 11 box6904 := PieceCert.flat_good hsPart vsPart cert6904 box6904 ok6904

noncomputable def box6905 : Box := ⟨23545856,23547904,18417664,18419712,223232,229376⟩
noncomputable def cert6905 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok6905 : PieceCert.flat 11 hs vs cert6905 box6905 = true := by decide +kernel
theorem good6905 : RootGood Board11Data.table 11 box6905 := PieceCert.flat_good hsPart vsPart cert6905 box6905 ok6905

noncomputable def box6906 : Box := ⟨23545856,23547904,18415616,18419712,223232,229376⟩
theorem cut6906 : split 'Y' box6906 = some (box6904, box6905) := by decide +kernel
theorem good6906 : RootGood Board11Data.table 11 box6906 := RootGood.of_split cut6906 good6904 good6905

noncomputable def box6907 : Box := ⟨23543808,23547904,18415616,18419712,223232,229376⟩
theorem cut6907 : split 'X' box6907 = some (box6903, box6906) := by decide +kernel
theorem good6907 : RootGood Board11Data.table 11 box6907 := RootGood.of_split cut6907 good6903 good6906

noncomputable def box6908 : Box := ⟨23543808,23547904,18415616,18419712,217088,229376⟩
theorem cut6908 : split 'T' box6908 = some (box6902, box6907) := by decide +kernel
theorem good6908 : RootGood Board11Data.table 11 box6908 := RootGood.of_split cut6908 good6902 good6907

noncomputable def box6909 : Box := ⟨23543808,23547904,18419712,18423808,217088,229376⟩
noncomputable def cert6909 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLXLLLL"⟩
theorem ok6909 : PieceCert.flat 11 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board11Data.table 11 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨23543808,23547904,18415616,18423808,217088,229376⟩
theorem cut6910 : split 'Y' box6910 = some (box6908, box6909) := by decide +kernel
theorem good6910 : RootGood Board11Data.table 11 box6910 := RootGood.of_split cut6910 good6908 good6909

noncomputable def box6911 : Box := ⟨23547904,23549952,18415616,18417664,217088,220160⟩
noncomputable def cert6911 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok6911 : PieceCert.flat 11 hs vs cert6911 box6911 = true := by decide +kernel
theorem good6911 : RootGood Board11Data.table 11 box6911 := PieceCert.flat_good hsPart vsPart cert6911 box6911 ok6911

noncomputable def box6912 : Box := ⟨23547904,23549952,18415616,18417664,220160,223232⟩
noncomputable def cert6912 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6912 : PieceCert.flat 11 hs vs cert6912 box6912 = true := by decide +kernel
theorem good6912 : RootGood Board11Data.table 11 box6912 := PieceCert.flat_good hsPart vsPart cert6912 box6912 ok6912

noncomputable def box6913 : Box := ⟨23547904,23549952,18415616,18417664,217088,223232⟩
theorem cut6913 : split 'T' box6913 = some (box6911, box6912) := by decide +kernel
theorem good6913 : RootGood Board11Data.table 11 box6913 := RootGood.of_split cut6913 good6911 good6912

noncomputable def box6914 : Box := ⟨23547904,23549952,18417664,18419712,217088,223232⟩
noncomputable def cert6914 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6914 : PieceCert.flat 11 hs vs cert6914 box6914 = true := by decide +kernel
theorem good6914 : RootGood Board11Data.table 11 box6914 := PieceCert.flat_good hsPart vsPart cert6914 box6914 ok6914

noncomputable def box6915 : Box := ⟨23547904,23549952,18415616,18419712,217088,223232⟩
theorem cut6915 : split 'Y' box6915 = some (box6913, box6914) := by decide +kernel
theorem good6915 : RootGood Board11Data.table 11 box6915 := RootGood.of_split cut6915 good6913 good6914

noncomputable def box6916 : Box := ⟨23549952,23552000,18415616,18417664,217088,223232⟩
noncomputable def cert6916 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok6916 : PieceCert.flat 11 hs vs cert6916 box6916 = true := by decide +kernel
theorem good6916 : RootGood Board11Data.table 11 box6916 := PieceCert.flat_good hsPart vsPart cert6916 box6916 ok6916

noncomputable def box6917 : Box := ⟨23549952,23552000,18417664,18419712,217088,223232⟩
noncomputable def cert6917 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok6917 : PieceCert.flat 11 hs vs cert6917 box6917 = true := by decide +kernel
theorem good6917 : RootGood Board11Data.table 11 box6917 := PieceCert.flat_good hsPart vsPart cert6917 box6917 ok6917

noncomputable def box6918 : Box := ⟨23549952,23552000,18415616,18419712,217088,223232⟩
theorem cut6918 : split 'Y' box6918 = some (box6916, box6917) := by decide +kernel
theorem good6918 : RootGood Board11Data.table 11 box6918 := RootGood.of_split cut6918 good6916 good6917

noncomputable def box6919 : Box := ⟨23547904,23552000,18415616,18419712,217088,223232⟩
theorem cut6919 : split 'X' box6919 = some (box6915, box6918) := by decide +kernel
theorem good6919 : RootGood Board11Data.table 11 box6919 := RootGood.of_split cut6919 good6915 good6918

noncomputable def box6920 : Box := ⟨23547904,23549952,18415616,18417664,223232,229376⟩
noncomputable def cert6920 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok6920 : PieceCert.flat 11 hs vs cert6920 box6920 = true := by decide +kernel
theorem good6920 : RootGood Board11Data.table 11 box6920 := PieceCert.flat_good hsPart vsPart cert6920 box6920 ok6920

noncomputable def box6921 : Box := ⟨23547904,23549952,18417664,18419712,223232,229376⟩
noncomputable def cert6921 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTXLLLTXLLLYLTLLXYTLLTLLL"⟩
theorem ok6921 : PieceCert.flat 11 hs vs cert6921 box6921 = true := by decide +kernel
theorem good6921 : RootGood Board11Data.table 11 box6921 := PieceCert.flat_good hsPart vsPart cert6921 box6921 ok6921

noncomputable def box6922 : Box := ⟨23547904,23549952,18415616,18419712,223232,229376⟩
theorem cut6922 : split 'Y' box6922 = some (box6920, box6921) := by decide +kernel
theorem good6922 : RootGood Board11Data.table 11 box6922 := RootGood.of_split cut6922 good6920 good6921

noncomputable def box6923 : Box := ⟨23549952,23552000,18415616,18419712,223232,229376⟩
noncomputable def cert6923 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6923 : PieceCert.flat 11 hs vs cert6923 box6923 = true := by decide +kernel
theorem good6923 : RootGood Board11Data.table 11 box6923 := PieceCert.flat_good hsPart vsPart cert6923 box6923 ok6923

noncomputable def box6924 : Box := ⟨23547904,23552000,18415616,18419712,223232,229376⟩
theorem cut6924 : split 'X' box6924 = some (box6922, box6923) := by decide +kernel
theorem good6924 : RootGood Board11Data.table 11 box6924 := RootGood.of_split cut6924 good6922 good6923

noncomputable def box6925 : Box := ⟨23547904,23552000,18415616,18419712,217088,229376⟩
theorem cut6925 : split 'T' box6925 = some (box6919, box6924) := by decide +kernel
theorem good6925 : RootGood Board11Data.table 11 box6925 := RootGood.of_split cut6925 good6919 good6924

noncomputable def box6926 : Box := ⟨23547904,23552000,18419712,18423808,217088,229376⟩
noncomputable def cert6926 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLLXYTLXYTLLLLLYTLLL"⟩
theorem ok6926 : PieceCert.flat 11 hs vs cert6926 box6926 = true := by decide +kernel
theorem good6926 : RootGood Board11Data.table 11 box6926 := PieceCert.flat_good hsPart vsPart cert6926 box6926 ok6926

noncomputable def box6927 : Box := ⟨23547904,23552000,18415616,18423808,217088,229376⟩
theorem cut6927 : split 'Y' box6927 = some (box6925, box6926) := by decide +kernel
theorem good6927 : RootGood Board11Data.table 11 box6927 := RootGood.of_split cut6927 good6925 good6926

noncomputable def box6928 : Box := ⟨23543808,23552000,18415616,18423808,217088,229376⟩
theorem cut6928 : split 'X' box6928 = some (box6910, box6927) := by decide +kernel
theorem good6928 : RootGood Board11Data.table 11 box6928 := RootGood.of_split cut6928 good6910 good6927

noncomputable def box6929 : Box := ⟨23543808,23552000,18415616,18423808,204800,229376⟩
theorem cut6929 : split 'T' box6929 = some (box6899, box6928) := by decide +kernel
theorem good6929 : RootGood Board11Data.table 11 box6929 := RootGood.of_split cut6929 good6899 good6928

noncomputable def box6930 : Box := ⟨23543808,23552000,18423808,18432000,204800,229376⟩
noncomputable def cert6930 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6930 : PieceCert.flat 11 hs vs cert6930 box6930 = true := by decide +kernel
theorem good6930 : RootGood Board11Data.table 11 box6930 := PieceCert.flat_good hsPart vsPart cert6930 box6930 ok6930

noncomputable def box6931 : Box := ⟨23543808,23552000,18415616,18432000,204800,229376⟩
theorem cut6931 : split 'Y' box6931 = some (box6929, box6930) := by decide +kernel
theorem good6931 : RootGood Board11Data.table 11 box6931 := RootGood.of_split cut6931 good6929 good6930

noncomputable def box6932 : Box := ⟨23552000,23556096,18415616,18419712,204800,210944⟩
noncomputable def cert6932 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLLL"⟩
theorem ok6932 : PieceCert.flat 11 hs vs cert6932 box6932 = true := by decide +kernel
theorem good6932 : RootGood Board11Data.table 11 box6932 := PieceCert.flat_good hsPart vsPart cert6932 box6932 ok6932

noncomputable def box6933 : Box := ⟨23552000,23556096,18415616,18419712,210944,217088⟩
noncomputable def cert6933 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6933 : PieceCert.flat 11 hs vs cert6933 box6933 = true := by decide +kernel
theorem good6933 : RootGood Board11Data.table 11 box6933 := PieceCert.flat_good hsPart vsPart cert6933 box6933 ok6933

noncomputable def box6934 : Box := ⟨23552000,23556096,18415616,18419712,204800,217088⟩
theorem cut6934 : split 'T' box6934 = some (box6932, box6933) := by decide +kernel
theorem good6934 : RootGood Board11Data.table 11 box6934 := RootGood.of_split cut6934 good6932 good6933

noncomputable def box6935 : Box := ⟨23552000,23556096,18419712,18423808,204800,217088⟩
noncomputable def cert6935 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok6935 : PieceCert.flat 11 hs vs cert6935 box6935 = true := by decide +kernel
theorem good6935 : RootGood Board11Data.table 11 box6935 := PieceCert.flat_good hsPart vsPart cert6935 box6935 ok6935

noncomputable def box6936 : Box := ⟨23552000,23556096,18415616,18423808,204800,217088⟩
theorem cut6936 : split 'Y' box6936 = some (box6934, box6935) := by decide +kernel
theorem good6936 : RootGood Board11Data.table 11 box6936 := RootGood.of_split cut6936 good6934 good6935

noncomputable def box6937 : Box := ⟨23556096,23560192,18415616,18423808,204800,217088⟩
noncomputable def cert6937 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6937 : PieceCert.flat 11 hs vs cert6937 box6937 = true := by decide +kernel
theorem good6937 : RootGood Board11Data.table 11 box6937 := PieceCert.flat_good hsPart vsPart cert6937 box6937 ok6937

noncomputable def box6938 : Box := ⟨23552000,23560192,18415616,18423808,204800,217088⟩
theorem cut6938 : split 'X' box6938 = some (box6936, box6937) := by decide +kernel
theorem good6938 : RootGood Board11Data.table 11 box6938 := RootGood.of_split cut6938 good6936 good6937

noncomputable def box6939 : Box := ⟨23552000,23556096,18415616,18419712,217088,223232⟩
noncomputable def cert6939 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok6939 : PieceCert.flat 11 hs vs cert6939 box6939 = true := by decide +kernel
theorem good6939 : RootGood Board11Data.table 11 box6939 := PieceCert.flat_good hsPart vsPart cert6939 box6939 ok6939

noncomputable def box6940 : Box := ⟨23552000,23556096,18415616,18419712,223232,229376⟩
noncomputable def cert6940 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok6940 : PieceCert.flat 11 hs vs cert6940 box6940 = true := by decide +kernel
theorem good6940 : RootGood Board11Data.table 11 box6940 := PieceCert.flat_good hsPart vsPart cert6940 box6940 ok6940

noncomputable def box6941 : Box := ⟨23552000,23556096,18415616,18419712,217088,229376⟩
theorem cut6941 : split 'T' box6941 = some (box6939, box6940) := by decide +kernel
theorem good6941 : RootGood Board11Data.table 11 box6941 := RootGood.of_split cut6941 good6939 good6940

noncomputable def box6942 : Box := ⟨23552000,23556096,18419712,18423808,217088,229376⟩
noncomputable def cert6942 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLXYTLLLL"⟩
theorem ok6942 : PieceCert.flat 11 hs vs cert6942 box6942 = true := by decide +kernel
theorem good6942 : RootGood Board11Data.table 11 box6942 := PieceCert.flat_good hsPart vsPart cert6942 box6942 ok6942

noncomputable def box6943 : Box := ⟨23552000,23556096,18415616,18423808,217088,229376⟩
theorem cut6943 : split 'Y' box6943 = some (box6941, box6942) := by decide +kernel
theorem good6943 : RootGood Board11Data.table 11 box6943 := RootGood.of_split cut6943 good6941 good6942

noncomputable def box6944 : Box := ⟨23556096,23560192,18415616,18419712,217088,229376⟩
noncomputable def cert6944 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6944 : PieceCert.flat 11 hs vs cert6944 box6944 = true := by decide +kernel
theorem good6944 : RootGood Board11Data.table 11 box6944 := PieceCert.flat_good hsPart vsPart cert6944 box6944 ok6944

noncomputable def box6945 : Box := ⟨23556096,23560192,18419712,18423808,217088,229376⟩
noncomputable def cert6945 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok6945 : PieceCert.flat 11 hs vs cert6945 box6945 = true := by decide +kernel
theorem good6945 : RootGood Board11Data.table 11 box6945 := PieceCert.flat_good hsPart vsPart cert6945 box6945 ok6945

noncomputable def box6946 : Box := ⟨23556096,23560192,18415616,18423808,217088,229376⟩
theorem cut6946 : split 'Y' box6946 = some (box6944, box6945) := by decide +kernel
theorem good6946 : RootGood Board11Data.table 11 box6946 := RootGood.of_split cut6946 good6944 good6945

noncomputable def box6947 : Box := ⟨23552000,23560192,18415616,18423808,217088,229376⟩
theorem cut6947 : split 'X' box6947 = some (box6943, box6946) := by decide +kernel
theorem good6947 : RootGood Board11Data.table 11 box6947 := RootGood.of_split cut6947 good6943 good6946

noncomputable def box6948 : Box := ⟨23552000,23560192,18415616,18423808,204800,229376⟩
theorem cut6948 : split 'T' box6948 = some (box6938, box6947) := by decide +kernel
theorem good6948 : RootGood Board11Data.table 11 box6948 := RootGood.of_split cut6948 good6938 good6947

noncomputable def box6949 : Box := ⟨23552000,23560192,18423808,18432000,204800,229376⟩
noncomputable def cert6949 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok6949 : PieceCert.flat 11 hs vs cert6949 box6949 = true := by decide +kernel
theorem good6949 : RootGood Board11Data.table 11 box6949 := PieceCert.flat_good hsPart vsPart cert6949 box6949 ok6949

noncomputable def box6950 : Box := ⟨23552000,23560192,18415616,18432000,204800,229376⟩
theorem cut6950 : split 'Y' box6950 = some (box6948, box6949) := by decide +kernel
theorem good6950 : RootGood Board11Data.table 11 box6950 := RootGood.of_split cut6950 good6948 good6949

noncomputable def box6951 : Box := ⟨23543808,23560192,18415616,18432000,204800,229376⟩
theorem cut6951 : split 'X' box6951 = some (box6931, box6950) := by decide +kernel
theorem good6951 : RootGood Board11Data.table 11 box6951 := RootGood.of_split cut6951 good6931 good6950

noncomputable def box6952 : Box := ⟨23543808,23560192,18415616,18432000,180224,229376⟩
theorem cut6952 : split 'T' box6952 = some (box6890, box6951) := by decide +kernel
theorem good6952 : RootGood Board11Data.table 11 box6952 := RootGood.of_split cut6952 good6890 good6951

noncomputable def box6953 : Box := ⟨23543808,23552000,18432000,18448384,180224,204800⟩
noncomputable def cert6953 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6953 : PieceCert.flat 11 hs vs cert6953 box6953 = true := by decide +kernel
theorem good6953 : RootGood Board11Data.table 11 box6953 := PieceCert.flat_good hsPart vsPart cert6953 box6953 ok6953

noncomputable def box6954 : Box := ⟨23552000,23556096,18432000,18440192,180224,192512⟩
noncomputable def cert6954 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6954 : PieceCert.flat 11 hs vs cert6954 box6954 = true := by decide +kernel
theorem good6954 : RootGood Board11Data.table 11 box6954 := PieceCert.flat_good hsPart vsPart cert6954 box6954 ok6954

noncomputable def box6955 : Box := ⟨23556096,23560192,18432000,18440192,180224,192512⟩
noncomputable def cert6955 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok6955 : PieceCert.flat 11 hs vs cert6955 box6955 = true := by decide +kernel
theorem good6955 : RootGood Board11Data.table 11 box6955 := PieceCert.flat_good hsPart vsPart cert6955 box6955 ok6955

noncomputable def box6956 : Box := ⟨23552000,23560192,18432000,18440192,180224,192512⟩
theorem cut6956 : split 'X' box6956 = some (box6954, box6955) := by decide +kernel
theorem good6956 : RootGood Board11Data.table 11 box6956 := RootGood.of_split cut6956 good6954 good6955

noncomputable def box6957 : Box := ⟨23552000,23560192,18432000,18440192,192512,204800⟩
noncomputable def cert6957 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXYTLLLLTXLLXLLYTLLL"⟩
theorem ok6957 : PieceCert.flat 11 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board11Data.table 11 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨23552000,23560192,18432000,18440192,180224,204800⟩
theorem cut6958 : split 'T' box6958 = some (box6956, box6957) := by decide +kernel
theorem good6958 : RootGood Board11Data.table 11 box6958 := RootGood.of_split cut6958 good6956 good6957

noncomputable def box6959 : Box := ⟨23552000,23556096,18440192,18448384,180224,192512⟩
noncomputable def cert6959 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6959 : PieceCert.flat 11 hs vs cert6959 box6959 = true := by decide +kernel
theorem good6959 : RootGood Board11Data.table 11 box6959 := PieceCert.flat_good hsPart vsPart cert6959 box6959 ok6959

noncomputable def box6960 : Box := ⟨23556096,23560192,18440192,18448384,180224,192512⟩
noncomputable def cert6960 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok6960 : PieceCert.flat 11 hs vs cert6960 box6960 = true := by decide +kernel
theorem good6960 : RootGood Board11Data.table 11 box6960 := PieceCert.flat_good hsPart vsPart cert6960 box6960 ok6960

noncomputable def box6961 : Box := ⟨23552000,23560192,18440192,18448384,180224,192512⟩
theorem cut6961 : split 'X' box6961 = some (box6959, box6960) := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := RootGood.of_split cut6961 good6959 good6960

noncomputable def box6962 : Box := ⟨23552000,23560192,18440192,18448384,192512,204800⟩
noncomputable def cert6962 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXLLTXLLXYTLLTLLLL"⟩
theorem ok6962 : PieceCert.flat 11 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨23552000,23560192,18440192,18448384,180224,204800⟩
theorem cut6963 : split 'T' box6963 = some (box6961, box6962) := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := RootGood.of_split cut6963 good6961 good6962

noncomputable def box6964 : Box := ⟨23552000,23560192,18432000,18448384,180224,204800⟩
theorem cut6964 : split 'Y' box6964 = some (box6958, box6963) := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := RootGood.of_split cut6964 good6958 good6963

noncomputable def box6965 : Box := ⟨23543808,23560192,18432000,18448384,180224,204800⟩
theorem cut6965 : split 'X' box6965 = some (box6953, box6964) := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := RootGood.of_split cut6965 good6953 good6964

noncomputable def box6966 : Box := ⟨23543808,23552000,18432000,18440192,204800,217088⟩
noncomputable def cert6966 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTLXLYLTLLTLXLYTLLL"⟩
theorem ok6966 : PieceCert.flat 11 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨23543808,23552000,18432000,18440192,217088,229376⟩
noncomputable def cert6967 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6967 : PieceCert.flat 11 hs vs cert6967 box6967 = true := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := PieceCert.flat_good hsPart vsPart cert6967 box6967 ok6967

noncomputable def box6968 : Box := ⟨23543808,23552000,18432000,18440192,204800,229376⟩
theorem cut6968 : split 'T' box6968 = some (box6966, box6967) := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := RootGood.of_split cut6968 good6966 good6967

noncomputable def box6969 : Box := ⟨23543808,23552000,18440192,18448384,204800,229376⟩
noncomputable def cert6969 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok6969 : PieceCert.flat 11 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨23543808,23552000,18432000,18448384,204800,229376⟩
theorem cut6970 : split 'Y' box6970 = some (box6968, box6969) := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := RootGood.of_split cut6970 good6968 good6969

noncomputable def box6971 : Box := ⟨23552000,23560192,18432000,18448384,204800,229376⟩
noncomputable def cert6971 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok6971 : PieceCert.flat 11 hs vs cert6971 box6971 = true := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := PieceCert.flat_good hsPart vsPart cert6971 box6971 ok6971

noncomputable def box6972 : Box := ⟨23543808,23560192,18432000,18448384,204800,229376⟩
theorem cut6972 : split 'X' box6972 = some (box6970, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6970 good6971

noncomputable def box6973 : Box := ⟨23543808,23560192,18432000,18448384,180224,229376⟩
theorem cut6973 : split 'T' box6973 = some (box6965, box6972) := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := RootGood.of_split cut6973 good6965 good6972

noncomputable def box6974 : Box := ⟨23543808,23560192,18415616,18448384,180224,229376⟩
theorem cut6974 : split 'Y' box6974 = some (box6952, box6973) := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := RootGood.of_split cut6974 good6952 good6973

noncomputable def box6975 : Box := ⟨23527424,23560192,18415616,18448384,180224,229376⟩
theorem cut6975 : split 'X' box6975 = some (box6869, box6974) := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := RootGood.of_split cut6975 good6869 good6974

noncomputable def box6976 : Box := ⟨23527424,23560192,18415616,18448384,131072,229376⟩
theorem cut6976 : split 'T' box6976 = some (box6844, box6975) := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := RootGood.of_split cut6976 good6844 good6975

noncomputable def box6977 : Box := ⟨23527424,23543808,18448384,18481152,131072,180224⟩
noncomputable def cert6977 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok6977 : PieceCert.flat 11 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨23543808,23552000,18448384,18464768,131072,155648⟩
noncomputable def cert6978 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok6978 : PieceCert.flat 11 hs vs cert6978 box6978 = true := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := PieceCert.flat_good hsPart vsPart cert6978 box6978 ok6978

noncomputable def box6979 : Box := ⟨23552000,23560192,18448384,18456576,131072,143360⟩
noncomputable def cert6979 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6979 : PieceCert.flat 11 hs vs cert6979 box6979 = true := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := PieceCert.flat_good hsPart vsPart cert6979 box6979 ok6979

noncomputable def box6980 : Box := ⟨23552000,23560192,18448384,18456576,143360,155648⟩
noncomputable def cert6980 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6980 : PieceCert.flat 11 hs vs cert6980 box6980 = true := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := PieceCert.flat_good hsPart vsPart cert6980 box6980 ok6980

noncomputable def box6981 : Box := ⟨23552000,23560192,18448384,18456576,131072,155648⟩
theorem cut6981 : split 'T' box6981 = some (box6979, box6980) := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := RootGood.of_split cut6981 good6979 good6980

noncomputable def box6982 : Box := ⟨23552000,23560192,18456576,18464768,131072,155648⟩
noncomputable def cert6982 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTXLLLTXLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok6982 : PieceCert.flat 11 hs vs cert6982 box6982 = true := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := PieceCert.flat_good hsPart vsPart cert6982 box6982 ok6982

noncomputable def box6983 : Box := ⟨23552000,23560192,18448384,18464768,131072,155648⟩
theorem cut6983 : split 'Y' box6983 = some (box6981, box6982) := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := RootGood.of_split cut6983 good6981 good6982

noncomputable def box6984 : Box := ⟨23543808,23560192,18448384,18464768,131072,155648⟩
theorem cut6984 : split 'X' box6984 = some (box6978, box6983) := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := RootGood.of_split cut6984 good6978 good6983

noncomputable def box6985 : Box := ⟨23543808,23552000,18448384,18464768,155648,180224⟩
noncomputable def cert6985 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6985 : PieceCert.flat 11 hs vs cert6985 box6985 = true := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := PieceCert.flat_good hsPart vsPart cert6985 box6985 ok6985

noncomputable def box6986 : Box := ⟨23552000,23560192,18448384,18456576,155648,167936⟩
noncomputable def cert6986 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XLYTLLTLL"⟩
theorem ok6986 : PieceCert.flat 11 hs vs cert6986 box6986 = true := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := PieceCert.flat_good hsPart vsPart cert6986 box6986 ok6986

noncomputable def box6987 : Box := ⟨23552000,23556096,18448384,18456576,167936,180224⟩
noncomputable def cert6987 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨23556096,23560192,18448384,18452480,167936,180224⟩
noncomputable def cert6988 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6988 : PieceCert.flat 11 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨23556096,23560192,18452480,18456576,167936,180224⟩
noncomputable def cert6989 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6989 : PieceCert.flat 11 hs vs cert6989 box6989 = true := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := PieceCert.flat_good hsPart vsPart cert6989 box6989 ok6989

noncomputable def box6990 : Box := ⟨23556096,23560192,18448384,18456576,167936,180224⟩
theorem cut6990 : split 'Y' box6990 = some (box6988, box6989) := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := RootGood.of_split cut6990 good6988 good6989

noncomputable def box6991 : Box := ⟨23552000,23560192,18448384,18456576,167936,180224⟩
theorem cut6991 : split 'X' box6991 = some (box6987, box6990) := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := RootGood.of_split cut6991 good6987 good6990

noncomputable def box6992 : Box := ⟨23552000,23560192,18448384,18456576,155648,180224⟩
theorem cut6992 : split 'T' box6992 = some (box6986, box6991) := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := RootGood.of_split cut6992 good6986 good6991

noncomputable def box6993 : Box := ⟨23552000,23560192,18456576,18464768,155648,167936⟩
noncomputable def cert6993 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XLYTLLTLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨23552000,23556096,18456576,18464768,167936,180224⟩
noncomputable def cert6994 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "L"⟩
theorem ok6994 : PieceCert.flat 11 hs vs cert6994 box6994 = true := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := PieceCert.flat_good hsPart vsPart cert6994 box6994 ok6994

noncomputable def box6995 : Box := ⟨23556096,23560192,18456576,18460672,167936,180224⟩
noncomputable def cert6995 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6995 : PieceCert.flat 11 hs vs cert6995 box6995 = true := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := PieceCert.flat_good hsPart vsPart cert6995 box6995 ok6995

noncomputable def box6996 : Box := ⟨23556096,23560192,18460672,18464768,167936,180224⟩
noncomputable def cert6996 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok6996 : PieceCert.flat 11 hs vs cert6996 box6996 = true := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := PieceCert.flat_good hsPart vsPart cert6996 box6996 ok6996

noncomputable def box6997 : Box := ⟨23556096,23560192,18456576,18464768,167936,180224⟩
theorem cut6997 : split 'Y' box6997 = some (box6995, box6996) := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := RootGood.of_split cut6997 good6995 good6996

noncomputable def box6998 : Box := ⟨23552000,23560192,18456576,18464768,167936,180224⟩
theorem cut6998 : split 'X' box6998 = some (box6994, box6997) := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := RootGood.of_split cut6998 good6994 good6997

noncomputable def box6999 : Box := ⟨23552000,23560192,18456576,18464768,155648,180224⟩
theorem cut6999 : split 'T' box6999 = some (box6993, box6998) := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := RootGood.of_split cut6999 good6993 good6998

noncomputable def box7000 : Box := ⟨23552000,23560192,18448384,18464768,155648,180224⟩
theorem cut7000 : split 'Y' box7000 = some (box6992, box6999) := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := RootGood.of_split cut7000 good6992 good6999

noncomputable def box7001 : Box := ⟨23543808,23560192,18448384,18464768,155648,180224⟩
theorem cut7001 : split 'X' box7001 = some (box6985, box7000) := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := RootGood.of_split cut7001 good6985 good7000

noncomputable def box7002 : Box := ⟨23543808,23560192,18448384,18464768,131072,180224⟩
theorem cut7002 : split 'T' box7002 = some (box6984, box7001) := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := RootGood.of_split cut7002 good6984 good7001

noncomputable def box7003 : Box := ⟨23543808,23552000,18464768,18481152,131072,155648⟩
noncomputable def cert7003 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1],
  "L"⟩
theorem ok7003 : PieceCert.flat 11 hs vs cert7003 box7003 = true := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := PieceCert.flat_good hsPart vsPart cert7003 box7003 ok7003

noncomputable def box7004 : Box := ⟨23552000,23560192,18464768,18472960,131072,155648⟩
noncomputable def cert7004 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTXLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7004 : PieceCert.flat 11 hs vs cert7004 box7004 = true := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := PieceCert.flat_good hsPart vsPart cert7004 box7004 ok7004

noncomputable def box7005 : Box := ⟨23552000,23560192,18472960,18481152,131072,155648⟩
noncomputable def cert7005 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7005 : PieceCert.flat 11 hs vs cert7005 box7005 = true := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := PieceCert.flat_good hsPart vsPart cert7005 box7005 ok7005

noncomputable def box7006 : Box := ⟨23552000,23560192,18464768,18481152,131072,155648⟩
theorem cut7006 : split 'Y' box7006 = some (box7004, box7005) := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := RootGood.of_split cut7006 good7004 good7005

noncomputable def box7007 : Box := ⟨23543808,23560192,18464768,18481152,131072,155648⟩
theorem cut7007 : split 'X' box7007 = some (box7003, box7006) := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := RootGood.of_split cut7007 good7003 good7006

noncomputable def box7008 : Box := ⟨23543808,23552000,18464768,18481152,155648,180224⟩
noncomputable def cert7008 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7008 : PieceCert.flat 11 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨23552000,23560192,18464768,18472960,155648,167936⟩
noncomputable def cert7009 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTLXLYTLLTLXLLTLXLYTLXLLTLL"⟩
theorem ok7009 : PieceCert.flat 11 hs vs cert7009 box7009 = true := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := PieceCert.flat_good hsPart vsPart cert7009 box7009 ok7009

noncomputable def box7010 : Box := ⟨23552000,23560192,18464768,18472960,167936,180224⟩
noncomputable def cert7010 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7010 : PieceCert.flat 11 hs vs cert7010 box7010 = true := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := PieceCert.flat_good hsPart vsPart cert7010 box7010 ok7010

noncomputable def box7011 : Box := ⟨23552000,23560192,18464768,18472960,155648,180224⟩
theorem cut7011 : split 'T' box7011 = some (box7009, box7010) := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := RootGood.of_split cut7011 good7009 good7010

noncomputable def box7012 : Box := ⟨23552000,23560192,18472960,18481152,155648,167936⟩
noncomputable def cert7012 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok7012 : PieceCert.flat 11 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨23552000,23560192,18472960,18481152,167936,180224⟩
noncomputable def cert7013 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTXLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok7013 : PieceCert.flat 11 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨23552000,23560192,18472960,18481152,155648,180224⟩
theorem cut7014 : split 'T' box7014 = some (box7012, box7013) := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := RootGood.of_split cut7014 good7012 good7013

noncomputable def box7015 : Box := ⟨23552000,23560192,18464768,18481152,155648,180224⟩
theorem cut7015 : split 'Y' box7015 = some (box7011, box7014) := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := RootGood.of_split cut7015 good7011 good7014

noncomputable def box7016 : Box := ⟨23543808,23560192,18464768,18481152,155648,180224⟩
theorem cut7016 : split 'X' box7016 = some (box7008, box7015) := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := RootGood.of_split cut7016 good7008 good7015

noncomputable def box7017 : Box := ⟨23543808,23560192,18464768,18481152,131072,180224⟩
theorem cut7017 : split 'T' box7017 = some (box7007, box7016) := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := RootGood.of_split cut7017 good7007 good7016

noncomputable def box7018 : Box := ⟨23543808,23560192,18448384,18481152,131072,180224⟩
theorem cut7018 : split 'Y' box7018 = some (box7002, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good7002 good7017

noncomputable def box7019 : Box := ⟨23527424,23560192,18448384,18481152,131072,180224⟩
theorem cut7019 : split 'X' box7019 = some (box6977, box7018) := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := RootGood.of_split cut7019 good6977 good7018

noncomputable def box7020 : Box := ⟨23527424,23543808,18448384,18464768,180224,204800⟩
noncomputable def cert7020 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XLYTLXLYTLLLTLXLL"⟩
theorem ok7020 : PieceCert.flat 11 hs vs cert7020 box7020 = true := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := PieceCert.flat_good hsPart vsPart cert7020 box7020 ok7020

noncomputable def box7021 : Box := ⟨23527424,23543808,18448384,18464768,204800,229376⟩
noncomputable def cert7021 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7021 : PieceCert.flat 11 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨23527424,23543808,18448384,18464768,180224,229376⟩
theorem cut7022 : split 'T' box7022 = some (box7020, box7021) := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := RootGood.of_split cut7022 good7020 good7021

noncomputable def box7023 : Box := ⟨23527424,23543808,18464768,18481152,180224,229376⟩
noncomputable def cert7023 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok7023 : PieceCert.flat 11 hs vs cert7023 box7023 = true := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := PieceCert.flat_good hsPart vsPart cert7023 box7023 ok7023

noncomputable def box7024 : Box := ⟨23527424,23543808,18448384,18481152,180224,229376⟩
theorem cut7024 : split 'Y' box7024 = some (box7022, box7023) := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := RootGood.of_split cut7024 good7022 good7023

noncomputable def box7025 : Box := ⟨23543808,23552000,18448384,18464768,180224,204800⟩
noncomputable def cert7025 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok7025 : PieceCert.flat 11 hs vs cert7025 box7025 = true := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := PieceCert.flat_good hsPart vsPart cert7025 box7025 ok7025

noncomputable def box7026 : Box := ⟨23552000,23560192,18448384,18456576,180224,192512⟩
noncomputable def cert7026 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLYTLLTLL"⟩
theorem ok7026 : PieceCert.flat 11 hs vs cert7026 box7026 = true := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := PieceCert.flat_good hsPart vsPart cert7026 box7026 ok7026

noncomputable def box7027 : Box := ⟨23552000,23560192,18448384,18456576,192512,204800⟩
noncomputable def cert7027 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLLLL"⟩
theorem ok7027 : PieceCert.flat 11 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨23552000,23560192,18448384,18456576,180224,204800⟩
theorem cut7028 : split 'T' box7028 = some (box7026, box7027) := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := RootGood.of_split cut7028 good7026 good7027

noncomputable def box7029 : Box := ⟨23552000,23560192,18456576,18464768,180224,192512⟩
noncomputable def cert7029 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXLYLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok7029 : PieceCert.flat 11 hs vs cert7029 box7029 = true := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := PieceCert.flat_good hsPart vsPart cert7029 box7029 ok7029

noncomputable def box7030 : Box := ⟨23552000,23560192,18456576,18464768,192512,204800⟩
noncomputable def cert7030 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7030 : PieceCert.flat 11 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨23552000,23560192,18456576,18464768,180224,204800⟩
theorem cut7031 : split 'T' box7031 = some (box7029, box7030) := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := RootGood.of_split cut7031 good7029 good7030

noncomputable def box7032 : Box := ⟨23552000,23560192,18448384,18464768,180224,204800⟩
theorem cut7032 : split 'Y' box7032 = some (box7028, box7031) := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := RootGood.of_split cut7032 good7028 good7031

noncomputable def box7033 : Box := ⟨23543808,23560192,18448384,18464768,180224,204800⟩
theorem cut7033 : split 'X' box7033 = some (box7025, box7032) := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := RootGood.of_split cut7033 good7025 good7032

noncomputable def box7034 : Box := ⟨23543808,23552000,18448384,18456576,204800,229376⟩
noncomputable def cert7034 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7034 : PieceCert.flat 11 hs vs cert7034 box7034 = true := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := PieceCert.flat_good hsPart vsPart cert7034 box7034 ok7034

noncomputable def box7035 : Box := ⟨23543808,23552000,18456576,18464768,204800,217088⟩
noncomputable def cert7035 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨23543808,23552000,18456576,18464768,217088,229376⟩
noncomputable def cert7036 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7036 : PieceCert.flat 11 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨23543808,23552000,18456576,18464768,204800,229376⟩
theorem cut7037 : split 'T' box7037 = some (box7035, box7036) := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := RootGood.of_split cut7037 good7035 good7036

noncomputable def box7038 : Box := ⟨23543808,23552000,18448384,18464768,204800,229376⟩
theorem cut7038 : split 'Y' box7038 = some (box7034, box7037) := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := RootGood.of_split cut7038 good7034 good7037

noncomputable def box7039 : Box := ⟨23552000,23560192,18448384,18464768,204800,229376⟩
noncomputable def cert7039 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨23543808,23560192,18448384,18464768,204800,229376⟩
theorem cut7040 : split 'X' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨23543808,23560192,18448384,18464768,180224,229376⟩
theorem cut7041 : split 'T' box7041 = some (box7033, box7040) := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := RootGood.of_split cut7041 good7033 good7040

noncomputable def box7042 : Box := ⟨23543808,23552000,18464768,18481152,180224,204800⟩
noncomputable def cert7042 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok7042 : PieceCert.flat 11 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨23552000,23560192,18464768,18472960,180224,192512⟩
noncomputable def cert7043 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok7043 : PieceCert.flat 11 hs vs cert7043 box7043 = true := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := PieceCert.flat_good hsPart vsPart cert7043 box7043 ok7043

noncomputable def box7044 : Box := ⟨23552000,23560192,18464768,18472960,192512,204800⟩
noncomputable def cert7044 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨23552000,23560192,18464768,18472960,180224,204800⟩
theorem cut7045 : split 'T' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨23552000,23560192,18472960,18481152,180224,192512⟩
noncomputable def cert7046 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7046 : PieceCert.flat 11 hs vs cert7046 box7046 = true := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := PieceCert.flat_good hsPart vsPart cert7046 box7046 ok7046

noncomputable def box7047 : Box := ⟨23552000,23560192,18472960,18481152,192512,204800⟩
noncomputable def cert7047 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLLTXYTLLTLLLLL"⟩
theorem ok7047 : PieceCert.flat 11 hs vs cert7047 box7047 = true := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := PieceCert.flat_good hsPart vsPart cert7047 box7047 ok7047

noncomputable def box7048 : Box := ⟨23552000,23560192,18472960,18481152,180224,204800⟩
theorem cut7048 : split 'T' box7048 = some (box7046, box7047) := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := RootGood.of_split cut7048 good7046 good7047

noncomputable def box7049 : Box := ⟨23552000,23560192,18464768,18481152,180224,204800⟩
theorem cut7049 : split 'Y' box7049 = some (box7045, box7048) := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := RootGood.of_split cut7049 good7045 good7048

noncomputable def box7050 : Box := ⟨23543808,23560192,18464768,18481152,180224,204800⟩
theorem cut7050 : split 'X' box7050 = some (box7042, box7049) := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := RootGood.of_split cut7050 good7042 good7049

noncomputable def box7051 : Box := ⟨23543808,23552000,18464768,18472960,204800,229376⟩
noncomputable def cert7051 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok7051 : PieceCert.flat 11 hs vs cert7051 box7051 = true := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := PieceCert.flat_good hsPart vsPart cert7051 box7051 ok7051

noncomputable def box7052 : Box := ⟨23543808,23552000,18472960,18481152,204800,229376⟩
noncomputable def cert7052 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7052 : PieceCert.flat 11 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨23543808,23552000,18464768,18481152,204800,229376⟩
theorem cut7053 : split 'Y' box7053 = some (box7051, box7052) := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := RootGood.of_split cut7053 good7051 good7052

noncomputable def box7054 : Box := ⟨23552000,23560192,18464768,18481152,204800,229376⟩
noncomputable def cert7054 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok7054 : PieceCert.flat 11 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨23543808,23560192,18464768,18481152,204800,229376⟩
theorem cut7055 : split 'X' box7055 = some (box7053, box7054) := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := RootGood.of_split cut7055 good7053 good7054

noncomputable def box7056 : Box := ⟨23543808,23560192,18464768,18481152,180224,229376⟩
theorem cut7056 : split 'T' box7056 = some (box7050, box7055) := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := RootGood.of_split cut7056 good7050 good7055

noncomputable def box7057 : Box := ⟨23543808,23560192,18448384,18481152,180224,229376⟩
theorem cut7057 : split 'Y' box7057 = some (box7041, box7056) := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := RootGood.of_split cut7057 good7041 good7056

noncomputable def box7058 : Box := ⟨23527424,23560192,18448384,18481152,180224,229376⟩
theorem cut7058 : split 'X' box7058 = some (box7024, box7057) := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := RootGood.of_split cut7058 good7024 good7057

noncomputable def box7059 : Box := ⟨23527424,23560192,18448384,18481152,131072,229376⟩
theorem cut7059 : split 'T' box7059 = some (box7019, box7058) := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := RootGood.of_split cut7059 good7019 good7058

noncomputable def box7060 : Box := ⟨23527424,23560192,18415616,18481152,131072,229376⟩
theorem cut7060 : split 'Y' box7060 = some (box6976, box7059) := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := RootGood.of_split cut7060 good6976 good7059

end SqPack.T2.Roots11.R_44_35_1

namespace SqPack.T2.Roots11.R_36_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box591 : Box := ⟨18874368,19005440,17301504,17563648,4980736,5373952⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  "YTXYLLYTLLTLLXYLTLLYLTLLTLXYLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨19005440,19136512,17301504,17563648,4980736,5373952⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTXYLTLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨18874368,19136512,17301504,17563648,4980736,5373952⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨18874368,19005440,17301504,17563648,5373952,5767168⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  "YTXYLLYLLXYLLYLTLLTXLLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨19005440,19136512,17301504,17563648,5373952,5767168⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3],
  "YTXYLLYTLLLXYLLYLLTLXLYLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18874368,19136512,17301504,17563648,5373952,5767168⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨18874368,19136512,17301504,17563648,4980736,5767168⟩
theorem cut597 : split 'T' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨18874368,19136512,17563648,17825792,4980736,5767168⟩
noncomputable def cert598 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3],
  "TXLYTLLLXLYLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18874368,19136512,17301504,17825792,4980736,5767168⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨19136512,19267584,17301504,17432576,4980736,5177344⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨19136512,19267584,17301504,17432576,5177344,5373952⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  [2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "XYLTLLYTXLLLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨19136512,19267584,17301504,17432576,4980736,5373952⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨19136512,19267584,17432576,17563648,4980736,5373952⟩
noncomputable def cert603 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨19136512,19267584,17301504,17563648,4980736,5373952⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨19267584,19333120,17301504,17367040,4980736,5079040⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTXLYTLLTLLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨19267584,19333120,17301504,17367040,5079040,5177344⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨19267584,19333120,17301504,17367040,4980736,5177344⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨19267584,19333120,17367040,17432576,4980736,5079040⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLLTXLYLLXLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨19267584,19333120,17367040,17432576,5079040,5177344⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨19267584,19333120,17367040,17432576,4980736,5177344⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨19267584,19333120,17301504,17432576,4980736,5177344⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨19333120,19365888,17301504,17334272,4980736,5079040⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨19333120,19349504,17334272,17367040,4980736,5029888⟩
noncomputable def cert613 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨19349504,19365888,17334272,17350656,4980736,5029888⟩
noncomputable def cert614 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "TXYLTLLLXYTLLTLLYLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨19349504,19365888,17350656,17367040,4980736,5029888⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨19349504,19365888,17334272,17367040,4980736,5029888⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨19333120,19365888,17334272,17367040,4980736,5029888⟩
theorem cut617 : split 'X' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨19333120,19365888,17334272,17367040,5029888,5079040⟩
noncomputable def cert618 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTLLYTXYLTLLYLLXLLTXLLXLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨19333120,19365888,17334272,17367040,4980736,5079040⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨19333120,19365888,17301504,17367040,4980736,5079040⟩
theorem cut620 : split 'Y' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨19365888,19398656,17301504,17367040,4980736,5079040⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "YTLLTXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨19333120,19398656,17301504,17367040,4980736,5079040⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨19333120,19365888,17301504,17334272,5079040,5177344⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "TXLYLTLLXLYLTLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨19333120,19365888,17334272,17367040,5079040,5177344⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨19333120,19365888,17301504,17367040,5079040,5177344⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨19365888,19398656,17301504,17367040,5079040,5177344⟩
noncomputable def cert626 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "YTLLTXYTLLTLLLXYTLLLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨19333120,19398656,17301504,17367040,5079040,5177344⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨19333120,19398656,17301504,17367040,4980736,5177344⟩
theorem cut628 : split 'T' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨19333120,19365888,17367040,17399808,4980736,5029888⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXYTLLLLTLXLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨19333120,19365888,17367040,17399808,5029888,5079040⟩
noncomputable def cert630 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨19333120,19365888,17367040,17399808,4980736,5079040⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨19333120,19365888,17399808,17432576,4980736,5079040⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨19333120,19365888,17367040,17432576,4980736,5079040⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨19365888,19398656,17367040,17432576,4980736,5079040⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨19333120,19398656,17367040,17432576,4980736,5079040⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨19333120,19365888,17367040,17399808,5079040,5177344⟩
noncomputable def cert636 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨19333120,19365888,17399808,17432576,5079040,5177344⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨19333120,19365888,17367040,17432576,5079040,5177344⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨19365888,19398656,17367040,17432576,5079040,5177344⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨19333120,19398656,17367040,17432576,5079040,5177344⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨19333120,19398656,17367040,17432576,4980736,5177344⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨19333120,19398656,17301504,17432576,4980736,5177344⟩
theorem cut642 : split 'Y' box642 = some (box628, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good628 good641

noncomputable def box643 : Box := ⟨19267584,19398656,17301504,17432576,4980736,5177344⟩
theorem cut643 : split 'X' box643 = some (box611, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good611 good642

noncomputable def box644 : Box := ⟨19267584,19333120,17301504,17432576,5177344,5373952⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "YTXLYTLLTLLXLYLLTXYLLYTLLTLLXLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19333120,19398656,17301504,17367040,5177344,5275648⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTXLLLTLLYTLLTXYTLLLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨19333120,19398656,17301504,17367040,5275648,5373952⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7],
  [3, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨19333120,19398656,17301504,17367040,5177344,5373952⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨19333120,19398656,17367040,17432576,5177344,5373952⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨19333120,19398656,17301504,17432576,5177344,5373952⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨19267584,19398656,17301504,17432576,5177344,5373952⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨19267584,19398656,17301504,17432576,4980736,5373952⟩
theorem cut651 : split 'T' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good643 good650

noncomputable def box652 : Box := ⟨19267584,19333120,17432576,17498112,4980736,5177344⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTXLLLTLLXLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19267584,19333120,17498112,17563648,4980736,5177344⟩
noncomputable def cert653 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨19267584,19333120,17432576,17563648,4980736,5177344⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨19333120,19365888,17432576,17465344,4980736,5079040⟩
noncomputable def cert655 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨19333120,19365888,17465344,17498112,4980736,5079040⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨19333120,19365888,17432576,17498112,4980736,5079040⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨19365888,19398656,17432576,17498112,4980736,5079040⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19333120,19398656,17432576,17498112,4980736,5079040⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨19333120,19398656,17432576,17498112,5079040,5177344⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYTLLLXLYLLTLLYTLLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨19333120,19398656,17432576,17498112,4980736,5177344⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨19333120,19398656,17498112,17563648,4980736,5177344⟩
noncomputable def cert662 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨19333120,19398656,17432576,17563648,4980736,5177344⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨19267584,19398656,17432576,17563648,4980736,5177344⟩
theorem cut664 : split 'X' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨19267584,19398656,17432576,17563648,5177344,5373952⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYTLLTLLYTLLLXLLTXLLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨19267584,19398656,17432576,17563648,4980736,5373952⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨19267584,19398656,17301504,17563648,4980736,5373952⟩
theorem cut667 : split 'Y' box667 = some (box651, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good651 good666

noncomputable def box668 : Box := ⟨19136512,19398656,17301504,17563648,4980736,5373952⟩
theorem cut668 : split 'X' box668 = some (box604, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good604 good667

noncomputable def box669 : Box := ⟨19136512,19267584,17301504,17563648,5373952,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  [2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  "YTXYLLYTLLLXYLLYTLLLTXLLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨19267584,19398656,17301504,17432576,5373952,5570560⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0],
  [2, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTXLLLTLLYTXYLTLLYLLXLYLLTXLLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19267584,19398656,17301504,17432576,5570560,5767168⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  [2, 0, 1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLXYLLYTLLLTLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨19267584,19398656,17301504,17432576,5373952,5767168⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨19267584,19398656,17432576,17563648,5373952,5767168⟩
noncomputable def cert673 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨19267584,19398656,17301504,17563648,5373952,5767168⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨19136512,19398656,17301504,17563648,5373952,5767168⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨19136512,19398656,17301504,17563648,4980736,5767168⟩
theorem cut676 : split 'T' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨19136512,19267584,17563648,17825792,4980736,5373952⟩
noncomputable def cert677 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLLTXLYLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨19267584,19333120,17563648,17694720,4980736,5177344⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLTLLXLLTXLLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨19333120,19398656,17563648,17694720,4980736,5177344⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXYTLLTLLYLLXYTLLTLLLTLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨19267584,19398656,17563648,17694720,4980736,5177344⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨19267584,19398656,17563648,17694720,5177344,5373952⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨19267584,19398656,17563648,17694720,4980736,5373952⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨19267584,19398656,17694720,17825792,4980736,5373952⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨19267584,19398656,17563648,17825792,4980736,5373952⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨19136512,19398656,17563648,17825792,4980736,5373952⟩
theorem cut685 : split 'X' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨19136512,19267584,17563648,17825792,5373952,5767168⟩
noncomputable def cert686 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0],
  [3, 1, 1, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨19267584,19398656,17563648,17825792,5373952,5767168⟩
noncomputable def cert687 : PieceCert := ⟨[4, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLLTXYLLYTXLLLLXLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨19136512,19398656,17563648,17825792,5373952,5767168⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨19136512,19398656,17563648,17825792,4980736,5767168⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨19136512,19398656,17301504,17825792,4980736,5767168⟩
theorem cut690 : split 'Y' box690 = some (box676, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good676 good689

noncomputable def box691 : Box := ⟨18874368,19398656,17301504,17825792,4980736,5767168⟩
theorem cut691 : split 'X' box691 = some (box599, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good599 good690

end SqPack.T2.Roots11.R_36_33_4

namespace SqPack.T2.Roots11.R_13_43_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 15, 1, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 4, 1, 3, 0, 0, 8, 0, 0, 0, 10, 1, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 1, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 1, 6, 3, 7, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 3, 0, 3, 0, 2, 2, 0, 0, 0, 2, 0, 0, 7, 0, 0, 1, 0, 10, 0, 1, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(5767168, 6291456, 4713320)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (21495808, [(4718592, 5242880, 109836400)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)])]
noncomputable def vs : Lines := [(4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5767168, [(20447232, 20971520, 48370)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 14 7 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 13 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,22544384,23068672,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLLXLYLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7077888,7208960,22544384,22806528,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7208960,7340032,22544384,22675456,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7208960,7274496,22544384,22675456,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7274496,7340032,22544384,22675456,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTLXLLLXYLTXLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7208960,7340032,22544384,22675456,4390912,4587520⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7208960,7340032,22544384,22675456,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7208960,7274496,22675456,22806528,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYLTLLTXLYTLLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7274496,7340032,22675456,22806528,4194304,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLXYTLLLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7208960,7340032,22675456,22806528,4194304,4390912⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7208960,7274496,22675456,22806528,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYTLLLTXYLLLXYTLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7274496,7340032,22675456,22806528,4390912,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7208960,7340032,22675456,22806528,4390912,4587520⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7208960,7340032,22675456,22806528,4194304,4587520⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7208960,7340032,22544384,22806528,4194304,4587520⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7077888,7340032,22544384,22806528,4194304,4587520⟩
theorem cut15 : split 'X' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨7077888,7208960,22544384,22806528,4587520,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7208960,7274496,22544384,22675456,4587520,4784128⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7274496,7340032,22544384,22609920,4587520,4784128⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7274496,7340032,22609920,22675456,4587520,4784128⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7274496,7340032,22544384,22675456,4587520,4784128⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7208960,7340032,22544384,22675456,4587520,4784128⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7208960,7274496,22544384,22675456,4784128,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7274496,7340032,22544384,22609920,4784128,4882432⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7274496,7340032,22544384,22609920,4882432,4980736⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7274496,7340032,22544384,22609920,4784128,4980736⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7274496,7340032,22609920,22675456,4784128,4980736⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLLXLLLYTLLLXYTXLLXLLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7274496,7340032,22544384,22675456,4784128,4980736⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7208960,7340032,22544384,22675456,4784128,4980736⟩
theorem cut28 : split 'X' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨7208960,7340032,22544384,22675456,4587520,4980736⟩
theorem cut29 : split 'T' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨7208960,7340032,22675456,22806528,4587520,4784128⟩
noncomputable def cert30 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLYTLXLLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7208960,7340032,22675456,22806528,4784128,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLLTLLYTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7208960,7340032,22675456,22806528,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7208960,7340032,22544384,22806528,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7077888,7340032,22544384,22806528,4587520,4980736⟩
theorem cut34 : split 'X' box34 = some (box16, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good16 good33

noncomputable def box35 : Box := ⟨7077888,7340032,22544384,22806528,4194304,4980736⟩
theorem cut35 : split 'T' box35 = some (box15, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good15 good34

noncomputable def box36 : Box := ⟨7077888,7340032,22806528,23068672,4194304,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYTLLLLYTXLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7077888,7340032,22806528,23068672,4587520,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLLLYTXLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7077888,7340032,22806528,23068672,4194304,4980736⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7077888,7340032,22544384,23068672,4194304,4980736⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨6815744,7340032,22544384,23068672,4194304,4980736⟩
theorem cut40 : split 'X' box40 = some (box0, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good0 good39

noncomputable def box41 : Box := ⟨6815744,7077888,22544384,23068672,4980736,5767168⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLLXLLTXLYLTLLXLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7077888,7208960,22544384,22806528,4980736,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7208960,7274496,22544384,22675456,4980736,5177344⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7274496,7307264,22544384,22609920,4980736,5079040⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7307264,7340032,22544384,22609920,4980736,5079040⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7274496,7340032,22544384,22609920,4980736,5079040⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7274496,7307264,22544384,22609920,5079040,5177344⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7307264,7340032,22544384,22577152,5079040,5177344⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7307264,7340032,22577152,22609920,5079040,5177344⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7307264,7340032,22544384,22609920,5079040,5177344⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7274496,7340032,22544384,22609920,5079040,5177344⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7274496,7340032,22544384,22609920,4980736,5177344⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨7274496,7340032,22609920,22675456,4980736,5177344⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7274496,7340032,22544384,22675456,4980736,5177344⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7208960,7340032,22544384,22675456,4980736,5177344⟩
theorem cut55 : split 'X' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨7208960,7274496,22544384,22675456,5177344,5373952⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7274496,7307264,22544384,22609920,5177344,5275648⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7307264,7340032,22544384,22577152,5177344,5226496⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7307264,7340032,22544384,22577152,5226496,5275648⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7307264,7340032,22544384,22577152,5177344,5275648⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7307264,7340032,22577152,22609920,5177344,5275648⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7307264,7340032,22544384,22609920,5177344,5275648⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7274496,7340032,22544384,22609920,5177344,5275648⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨7274496,7307264,22544384,22609920,5275648,5373952⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7307264,7340032,22544384,22577152,5275648,5373952⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7307264,7340032,22577152,22609920,5275648,5373952⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7307264,7340032,22544384,22609920,5275648,5373952⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7274496,7340032,22544384,22609920,5275648,5373952⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7274496,7340032,22544384,22609920,5177344,5373952⟩
theorem cut69 : split 'T' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7274496,7340032,22609920,22675456,5177344,5373952⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXYLLLLLXYTLLLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7274496,7340032,22544384,22675456,5177344,5373952⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7208960,7340032,22544384,22675456,5177344,5373952⟩
theorem cut72 : split 'X' box72 = some (box56, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good56 good71

noncomputable def box73 : Box := ⟨7208960,7340032,22544384,22675456,4980736,5373952⟩
theorem cut73 : split 'T' box73 = some (box55, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good55 good72

noncomputable def box74 : Box := ⟨7208960,7340032,22675456,22806528,4980736,5373952⟩
noncomputable def cert74 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLYLLXYLLLLYLLXYTXLLLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7208960,7340032,22544384,22806528,4980736,5373952⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7077888,7340032,22544384,22806528,4980736,5373952⟩
theorem cut76 : split 'X' box76 = some (box42, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good42 good75

noncomputable def box77 : Box := ⟨7077888,7208960,22544384,22806528,5373952,5767168⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7208960,7274496,22544384,22675456,5373952,5570560⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7274496,7307264,22544384,22609920,5373952,5472256⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7307264,7340032,22544384,22577152,5373952,5423104⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7307264,7340032,22544384,22577152,5423104,5472256⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7307264,7340032,22544384,22577152,5373952,5472256⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7307264,7340032,22577152,22609920,5373952,5472256⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7307264,7340032,22544384,22609920,5373952,5472256⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7274496,7340032,22544384,22609920,5373952,5472256⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨7274496,7307264,22544384,22609920,5472256,5570560⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7307264,7340032,22544384,22577152,5472256,5521408⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7307264,7340032,22544384,22577152,5521408,5570560⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLLXLYTXLLXLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7307264,7340032,22544384,22577152,5472256,5570560⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7307264,7340032,22577152,22609920,5472256,5570560⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7307264,7340032,22544384,22609920,5472256,5570560⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7274496,7340032,22544384,22609920,5472256,5570560⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨7274496,7340032,22544384,22609920,5373952,5570560⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨7274496,7340032,22609920,22675456,5373952,5570560⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7274496,7340032,22544384,22675456,5373952,5570560⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7208960,7340032,22544384,22675456,5373952,5570560⟩
theorem cut96 : split 'X' box96 = some (box78, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good78 good95

noncomputable def box97 : Box := ⟨7208960,7274496,22544384,22675456,5570560,5767168⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7274496,7307264,22544384,22609920,5570560,5668864⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7307264,7340032,22544384,22577152,5570560,5619712⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTXLLLLXLYTLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7307264,7340032,22544384,22577152,5619712,5668864⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7307264,7340032,22544384,22577152,5570560,5668864⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7307264,7340032,22577152,22609920,5570560,5668864⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7307264,7340032,22544384,22609920,5570560,5668864⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7274496,7340032,22544384,22609920,5570560,5668864⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨7274496,7307264,22544384,22609920,5668864,5767168⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7307264,7340032,22544384,22609920,5668864,5767168⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLXLLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7274496,7340032,22544384,22609920,5668864,5767168⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7274496,7340032,22544384,22609920,5570560,5767168⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7274496,7340032,22609920,22675456,5570560,5767168⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7274496,7340032,22544384,22675456,5570560,5767168⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7208960,7340032,22544384,22675456,5570560,5767168⟩
theorem cut111 : split 'X' box111 = some (box97, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good97 good110

noncomputable def box112 : Box := ⟨7208960,7340032,22544384,22675456,5373952,5767168⟩
theorem cut112 : split 'T' box112 = some (box96, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good96 good111

noncomputable def box113 : Box := ⟨7208960,7340032,22675456,22806528,5373952,5767168⟩
noncomputable def cert113 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7208960,7340032,22544384,22806528,5373952,5767168⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7077888,7340032,22544384,22806528,5373952,5767168⟩
theorem cut115 : split 'X' box115 = some (box77, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good77 good114

noncomputable def box116 : Box := ⟨7077888,7340032,22544384,22806528,4980736,5767168⟩
theorem cut116 : split 'T' box116 = some (box76, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good76 good115

noncomputable def box117 : Box := ⟨7077888,7340032,22806528,23068672,4980736,5767168⟩
noncomputable def cert117 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTXLLLLYTLLLXYTLLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7077888,7340032,22544384,23068672,4980736,5767168⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨6815744,7340032,22544384,23068672,4980736,5767168⟩
theorem cut119 : split 'X' box119 = some (box41, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good41 good118

noncomputable def box120 : Box := ⟨6815744,7340032,22544384,23068672,4194304,5767168⟩
theorem cut120 : split 'T' box120 = some (box40, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good40 good119

noncomputable def box121 : Box := ⟨6815744,7077888,22544384,23068672,5767168,6553600⟩
noncomputable def cert121 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLLXLLTXLYLLXYLTLLYTLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7077888,7208960,22544384,22806528,5767168,6160384⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7208960,7274496,22544384,22675456,5767168,5963776⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7274496,7340032,22544384,22609920,5767168,5865472⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTXLLXLLLXLYTXLLXLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7274496,7340032,22544384,22609920,5865472,5963776⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTXLLLLXLYTLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7274496,7340032,22544384,22609920,5767168,5963776⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7274496,7340032,22609920,22675456,5767168,5963776⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7274496,7340032,22544384,22675456,5767168,5963776⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7208960,7340032,22544384,22675456,5767168,5963776⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨7208960,7274496,22544384,22675456,5963776,6160384⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7274496,7340032,22544384,22609920,5963776,6062080⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7274496,7340032,22544384,22609920,6062080,6160384⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7274496,7340032,22544384,22609920,5963776,6160384⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7274496,7340032,22609920,22675456,5963776,6160384⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7274496,7340032,22544384,22675456,5963776,6160384⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7208960,7340032,22544384,22675456,5963776,6160384⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨7208960,7340032,22544384,22675456,5767168,6160384⟩
theorem cut137 : split 'T' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨7208960,7340032,22675456,22806528,5767168,6160384⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7208960,7340032,22544384,22806528,5767168,6160384⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7077888,7340032,22544384,22806528,5767168,6160384⟩
theorem cut140 : split 'X' box140 = some (box122, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good122 good139

noncomputable def box141 : Box := ⟨7077888,7208960,22544384,22806528,6160384,6553600⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YLTXLYLLXLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7208960,7340032,22544384,22675456,6160384,6356992⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTXLYLLXLYLLLXLYTLLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7208960,7340032,22544384,22675456,6356992,6553600⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLYTLLLXLYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7208960,7340032,22544384,22675456,6160384,6553600⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7208960,7340032,22675456,22806528,6160384,6553600⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7208960,7340032,22544384,22806528,6160384,6553600⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7077888,7340032,22544384,22806528,6160384,6553600⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7077888,7340032,22544384,22806528,5767168,6553600⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7077888,7340032,22806528,23068672,5767168,6553600⟩
noncomputable def cert149 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7077888,7340032,22544384,23068672,5767168,6553600⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨6815744,7340032,22544384,23068672,5767168,6553600⟩
theorem cut151 : split 'X' box151 = some (box121, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good121 good150

noncomputable def box152 : Box := ⟨6815744,7077888,22544384,22806528,6553600,7340032⟩
noncomputable def cert152 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6815744,7077888,22806528,23068672,6553600,6946816⟩
noncomputable def cert153 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTLXLYLLYTLXLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6815744,7077888,22806528,23068672,6946816,7340032⟩
noncomputable def cert154 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLXLLYTXLYLLXLYLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6815744,7077888,22806528,23068672,6553600,7340032⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨6815744,7077888,22544384,23068672,6553600,7340032⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨7077888,7208960,22544384,22806528,6553600,6946816⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "YLTXLLXLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7208960,7340032,22544384,22806528,6553600,6946816⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXYLLYTXLLLLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7077888,7340032,22544384,22806528,6553600,6946816⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7077888,7208960,22544384,22806528,6946816,7340032⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7208960,7340032,22544384,22806528,6946816,7340032⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYLLTLXYLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7077888,7340032,22544384,22806528,6946816,7340032⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7077888,7340032,22544384,22806528,6553600,7340032⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7077888,7340032,22806528,23068672,6553600,7340032⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7077888,7340032,22544384,23068672,6553600,7340032⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨6815744,7340032,22544384,23068672,6553600,7340032⟩
theorem cut166 : split 'X' box166 = some (box156, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good156 good165

noncomputable def box167 : Box := ⟨6815744,7340032,22544384,23068672,5767168,7340032⟩
theorem cut167 : split 'T' box167 = some (box151, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good151 good166

noncomputable def box168 : Box := ⟨6815744,7340032,22544384,23068672,4194304,7340032⟩
theorem cut168 : split 'T' box168 = some (box120, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good120 good167

theorem top : box168 = rootBox 13 43 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 43 4194304 7340032) := top ▸ good168

#print axioms good

end SqPack.T2.Roots11.R_13_43_4

namespace SqPack.T2.Roots11.R_17_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 24, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 7, 0, 7, 0, 7, 13, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)])]
noncomputable def vs : Lines := [(6815744, [(4718592, 5242880, 10436040)]), (7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (9961472, [(2097152, 2621440, 922480)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1048576, 1572864, 2656130)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 5 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 10 2 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,8945664,2621440,2686976,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8945664,8978432,2621440,2686976,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLLLLYTLLLXYETLLYETLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,8978432,2621440,2686976,131072,229376⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8912896,8978432,2621440,2686976,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8912896,8978432,2621440,2686976,131072,327680⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8912896,8978432,2686976,2752512,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8912896,8978432,2686976,2752512,229376,327680⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8912896,8978432,2686976,2752512,131072,327680⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8912896,8978432,2621440,2752512,131072,327680⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨8978432,9011200,2621440,2686976,131072,229376⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9011200,9043968,2621440,2686976,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8978432,9043968,2621440,2686976,131072,229376⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8978432,9043968,2621440,2686976,229376,327680⟩
noncomputable def cert12 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8978432,9043968,2621440,2686976,131072,327680⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8978432,9043968,2686976,2752512,131072,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8978432,9011200,2686976,2752512,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9011200,9043968,2686976,2752512,229376,327680⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8978432,9043968,2686976,2752512,229376,327680⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8978432,9043968,2686976,2752512,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨8978432,9043968,2621440,2752512,131072,327680⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨8912896,9043968,2621440,2752512,131072,327680⟩
theorem cut20 : split 'X' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨8912896,9043968,2621440,2752512,327680,524288⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8912896,9043968,2621440,2752512,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8912896,9043968,2752512,2883584,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8912896,9043968,2752512,2883584,327680,524288⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,9043968,2752512,2883584,131072,524288⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8912896,9043968,2621440,2883584,131072,524288⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨9043968,9076736,2621440,2686976,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9076736,9109504,2621440,2686976,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYLLYLLLLYTXYLLYLLLLXYETLLYETLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9043968,9109504,2621440,2686976,131072,229376⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨9043968,9109504,2621440,2686976,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9043968,9109504,2621440,2686976,131072,327680⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨9043968,9109504,2686976,2752512,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨9043968,9076736,2686976,2752512,229376,327680⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨9076736,9109504,2686976,2752512,229376,327680⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨9043968,9109504,2686976,2752512,229376,327680⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨9043968,9109504,2686976,2752512,131072,327680⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨9043968,9109504,2621440,2752512,131072,327680⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨9109504,9142272,2621440,2654208,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨9109504,9142272,2654208,2686976,131072,180224⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYTLETLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨9109504,9142272,2654208,2686976,180224,229376⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETLLYETLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9109504,9142272,2654208,2686976,131072,229376⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨9109504,9142272,2621440,2686976,131072,229376⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨9142272,9175040,2621440,2654208,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9142272,9175040,2654208,2686976,131072,180224⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9142272,9175040,2654208,2686976,180224,229376⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETLLYETLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9142272,9175040,2654208,2686976,131072,229376⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨9142272,9175040,2621440,2686976,131072,229376⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨9109504,9175040,2621440,2686976,131072,229376⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨9109504,9175040,2621440,2686976,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9109504,9175040,2621440,2686976,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨9109504,9175040,2686976,2752512,131072,229376⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9109504,9142272,2686976,2752512,229376,327680⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9142272,9175040,2686976,2752512,229376,327680⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9109504,9175040,2686976,2752512,229376,327680⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨9109504,9175040,2686976,2752512,131072,327680⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨9109504,9175040,2621440,2752512,131072,327680⟩
theorem cut56 : split 'Y' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨9043968,9175040,2621440,2752512,131072,327680⟩
theorem cut57 : split 'X' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨9043968,9175040,2621440,2752512,327680,524288⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9043968,9175040,2621440,2752512,131072,524288⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨9043968,9175040,2752512,2883584,131072,327680⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨9043968,9175040,2752512,2883584,327680,524288⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9043968,9175040,2752512,2883584,131072,524288⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨9043968,9175040,2621440,2883584,131072,524288⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨8912896,9175040,2621440,2883584,131072,524288⟩
theorem cut64 : split 'X' box64 = some (box26, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good26 good63

noncomputable def box65 : Box := ⟨8912896,9175040,2883584,3145728,131072,524288⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8912896,9175040,2621440,3145728,131072,524288⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨9175040,9207808,2621440,2654208,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9175040,9207808,2654208,2686976,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9175040,9207808,2654208,2686976,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETLLYETLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9175040,9207808,2654208,2686976,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9175040,9207808,2621440,2686976,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨9207808,9240576,2621440,2654208,131072,229376⟩
noncomputable def cert72 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9207808,9240576,2654208,2686976,131072,180224⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9207808,9240576,2654208,2686976,180224,229376⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9207808,9240576,2654208,2686976,131072,229376⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9207808,9240576,2621440,2686976,131072,229376⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9175040,9240576,2621440,2686976,131072,229376⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨9175040,9240576,2621440,2686976,229376,327680⟩
noncomputable def cert78 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9175040,9240576,2621440,2686976,131072,327680⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9175040,9240576,2686976,2752512,131072,229376⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9175040,9207808,2686976,2752512,229376,327680⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9207808,9240576,2686976,2752512,229376,327680⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9175040,9240576,2686976,2752512,229376,327680⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨9175040,9240576,2686976,2752512,131072,327680⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨9175040,9240576,2621440,2752512,131072,327680⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨9240576,9273344,2621440,2654208,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨9240576,9256960,2654208,2686976,131072,180224⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLLTLXYTLLLYTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9256960,9273344,2654208,2686976,131072,180224⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXLYETLETLXYTLLLYTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9240576,9273344,2654208,2686976,131072,180224⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨9240576,9273344,2654208,2686976,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9240576,9273344,2654208,2686976,131072,229376⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨9240576,9273344,2621440,2686976,131072,229376⟩
theorem cut92 : split 'Y' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨9273344,9306112,2621440,2654208,131072,229376⟩
noncomputable def cert93 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9273344,9289728,2654208,2686976,131072,180224⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9289728,9306112,2654208,2686976,131072,180224⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9273344,9306112,2654208,2686976,131072,180224⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9273344,9306112,2654208,2686976,180224,229376⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9273344,9306112,2654208,2686976,131072,229376⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨9273344,9306112,2621440,2686976,131072,229376⟩
theorem cut99 : split 'Y' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨9240576,9306112,2621440,2686976,131072,229376⟩
theorem cut100 : split 'X' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨9240576,9306112,2621440,2686976,229376,327680⟩
noncomputable def cert101 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9240576,9306112,2621440,2686976,131072,327680⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨9240576,9306112,2686976,2752512,131072,229376⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9240576,9273344,2686976,2752512,229376,327680⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨9273344,9306112,2686976,2752512,229376,327680⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨9240576,9306112,2686976,2752512,229376,327680⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨9240576,9306112,2686976,2752512,131072,327680⟩
theorem cut107 : split 'T' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨9240576,9306112,2621440,2752512,131072,327680⟩
theorem cut108 : split 'Y' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨9175040,9306112,2621440,2752512,131072,327680⟩
theorem cut109 : split 'X' box109 = some (box85, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good85 good108

noncomputable def box110 : Box := ⟨9175040,9240576,2621440,2686976,327680,524288⟩
noncomputable def cert110 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9175040,9240576,2686976,2752512,327680,425984⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9175040,9240576,2686976,2752512,425984,524288⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYETLEYETLE"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9175040,9240576,2686976,2752512,327680,524288⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9175040,9240576,2621440,2752512,327680,524288⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨9240576,9306112,2621440,2686976,327680,524288⟩
noncomputable def cert115 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9240576,9273344,2686976,2752512,327680,425984⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9273344,9306112,2686976,2752512,327680,425984⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9240576,9306112,2686976,2752512,327680,425984⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨9240576,9306112,2686976,2752512,425984,524288⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9240576,9306112,2686976,2752512,327680,524288⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9240576,9306112,2621440,2752512,327680,524288⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨9175040,9306112,2621440,2752512,327680,524288⟩
theorem cut122 : split 'X' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨9175040,9306112,2621440,2752512,131072,524288⟩
theorem cut123 : split 'T' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨9175040,9306112,2752512,2883584,131072,327680⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9175040,9306112,2752512,2883584,327680,524288⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9175040,9306112,2752512,2883584,131072,524288⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨9175040,9306112,2621440,2883584,131072,524288⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨9306112,9338880,2621440,2654208,131072,229376⟩
noncomputable def cert128 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9306112,9322496,2654208,2686976,131072,180224⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9322496,9338880,2654208,2686976,131072,180224⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9306112,9338880,2654208,2686976,131072,180224⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨9306112,9338880,2654208,2686976,180224,229376⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9306112,9338880,2654208,2686976,131072,229376⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨9306112,9338880,2621440,2686976,131072,229376⟩
theorem cut134 : split 'Y' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨9338880,9371648,2621440,2654208,131072,229376⟩
noncomputable def cert135 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9338880,9355264,2654208,2686976,131072,180224⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9355264,9371648,2654208,2686976,131072,180224⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9338880,9371648,2654208,2686976,131072,180224⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨9338880,9371648,2654208,2686976,180224,229376⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLELYTLELL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9338880,9371648,2654208,2686976,131072,229376⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨9338880,9371648,2621440,2686976,131072,229376⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨9306112,9371648,2621440,2686976,131072,229376⟩
theorem cut142 : split 'X' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨9306112,9371648,2621440,2686976,229376,327680⟩
noncomputable def cert143 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9306112,9371648,2621440,2686976,131072,327680⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨9306112,9371648,2686976,2752512,131072,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9306112,9338880,2686976,2752512,229376,327680⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYETLLYETLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9338880,9371648,2686976,2752512,229376,327680⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLXYETLLYETLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9306112,9371648,2686976,2752512,229376,327680⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨9306112,9371648,2686976,2752512,131072,327680⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨9306112,9371648,2621440,2752512,131072,327680⟩
theorem cut150 : split 'Y' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨9371648,9404416,2621440,2654208,131072,229376⟩
noncomputable def cert151 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9371648,9388032,2654208,2686976,131072,180224⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9388032,9404416,2654208,2686976,131072,180224⟩
noncomputable def cert153 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨9371648,9404416,2654208,2686976,131072,180224⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨9371648,9404416,2654208,2686976,180224,229376⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9371648,9404416,2654208,2686976,131072,229376⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨9371648,9404416,2621440,2686976,131072,229376⟩
theorem cut157 : split 'Y' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨9404416,9437184,2621440,2654208,131072,229376⟩
noncomputable def cert158 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9404416,9420800,2654208,2686976,131072,180224⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9420800,9437184,2654208,2686976,131072,180224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9404416,9437184,2654208,2686976,131072,180224⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨9404416,9437184,2654208,2686976,180224,229376⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELLYETXYTLELYTLELXLYETLE"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9404416,9437184,2654208,2686976,131072,229376⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9404416,9437184,2621440,2686976,131072,229376⟩
theorem cut164 : split 'Y' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨9371648,9437184,2621440,2686976,131072,229376⟩
theorem cut165 : split 'X' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨9371648,9437184,2621440,2686976,229376,327680⟩
noncomputable def cert166 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9371648,9437184,2621440,2686976,131072,327680⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨9371648,9437184,2686976,2752512,131072,229376⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9371648,9404416,2686976,2752512,229376,327680⟩
noncomputable def cert169 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9404416,9437184,2686976,2752512,229376,327680⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9371648,9437184,2686976,2752512,229376,327680⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨9371648,9437184,2686976,2752512,131072,327680⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨9371648,9437184,2621440,2752512,131072,327680⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨9306112,9437184,2621440,2752512,131072,327680⟩
theorem cut174 : split 'X' box174 = some (box150, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good150 good173

noncomputable def box175 : Box := ⟨9306112,9371648,2621440,2686976,327680,524288⟩
noncomputable def cert175 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨9306112,9338880,2686976,2752512,327680,425984⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXLYETLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9338880,9371648,2686976,2752512,327680,425984⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9306112,9371648,2686976,2752512,327680,425984⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨9306112,9371648,2686976,2752512,425984,524288⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9306112,9371648,2686976,2752512,327680,524288⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨9306112,9371648,2621440,2752512,327680,524288⟩
theorem cut181 : split 'Y' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨9371648,9437184,2621440,2686976,327680,524288⟩
noncomputable def cert182 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9371648,9404416,2686976,2752512,327680,425984⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9404416,9437184,2686976,2752512,327680,425984⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9371648,9437184,2686976,2752512,327680,425984⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨9371648,9437184,2686976,2752512,425984,524288⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYETLEEYETXYETLEYETLEE"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9371648,9437184,2686976,2752512,327680,524288⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨9371648,9437184,2621440,2752512,327680,524288⟩
theorem cut188 : split 'Y' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨9306112,9437184,2621440,2752512,327680,524288⟩
theorem cut189 : split 'X' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨9306112,9437184,2621440,2752512,131072,524288⟩
theorem cut190 : split 'T' box190 = some (box174, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good174 good189

noncomputable def box191 : Box := ⟨9306112,9437184,2752512,2883584,131072,327680⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9306112,9371648,2752512,2818048,327680,425984⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9306112,9338880,2752512,2818048,425984,524288⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨9338880,9371648,2752512,2818048,425984,524288⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9306112,9371648,2752512,2818048,425984,524288⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨9306112,9371648,2752512,2818048,327680,524288⟩
theorem cut196 : split 'T' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨9306112,9371648,2818048,2883584,327680,524288⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9306112,9371648,2752512,2883584,327680,524288⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨9371648,9437184,2752512,2883584,327680,524288⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9306112,9437184,2752512,2883584,327680,524288⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨9306112,9437184,2752512,2883584,131072,524288⟩
theorem cut201 : split 'T' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨9306112,9437184,2621440,2883584,131072,524288⟩
theorem cut202 : split 'Y' box202 = some (box190, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good190 good201

noncomputable def box203 : Box := ⟨9175040,9437184,2621440,2883584,131072,524288⟩
theorem cut203 : split 'X' box203 = some (box127, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good127 good202

noncomputable def box204 : Box := ⟨9175040,9437184,2883584,3145728,131072,524288⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9175040,9437184,2621440,3145728,131072,524288⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨8912896,9437184,2621440,3145728,131072,524288⟩
theorem cut206 : split 'X' box206 = some (box66, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good66 good205

theorem top : box206 = rootBox 17 5 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 5 131072 524288) := top ▸ good206

#print axioms good

end SqPack.T2.Roots11.R_17_5_1
