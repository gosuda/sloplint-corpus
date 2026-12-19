import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16875 : Box := ⟨18350080,18358272,3080192,3096576,131072,155648⟩
noncomputable def cert16875 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok16875 : PieceCert.flat 12 hs vs cert16875 box16875 = true := by decide +kernel
theorem good16875 : RootGood Board12Data.table 12 box16875 := PieceCert.flat_good hsPart vsPart cert16875 box16875 ok16875

noncomputable def box16876 : Box := ⟨18358272,18366464,3080192,3088384,131072,143360⟩
noncomputable def cert16876 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16876 : PieceCert.flat 12 hs vs cert16876 box16876 = true := by decide +kernel
theorem good16876 : RootGood Board12Data.table 12 box16876 := PieceCert.flat_good hsPart vsPart cert16876 box16876 ok16876

noncomputable def box16877 : Box := ⟨18358272,18366464,3080192,3088384,143360,155648⟩
noncomputable def cert16877 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16877 : PieceCert.flat 12 hs vs cert16877 box16877 = true := by decide +kernel
theorem good16877 : RootGood Board12Data.table 12 box16877 := PieceCert.flat_good hsPart vsPart cert16877 box16877 ok16877

noncomputable def box16878 : Box := ⟨18358272,18366464,3080192,3088384,131072,155648⟩
theorem cut16878 : split 'T' box16878 = some (box16876, box16877) := by decide +kernel
theorem good16878 : RootGood Board12Data.table 12 box16878 := RootGood.of_split cut16878 good16876 good16877

noncomputable def box16879 : Box := ⟨18358272,18366464,3088384,3096576,131072,143360⟩
noncomputable def cert16879 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16879 : PieceCert.flat 12 hs vs cert16879 box16879 = true := by decide +kernel
theorem good16879 : RootGood Board12Data.table 12 box16879 := PieceCert.flat_good hsPart vsPart cert16879 box16879 ok16879

noncomputable def box16880 : Box := ⟨18358272,18366464,3088384,3096576,143360,155648⟩
noncomputable def cert16880 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16880 : PieceCert.flat 12 hs vs cert16880 box16880 = true := by decide +kernel
theorem good16880 : RootGood Board12Data.table 12 box16880 := PieceCert.flat_good hsPart vsPart cert16880 box16880 ok16880

noncomputable def box16881 : Box := ⟨18358272,18366464,3088384,3096576,131072,155648⟩
theorem cut16881 : split 'T' box16881 = some (box16879, box16880) := by decide +kernel
theorem good16881 : RootGood Board12Data.table 12 box16881 := RootGood.of_split cut16881 good16879 good16880

noncomputable def box16882 : Box := ⟨18358272,18366464,3080192,3096576,131072,155648⟩
theorem cut16882 : split 'Y' box16882 = some (box16878, box16881) := by decide +kernel
theorem good16882 : RootGood Board12Data.table 12 box16882 := RootGood.of_split cut16882 good16878 good16881

noncomputable def box16883 : Box := ⟨18350080,18366464,3080192,3096576,131072,155648⟩
theorem cut16883 : split 'X' box16883 = some (box16875, box16882) := by decide +kernel
theorem good16883 : RootGood Board12Data.table 12 box16883 := RootGood.of_split cut16883 good16875 good16882

noncomputable def box16884 : Box := ⟨18350080,18358272,3080192,3096576,155648,180224⟩
noncomputable def cert16884 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok16884 : PieceCert.flat 12 hs vs cert16884 box16884 = true := by decide +kernel
theorem good16884 : RootGood Board12Data.table 12 box16884 := PieceCert.flat_good hsPart vsPart cert16884 box16884 ok16884

noncomputable def box16885 : Box := ⟨18358272,18366464,3080192,3088384,155648,180224⟩
noncomputable def cert16885 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16885 : PieceCert.flat 12 hs vs cert16885 box16885 = true := by decide +kernel
theorem good16885 : RootGood Board12Data.table 12 box16885 := PieceCert.flat_good hsPart vsPart cert16885 box16885 ok16885

noncomputable def box16886 : Box := ⟨18358272,18366464,3088384,3096576,155648,180224⟩
noncomputable def cert16886 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16886 : PieceCert.flat 12 hs vs cert16886 box16886 = true := by decide +kernel
theorem good16886 : RootGood Board12Data.table 12 box16886 := PieceCert.flat_good hsPart vsPart cert16886 box16886 ok16886

noncomputable def box16887 : Box := ⟨18358272,18366464,3080192,3096576,155648,180224⟩
theorem cut16887 : split 'Y' box16887 = some (box16885, box16886) := by decide +kernel
theorem good16887 : RootGood Board12Data.table 12 box16887 := RootGood.of_split cut16887 good16885 good16886

noncomputable def box16888 : Box := ⟨18350080,18366464,3080192,3096576,155648,180224⟩
theorem cut16888 : split 'X' box16888 = some (box16884, box16887) := by decide +kernel
theorem good16888 : RootGood Board12Data.table 12 box16888 := RootGood.of_split cut16888 good16884 good16887

noncomputable def box16889 : Box := ⟨18350080,18366464,3080192,3096576,131072,180224⟩
theorem cut16889 : split 'T' box16889 = some (box16883, box16888) := by decide +kernel
theorem good16889 : RootGood Board12Data.table 12 box16889 := RootGood.of_split cut16889 good16883 good16888

noncomputable def box16890 : Box := ⟨18350080,18358272,3096576,3112960,131072,155648⟩
noncomputable def cert16890 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok16890 : PieceCert.flat 12 hs vs cert16890 box16890 = true := by decide +kernel
theorem good16890 : RootGood Board12Data.table 12 box16890 := PieceCert.flat_good hsPart vsPart cert16890 box16890 ok16890

noncomputable def box16891 : Box := ⟨18358272,18366464,3096576,3104768,131072,143360⟩
noncomputable def cert16891 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok16891 : PieceCert.flat 12 hs vs cert16891 box16891 = true := by decide +kernel
theorem good16891 : RootGood Board12Data.table 12 box16891 := PieceCert.flat_good hsPart vsPart cert16891 box16891 ok16891

noncomputable def box16892 : Box := ⟨18358272,18366464,3096576,3104768,143360,155648⟩
noncomputable def cert16892 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16892 : PieceCert.flat 12 hs vs cert16892 box16892 = true := by decide +kernel
theorem good16892 : RootGood Board12Data.table 12 box16892 := PieceCert.flat_good hsPart vsPart cert16892 box16892 ok16892

noncomputable def box16893 : Box := ⟨18358272,18366464,3096576,3104768,131072,155648⟩
theorem cut16893 : split 'T' box16893 = some (box16891, box16892) := by decide +kernel
theorem good16893 : RootGood Board12Data.table 12 box16893 := RootGood.of_split cut16893 good16891 good16892

noncomputable def box16894 : Box := ⟨18358272,18366464,3104768,3112960,131072,155648⟩
noncomputable def cert16894 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16894 : PieceCert.flat 12 hs vs cert16894 box16894 = true := by decide +kernel
theorem good16894 : RootGood Board12Data.table 12 box16894 := PieceCert.flat_good hsPart vsPart cert16894 box16894 ok16894

noncomputable def box16895 : Box := ⟨18358272,18366464,3096576,3112960,131072,155648⟩
theorem cut16895 : split 'Y' box16895 = some (box16893, box16894) := by decide +kernel
theorem good16895 : RootGood Board12Data.table 12 box16895 := RootGood.of_split cut16895 good16893 good16894

noncomputable def box16896 : Box := ⟨18350080,18366464,3096576,3112960,131072,155648⟩
theorem cut16896 : split 'X' box16896 = some (box16890, box16895) := by decide +kernel
theorem good16896 : RootGood Board12Data.table 12 box16896 := RootGood.of_split cut16896 good16890 good16895

noncomputable def box16897 : Box := ⟨18350080,18358272,3096576,3112960,155648,180224⟩
noncomputable def cert16897 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok16897 : PieceCert.flat 12 hs vs cert16897 box16897 = true := by decide +kernel
theorem good16897 : RootGood Board12Data.table 12 box16897 := PieceCert.flat_good hsPart vsPart cert16897 box16897 ok16897

noncomputable def box16898 : Box := ⟨18358272,18366464,3096576,3104768,155648,180224⟩
noncomputable def cert16898 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16898 : PieceCert.flat 12 hs vs cert16898 box16898 = true := by decide +kernel
theorem good16898 : RootGood Board12Data.table 12 box16898 := PieceCert.flat_good hsPart vsPart cert16898 box16898 ok16898

noncomputable def box16899 : Box := ⟨18358272,18366464,3104768,3112960,155648,180224⟩
noncomputable def cert16899 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok16899 : PieceCert.flat 12 hs vs cert16899 box16899 = true := by decide +kernel
theorem good16899 : RootGood Board12Data.table 12 box16899 := PieceCert.flat_good hsPart vsPart cert16899 box16899 ok16899

noncomputable def box16900 : Box := ⟨18358272,18366464,3096576,3112960,155648,180224⟩
theorem cut16900 : split 'Y' box16900 = some (box16898, box16899) := by decide +kernel
theorem good16900 : RootGood Board12Data.table 12 box16900 := RootGood.of_split cut16900 good16898 good16899

noncomputable def box16901 : Box := ⟨18350080,18366464,3096576,3112960,155648,180224⟩
theorem cut16901 : split 'X' box16901 = some (box16897, box16900) := by decide +kernel
theorem good16901 : RootGood Board12Data.table 12 box16901 := RootGood.of_split cut16901 good16897 good16900

noncomputable def box16902 : Box := ⟨18350080,18366464,3096576,3112960,131072,180224⟩
theorem cut16902 : split 'T' box16902 = some (box16896, box16901) := by decide +kernel
theorem good16902 : RootGood Board12Data.table 12 box16902 := RootGood.of_split cut16902 good16896 good16901

noncomputable def box16903 : Box := ⟨18350080,18366464,3080192,3112960,131072,180224⟩
theorem cut16903 : split 'Y' box16903 = some (box16889, box16902) := by decide +kernel
theorem good16903 : RootGood Board12Data.table 12 box16903 := RootGood.of_split cut16903 good16889 good16902

noncomputable def box16904 : Box := ⟨18366464,18370560,3080192,3088384,131072,143360⟩
noncomputable def cert16904 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16904 : PieceCert.flat 12 hs vs cert16904 box16904 = true := by decide +kernel
theorem good16904 : RootGood Board12Data.table 12 box16904 := PieceCert.flat_good hsPart vsPart cert16904 box16904 ok16904

noncomputable def box16905 : Box := ⟨18370560,18374656,3080192,3088384,131072,143360⟩
noncomputable def cert16905 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16905 : PieceCert.flat 12 hs vs cert16905 box16905 = true := by decide +kernel
theorem good16905 : RootGood Board12Data.table 12 box16905 := PieceCert.flat_good hsPart vsPart cert16905 box16905 ok16905

noncomputable def box16906 : Box := ⟨18366464,18374656,3080192,3088384,131072,143360⟩
theorem cut16906 : split 'X' box16906 = some (box16904, box16905) := by decide +kernel
theorem good16906 : RootGood Board12Data.table 12 box16906 := RootGood.of_split cut16906 good16904 good16905

noncomputable def box16907 : Box := ⟨18366464,18374656,3080192,3088384,143360,155648⟩
noncomputable def cert16907 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16907 : PieceCert.flat 12 hs vs cert16907 box16907 = true := by decide +kernel
theorem good16907 : RootGood Board12Data.table 12 box16907 := PieceCert.flat_good hsPart vsPart cert16907 box16907 ok16907

noncomputable def box16908 : Box := ⟨18366464,18374656,3080192,3088384,131072,155648⟩
theorem cut16908 : split 'T' box16908 = some (box16906, box16907) := by decide +kernel
theorem good16908 : RootGood Board12Data.table 12 box16908 := RootGood.of_split cut16908 good16906 good16907

noncomputable def box16909 : Box := ⟨18366464,18370560,3088384,3096576,131072,143360⟩
noncomputable def cert16909 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16909 : PieceCert.flat 12 hs vs cert16909 box16909 = true := by decide +kernel
theorem good16909 : RootGood Board12Data.table 12 box16909 := PieceCert.flat_good hsPart vsPart cert16909 box16909 ok16909

noncomputable def box16910 : Box := ⟨18370560,18374656,3088384,3096576,131072,143360⟩
noncomputable def cert16910 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16910 : PieceCert.flat 12 hs vs cert16910 box16910 = true := by decide +kernel
theorem good16910 : RootGood Board12Data.table 12 box16910 := PieceCert.flat_good hsPart vsPart cert16910 box16910 ok16910

noncomputable def box16911 : Box := ⟨18366464,18374656,3088384,3096576,131072,143360⟩
theorem cut16911 : split 'X' box16911 = some (box16909, box16910) := by decide +kernel
theorem good16911 : RootGood Board12Data.table 12 box16911 := RootGood.of_split cut16911 good16909 good16910

noncomputable def box16912 : Box := ⟨18366464,18374656,3088384,3096576,143360,155648⟩
noncomputable def cert16912 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok16912 : PieceCert.flat 12 hs vs cert16912 box16912 = true := by decide +kernel
theorem good16912 : RootGood Board12Data.table 12 box16912 := PieceCert.flat_good hsPart vsPart cert16912 box16912 ok16912

noncomputable def box16913 : Box := ⟨18366464,18374656,3088384,3096576,131072,155648⟩
theorem cut16913 : split 'T' box16913 = some (box16911, box16912) := by decide +kernel
theorem good16913 : RootGood Board12Data.table 12 box16913 := RootGood.of_split cut16913 good16911 good16912

noncomputable def box16914 : Box := ⟨18366464,18374656,3080192,3096576,131072,155648⟩
theorem cut16914 : split 'Y' box16914 = some (box16908, box16913) := by decide +kernel
theorem good16914 : RootGood Board12Data.table 12 box16914 := RootGood.of_split cut16914 good16908 good16913

noncomputable def box16915 : Box := ⟨18374656,18378752,3080192,3084288,131072,137216⟩
noncomputable def cert16915 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16915 : PieceCert.flat 12 hs vs cert16915 box16915 = true := by decide +kernel
theorem good16915 : RootGood Board12Data.table 12 box16915 := PieceCert.flat_good hsPart vsPart cert16915 box16915 ok16915

noncomputable def box16916 : Box := ⟨18374656,18378752,3080192,3084288,137216,143360⟩
noncomputable def cert16916 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16916 : PieceCert.flat 12 hs vs cert16916 box16916 = true := by decide +kernel
theorem good16916 : RootGood Board12Data.table 12 box16916 := PieceCert.flat_good hsPart vsPart cert16916 box16916 ok16916

noncomputable def box16917 : Box := ⟨18374656,18378752,3080192,3084288,131072,143360⟩
theorem cut16917 : split 'T' box16917 = some (box16915, box16916) := by decide +kernel
theorem good16917 : RootGood Board12Data.table 12 box16917 := RootGood.of_split cut16917 good16915 good16916

noncomputable def box16918 : Box := ⟨18374656,18378752,3084288,3088384,131072,137216⟩
noncomputable def cert16918 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16918 : PieceCert.flat 12 hs vs cert16918 box16918 = true := by decide +kernel
theorem good16918 : RootGood Board12Data.table 12 box16918 := PieceCert.flat_good hsPart vsPart cert16918 box16918 ok16918

noncomputable def box16919 : Box := ⟨18374656,18378752,3084288,3088384,137216,143360⟩
noncomputable def cert16919 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok16919 : PieceCert.flat 12 hs vs cert16919 box16919 = true := by decide +kernel
theorem good16919 : RootGood Board12Data.table 12 box16919 := PieceCert.flat_good hsPart vsPart cert16919 box16919 ok16919

noncomputable def box16920 : Box := ⟨18374656,18378752,3084288,3088384,131072,143360⟩
theorem cut16920 : split 'T' box16920 = some (box16918, box16919) := by decide +kernel
theorem good16920 : RootGood Board12Data.table 12 box16920 := RootGood.of_split cut16920 good16918 good16919

noncomputable def box16921 : Box := ⟨18374656,18378752,3080192,3088384,131072,143360⟩
theorem cut16921 : split 'Y' box16921 = some (box16917, box16920) := by decide +kernel
theorem good16921 : RootGood Board12Data.table 12 box16921 := RootGood.of_split cut16921 good16917 good16920

noncomputable def box16922 : Box := ⟨18378752,18382848,3080192,3084288,131072,143360⟩
noncomputable def cert16922 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16922 : PieceCert.flat 12 hs vs cert16922 box16922 = true := by decide +kernel
theorem good16922 : RootGood Board12Data.table 12 box16922 := PieceCert.flat_good hsPart vsPart cert16922 box16922 ok16922

noncomputable def box16923 : Box := ⟨18378752,18382848,3084288,3088384,131072,143360⟩
noncomputable def cert16923 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16923 : PieceCert.flat 12 hs vs cert16923 box16923 = true := by decide +kernel
theorem good16923 : RootGood Board12Data.table 12 box16923 := PieceCert.flat_good hsPart vsPart cert16923 box16923 ok16923

noncomputable def box16924 : Box := ⟨18378752,18382848,3080192,3088384,131072,143360⟩
theorem cut16924 : split 'Y' box16924 = some (box16922, box16923) := by decide +kernel
theorem good16924 : RootGood Board12Data.table 12 box16924 := RootGood.of_split cut16924 good16922 good16923

noncomputable def box16925 : Box := ⟨18374656,18382848,3080192,3088384,131072,143360⟩
theorem cut16925 : split 'X' box16925 = some (box16921, box16924) := by decide +kernel
theorem good16925 : RootGood Board12Data.table 12 box16925 := RootGood.of_split cut16925 good16921 good16924

noncomputable def box16926 : Box := ⟨18374656,18378752,3080192,3088384,143360,155648⟩
noncomputable def cert16926 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16926 : PieceCert.flat 12 hs vs cert16926 box16926 = true := by decide +kernel
theorem good16926 : RootGood Board12Data.table 12 box16926 := PieceCert.flat_good hsPart vsPart cert16926 box16926 ok16926

noncomputable def box16927 : Box := ⟨18378752,18382848,3080192,3084288,143360,149504⟩
noncomputable def cert16927 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16927 : PieceCert.flat 12 hs vs cert16927 box16927 = true := by decide +kernel
theorem good16927 : RootGood Board12Data.table 12 box16927 := PieceCert.flat_good hsPart vsPart cert16927 box16927 ok16927

noncomputable def box16928 : Box := ⟨18378752,18382848,3080192,3084288,149504,155648⟩
noncomputable def cert16928 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16928 : PieceCert.flat 12 hs vs cert16928 box16928 = true := by decide +kernel
theorem good16928 : RootGood Board12Data.table 12 box16928 := PieceCert.flat_good hsPart vsPart cert16928 box16928 ok16928

noncomputable def box16929 : Box := ⟨18378752,18382848,3080192,3084288,143360,155648⟩
theorem cut16929 : split 'T' box16929 = some (box16927, box16928) := by decide +kernel
theorem good16929 : RootGood Board12Data.table 12 box16929 := RootGood.of_split cut16929 good16927 good16928

noncomputable def box16930 : Box := ⟨18378752,18382848,3084288,3088384,143360,149504⟩
noncomputable def cert16930 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16930 : PieceCert.flat 12 hs vs cert16930 box16930 = true := by decide +kernel
theorem good16930 : RootGood Board12Data.table 12 box16930 := PieceCert.flat_good hsPart vsPart cert16930 box16930 ok16930

noncomputable def box16931 : Box := ⟨18378752,18382848,3084288,3088384,149504,155648⟩
noncomputable def cert16931 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16931 : PieceCert.flat 12 hs vs cert16931 box16931 = true := by decide +kernel
theorem good16931 : RootGood Board12Data.table 12 box16931 := PieceCert.flat_good hsPart vsPart cert16931 box16931 ok16931

noncomputable def box16932 : Box := ⟨18378752,18382848,3084288,3088384,143360,155648⟩
theorem cut16932 : split 'T' box16932 = some (box16930, box16931) := by decide +kernel
theorem good16932 : RootGood Board12Data.table 12 box16932 := RootGood.of_split cut16932 good16930 good16931

noncomputable def box16933 : Box := ⟨18378752,18382848,3080192,3088384,143360,155648⟩
theorem cut16933 : split 'Y' box16933 = some (box16929, box16932) := by decide +kernel
theorem good16933 : RootGood Board12Data.table 12 box16933 := RootGood.of_split cut16933 good16929 good16932

noncomputable def box16934 : Box := ⟨18374656,18382848,3080192,3088384,143360,155648⟩
theorem cut16934 : split 'X' box16934 = some (box16926, box16933) := by decide +kernel
theorem good16934 : RootGood Board12Data.table 12 box16934 := RootGood.of_split cut16934 good16926 good16933

noncomputable def box16935 : Box := ⟨18374656,18382848,3080192,3088384,131072,155648⟩
theorem cut16935 : split 'T' box16935 = some (box16925, box16934) := by decide +kernel
theorem good16935 : RootGood Board12Data.table 12 box16935 := RootGood.of_split cut16935 good16925 good16934

noncomputable def box16936 : Box := ⟨18374656,18378752,3088384,3092480,131072,137216⟩
noncomputable def cert16936 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16936 : PieceCert.flat 12 hs vs cert16936 box16936 = true := by decide +kernel
theorem good16936 : RootGood Board12Data.table 12 box16936 := PieceCert.flat_good hsPart vsPart cert16936 box16936 ok16936

noncomputable def box16937 : Box := ⟨18374656,18378752,3088384,3092480,137216,143360⟩
noncomputable def cert16937 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16937 : PieceCert.flat 12 hs vs cert16937 box16937 = true := by decide +kernel
theorem good16937 : RootGood Board12Data.table 12 box16937 := PieceCert.flat_good hsPart vsPart cert16937 box16937 ok16937

noncomputable def box16938 : Box := ⟨18374656,18378752,3088384,3092480,131072,143360⟩
theorem cut16938 : split 'T' box16938 = some (box16936, box16937) := by decide +kernel
theorem good16938 : RootGood Board12Data.table 12 box16938 := RootGood.of_split cut16938 good16936 good16937

noncomputable def box16939 : Box := ⟨18374656,18378752,3092480,3096576,131072,137216⟩
noncomputable def cert16939 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok16939 : PieceCert.flat 12 hs vs cert16939 box16939 = true := by decide +kernel
theorem good16939 : RootGood Board12Data.table 12 box16939 := PieceCert.flat_good hsPart vsPart cert16939 box16939 ok16939

noncomputable def box16940 : Box := ⟨18374656,18378752,3092480,3096576,137216,143360⟩
noncomputable def cert16940 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16940 : PieceCert.flat 12 hs vs cert16940 box16940 = true := by decide +kernel
theorem good16940 : RootGood Board12Data.table 12 box16940 := PieceCert.flat_good hsPart vsPart cert16940 box16940 ok16940

noncomputable def box16941 : Box := ⟨18374656,18378752,3092480,3096576,131072,143360⟩
theorem cut16941 : split 'T' box16941 = some (box16939, box16940) := by decide +kernel
theorem good16941 : RootGood Board12Data.table 12 box16941 := RootGood.of_split cut16941 good16939 good16940

noncomputable def box16942 : Box := ⟨18374656,18378752,3088384,3096576,131072,143360⟩
theorem cut16942 : split 'Y' box16942 = some (box16938, box16941) := by decide +kernel
theorem good16942 : RootGood Board12Data.table 12 box16942 := RootGood.of_split cut16942 good16938 good16941

noncomputable def box16943 : Box := ⟨18378752,18382848,3088384,3092480,131072,143360⟩
noncomputable def cert16943 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16943 : PieceCert.flat 12 hs vs cert16943 box16943 = true := by decide +kernel
theorem good16943 : RootGood Board12Data.table 12 box16943 := PieceCert.flat_good hsPart vsPart cert16943 box16943 ok16943

noncomputable def box16944 : Box := ⟨18378752,18382848,3092480,3096576,131072,143360⟩
noncomputable def cert16944 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16944 : PieceCert.flat 12 hs vs cert16944 box16944 = true := by decide +kernel
theorem good16944 : RootGood Board12Data.table 12 box16944 := PieceCert.flat_good hsPart vsPart cert16944 box16944 ok16944

noncomputable def box16945 : Box := ⟨18378752,18382848,3088384,3096576,131072,143360⟩
theorem cut16945 : split 'Y' box16945 = some (box16943, box16944) := by decide +kernel
theorem good16945 : RootGood Board12Data.table 12 box16945 := RootGood.of_split cut16945 good16943 good16944

noncomputable def box16946 : Box := ⟨18374656,18382848,3088384,3096576,131072,143360⟩
theorem cut16946 : split 'X' box16946 = some (box16942, box16945) := by decide +kernel
theorem good16946 : RootGood Board12Data.table 12 box16946 := RootGood.of_split cut16946 good16942 good16945

noncomputable def box16947 : Box := ⟨18374656,18378752,3088384,3096576,143360,155648⟩
noncomputable def cert16947 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16947 : PieceCert.flat 12 hs vs cert16947 box16947 = true := by decide +kernel
theorem good16947 : RootGood Board12Data.table 12 box16947 := PieceCert.flat_good hsPart vsPart cert16947 box16947 ok16947

noncomputable def box16948 : Box := ⟨18378752,18382848,3088384,3092480,143360,149504⟩
noncomputable def cert16948 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16948 : PieceCert.flat 12 hs vs cert16948 box16948 = true := by decide +kernel
theorem good16948 : RootGood Board12Data.table 12 box16948 := PieceCert.flat_good hsPart vsPart cert16948 box16948 ok16948

noncomputable def box16949 : Box := ⟨18378752,18382848,3088384,3092480,149504,155648⟩
noncomputable def cert16949 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16949 : PieceCert.flat 12 hs vs cert16949 box16949 = true := by decide +kernel
theorem good16949 : RootGood Board12Data.table 12 box16949 := PieceCert.flat_good hsPart vsPart cert16949 box16949 ok16949

noncomputable def box16950 : Box := ⟨18378752,18382848,3088384,3092480,143360,155648⟩
theorem cut16950 : split 'T' box16950 = some (box16948, box16949) := by decide +kernel
theorem good16950 : RootGood Board12Data.table 12 box16950 := RootGood.of_split cut16950 good16948 good16949

noncomputable def box16951 : Box := ⟨18378752,18382848,3092480,3096576,143360,149504⟩
noncomputable def cert16951 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16951 : PieceCert.flat 12 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board12Data.table 12 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨18378752,18382848,3092480,3096576,149504,155648⟩
noncomputable def cert16952 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok16952 : PieceCert.flat 12 hs vs cert16952 box16952 = true := by decide +kernel
theorem good16952 : RootGood Board12Data.table 12 box16952 := PieceCert.flat_good hsPart vsPart cert16952 box16952 ok16952

noncomputable def box16953 : Box := ⟨18378752,18382848,3092480,3096576,143360,155648⟩
theorem cut16953 : split 'T' box16953 = some (box16951, box16952) := by decide +kernel
theorem good16953 : RootGood Board12Data.table 12 box16953 := RootGood.of_split cut16953 good16951 good16952

noncomputable def box16954 : Box := ⟨18378752,18382848,3088384,3096576,143360,155648⟩
theorem cut16954 : split 'Y' box16954 = some (box16950, box16953) := by decide +kernel
theorem good16954 : RootGood Board12Data.table 12 box16954 := RootGood.of_split cut16954 good16950 good16953

noncomputable def box16955 : Box := ⟨18374656,18382848,3088384,3096576,143360,155648⟩
theorem cut16955 : split 'X' box16955 = some (box16947, box16954) := by decide +kernel
theorem good16955 : RootGood Board12Data.table 12 box16955 := RootGood.of_split cut16955 good16947 good16954

noncomputable def box16956 : Box := ⟨18374656,18382848,3088384,3096576,131072,155648⟩
theorem cut16956 : split 'T' box16956 = some (box16946, box16955) := by decide +kernel
theorem good16956 : RootGood Board12Data.table 12 box16956 := RootGood.of_split cut16956 good16946 good16955

noncomputable def box16957 : Box := ⟨18374656,18382848,3080192,3096576,131072,155648⟩
theorem cut16957 : split 'Y' box16957 = some (box16935, box16956) := by decide +kernel
theorem good16957 : RootGood Board12Data.table 12 box16957 := RootGood.of_split cut16957 good16935 good16956

noncomputable def box16958 : Box := ⟨18366464,18382848,3080192,3096576,131072,155648⟩
theorem cut16958 : split 'X' box16958 = some (box16914, box16957) := by decide +kernel
theorem good16958 : RootGood Board12Data.table 12 box16958 := RootGood.of_split cut16958 good16914 good16957

noncomputable def box16959 : Box := ⟨18366464,18374656,3080192,3088384,155648,180224⟩
noncomputable def cert16959 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok16959 : PieceCert.flat 12 hs vs cert16959 box16959 = true := by decide +kernel
theorem good16959 : RootGood Board12Data.table 12 box16959 := PieceCert.flat_good hsPart vsPart cert16959 box16959 ok16959

noncomputable def box16960 : Box := ⟨18366464,18374656,3088384,3096576,155648,167936⟩
noncomputable def cert16960 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok16960 : PieceCert.flat 12 hs vs cert16960 box16960 = true := by decide +kernel
theorem good16960 : RootGood Board12Data.table 12 box16960 := PieceCert.flat_good hsPart vsPart cert16960 box16960 ok16960

noncomputable def box16961 : Box := ⟨18366464,18374656,3088384,3096576,167936,180224⟩
noncomputable def cert16961 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16961 : PieceCert.flat 12 hs vs cert16961 box16961 = true := by decide +kernel
theorem good16961 : RootGood Board12Data.table 12 box16961 := PieceCert.flat_good hsPart vsPart cert16961 box16961 ok16961

noncomputable def box16962 : Box := ⟨18366464,18374656,3088384,3096576,155648,180224⟩
theorem cut16962 : split 'T' box16962 = some (box16960, box16961) := by decide +kernel
theorem good16962 : RootGood Board12Data.table 12 box16962 := RootGood.of_split cut16962 good16960 good16961

noncomputable def box16963 : Box := ⟨18366464,18374656,3080192,3096576,155648,180224⟩
theorem cut16963 : split 'Y' box16963 = some (box16959, box16962) := by decide +kernel
theorem good16963 : RootGood Board12Data.table 12 box16963 := RootGood.of_split cut16963 good16959 good16962

noncomputable def box16964 : Box := ⟨18374656,18378752,3080192,3088384,155648,167936⟩
noncomputable def cert16964 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16964 : PieceCert.flat 12 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board12Data.table 12 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨18378752,18382848,3080192,3084288,155648,167936⟩
noncomputable def cert16965 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok16965 : PieceCert.flat 12 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board12Data.table 12 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨18378752,18382848,3084288,3088384,155648,167936⟩
noncomputable def cert16966 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16966 : PieceCert.flat 12 hs vs cert16966 box16966 = true := by decide +kernel
theorem good16966 : RootGood Board12Data.table 12 box16966 := PieceCert.flat_good hsPart vsPart cert16966 box16966 ok16966

noncomputable def box16967 : Box := ⟨18378752,18382848,3080192,3088384,155648,167936⟩
theorem cut16967 : split 'Y' box16967 = some (box16965, box16966) := by decide +kernel
theorem good16967 : RootGood Board12Data.table 12 box16967 := RootGood.of_split cut16967 good16965 good16966

noncomputable def box16968 : Box := ⟨18374656,18382848,3080192,3088384,155648,167936⟩
theorem cut16968 : split 'X' box16968 = some (box16964, box16967) := by decide +kernel
theorem good16968 : RootGood Board12Data.table 12 box16968 := RootGood.of_split cut16968 good16964 good16967

noncomputable def box16969 : Box := ⟨18374656,18382848,3080192,3088384,167936,180224⟩
noncomputable def cert16969 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16969 : PieceCert.flat 12 hs vs cert16969 box16969 = true := by decide +kernel
theorem good16969 : RootGood Board12Data.table 12 box16969 := PieceCert.flat_good hsPart vsPart cert16969 box16969 ok16969

noncomputable def box16970 : Box := ⟨18374656,18382848,3080192,3088384,155648,180224⟩
theorem cut16970 : split 'T' box16970 = some (box16968, box16969) := by decide +kernel
theorem good16970 : RootGood Board12Data.table 12 box16970 := RootGood.of_split cut16970 good16968 good16969

noncomputable def box16971 : Box := ⟨18374656,18378752,3088384,3096576,155648,167936⟩
noncomputable def cert16971 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16971 : PieceCert.flat 12 hs vs cert16971 box16971 = true := by decide +kernel
theorem good16971 : RootGood Board12Data.table 12 box16971 := PieceCert.flat_good hsPart vsPart cert16971 box16971 ok16971

noncomputable def box16972 : Box := ⟨18378752,18382848,3088384,3092480,155648,167936⟩
noncomputable def cert16972 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16972 : PieceCert.flat 12 hs vs cert16972 box16972 = true := by decide +kernel
theorem good16972 : RootGood Board12Data.table 12 box16972 := PieceCert.flat_good hsPart vsPart cert16972 box16972 ok16972

noncomputable def box16973 : Box := ⟨18378752,18382848,3092480,3096576,155648,167936⟩
noncomputable def cert16973 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok16973 : PieceCert.flat 12 hs vs cert16973 box16973 = true := by decide +kernel
theorem good16973 : RootGood Board12Data.table 12 box16973 := PieceCert.flat_good hsPart vsPart cert16973 box16973 ok16973

noncomputable def box16974 : Box := ⟨18378752,18382848,3088384,3096576,155648,167936⟩
theorem cut16974 : split 'Y' box16974 = some (box16972, box16973) := by decide +kernel
theorem good16974 : RootGood Board12Data.table 12 box16974 := RootGood.of_split cut16974 good16972 good16973

noncomputable def box16975 : Box := ⟨18374656,18382848,3088384,3096576,155648,167936⟩
theorem cut16975 : split 'X' box16975 = some (box16971, box16974) := by decide +kernel
theorem good16975 : RootGood Board12Data.table 12 box16975 := RootGood.of_split cut16975 good16971 good16974

noncomputable def box16976 : Box := ⟨18374656,18382848,3088384,3096576,167936,180224⟩
noncomputable def cert16976 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16976 : PieceCert.flat 12 hs vs cert16976 box16976 = true := by decide +kernel
theorem good16976 : RootGood Board12Data.table 12 box16976 := PieceCert.flat_good hsPart vsPart cert16976 box16976 ok16976

noncomputable def box16977 : Box := ⟨18374656,18382848,3088384,3096576,155648,180224⟩
theorem cut16977 : split 'T' box16977 = some (box16975, box16976) := by decide +kernel
theorem good16977 : RootGood Board12Data.table 12 box16977 := RootGood.of_split cut16977 good16975 good16976

noncomputable def box16978 : Box := ⟨18374656,18382848,3080192,3096576,155648,180224⟩
theorem cut16978 : split 'Y' box16978 = some (box16970, box16977) := by decide +kernel
theorem good16978 : RootGood Board12Data.table 12 box16978 := RootGood.of_split cut16978 good16970 good16977

noncomputable def box16979 : Box := ⟨18366464,18382848,3080192,3096576,155648,180224⟩
theorem cut16979 : split 'X' box16979 = some (box16963, box16978) := by decide +kernel
theorem good16979 : RootGood Board12Data.table 12 box16979 := RootGood.of_split cut16979 good16963 good16978

noncomputable def box16980 : Box := ⟨18366464,18382848,3080192,3096576,131072,180224⟩
theorem cut16980 : split 'T' box16980 = some (box16958, box16979) := by decide +kernel
theorem good16980 : RootGood Board12Data.table 12 box16980 := RootGood.of_split cut16980 good16958 good16979

noncomputable def box16981 : Box := ⟨18366464,18374656,3096576,3104768,131072,143360⟩
noncomputable def cert16981 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16981 : PieceCert.flat 12 hs vs cert16981 box16981 = true := by decide +kernel
theorem good16981 : RootGood Board12Data.table 12 box16981 := PieceCert.flat_good hsPart vsPart cert16981 box16981 ok16981

noncomputable def box16982 : Box := ⟨18366464,18374656,3096576,3104768,143360,155648⟩
noncomputable def cert16982 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok16982 : PieceCert.flat 12 hs vs cert16982 box16982 = true := by decide +kernel
theorem good16982 : RootGood Board12Data.table 12 box16982 := PieceCert.flat_good hsPart vsPart cert16982 box16982 ok16982

noncomputable def box16983 : Box := ⟨18366464,18374656,3096576,3104768,131072,155648⟩
theorem cut16983 : split 'T' box16983 = some (box16981, box16982) := by decide +kernel
theorem good16983 : RootGood Board12Data.table 12 box16983 := RootGood.of_split cut16983 good16981 good16982

noncomputable def box16984 : Box := ⟨18366464,18370560,3104768,3112960,131072,143360⟩
noncomputable def cert16984 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16984 : PieceCert.flat 12 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board12Data.table 12 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨18370560,18374656,3104768,3112960,131072,143360⟩
noncomputable def cert16985 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16985 : PieceCert.flat 12 hs vs cert16985 box16985 = true := by decide +kernel
theorem good16985 : RootGood Board12Data.table 12 box16985 := PieceCert.flat_good hsPart vsPart cert16985 box16985 ok16985

noncomputable def box16986 : Box := ⟨18366464,18374656,3104768,3112960,131072,143360⟩
theorem cut16986 : split 'X' box16986 = some (box16984, box16985) := by decide +kernel
theorem good16986 : RootGood Board12Data.table 12 box16986 := RootGood.of_split cut16986 good16984 good16985

noncomputable def box16987 : Box := ⟨18366464,18374656,3104768,3112960,143360,155648⟩
noncomputable def cert16987 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok16987 : PieceCert.flat 12 hs vs cert16987 box16987 = true := by decide +kernel
theorem good16987 : RootGood Board12Data.table 12 box16987 := PieceCert.flat_good hsPart vsPart cert16987 box16987 ok16987

noncomputable def box16988 : Box := ⟨18366464,18374656,3104768,3112960,131072,155648⟩
theorem cut16988 : split 'T' box16988 = some (box16986, box16987) := by decide +kernel
theorem good16988 : RootGood Board12Data.table 12 box16988 := RootGood.of_split cut16988 good16986 good16987

noncomputable def box16989 : Box := ⟨18366464,18374656,3096576,3112960,131072,155648⟩
theorem cut16989 : split 'Y' box16989 = some (box16983, box16988) := by decide +kernel
theorem good16989 : RootGood Board12Data.table 12 box16989 := RootGood.of_split cut16989 good16983 good16988

noncomputable def box16990 : Box := ⟨18374656,18376704,3096576,3100672,131072,137216⟩
noncomputable def cert16990 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16990 : PieceCert.flat 12 hs vs cert16990 box16990 = true := by decide +kernel
theorem good16990 : RootGood Board12Data.table 12 box16990 := PieceCert.flat_good hsPart vsPart cert16990 box16990 ok16990

noncomputable def box16991 : Box := ⟨18376704,18378752,3096576,3100672,131072,137216⟩
noncomputable def cert16991 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16991 : PieceCert.flat 12 hs vs cert16991 box16991 = true := by decide +kernel
theorem good16991 : RootGood Board12Data.table 12 box16991 := PieceCert.flat_good hsPart vsPart cert16991 box16991 ok16991

noncomputable def box16992 : Box := ⟨18374656,18378752,3096576,3100672,131072,137216⟩
theorem cut16992 : split 'X' box16992 = some (box16990, box16991) := by decide +kernel
theorem good16992 : RootGood Board12Data.table 12 box16992 := RootGood.of_split cut16992 good16990 good16991

noncomputable def box16993 : Box := ⟨18374656,18378752,3096576,3100672,137216,143360⟩
noncomputable def cert16993 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16993 : PieceCert.flat 12 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board12Data.table 12 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨18374656,18378752,3096576,3100672,131072,143360⟩
theorem cut16994 : split 'T' box16994 = some (box16992, box16993) := by decide +kernel
theorem good16994 : RootGood Board12Data.table 12 box16994 := RootGood.of_split cut16994 good16992 good16993

noncomputable def box16995 : Box := ⟨18374656,18378752,3100672,3104768,131072,137216⟩
noncomputable def cert16995 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok16995 : PieceCert.flat 12 hs vs cert16995 box16995 = true := by decide +kernel
theorem good16995 : RootGood Board12Data.table 12 box16995 := PieceCert.flat_good hsPart vsPart cert16995 box16995 ok16995

noncomputable def box16996 : Box := ⟨18374656,18378752,3100672,3104768,137216,143360⟩
noncomputable def cert16996 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16996 : PieceCert.flat 12 hs vs cert16996 box16996 = true := by decide +kernel
theorem good16996 : RootGood Board12Data.table 12 box16996 := PieceCert.flat_good hsPart vsPart cert16996 box16996 ok16996

noncomputable def box16997 : Box := ⟨18374656,18378752,3100672,3104768,131072,143360⟩
theorem cut16997 : split 'T' box16997 = some (box16995, box16996) := by decide +kernel
theorem good16997 : RootGood Board12Data.table 12 box16997 := RootGood.of_split cut16997 good16995 good16996

noncomputable def box16998 : Box := ⟨18374656,18378752,3096576,3104768,131072,143360⟩
theorem cut16998 : split 'Y' box16998 = some (box16994, box16997) := by decide +kernel
theorem good16998 : RootGood Board12Data.table 12 box16998 := RootGood.of_split cut16998 good16994 good16997

noncomputable def box16999 : Box := ⟨18378752,18382848,3096576,3100672,131072,143360⟩
noncomputable def cert16999 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16999 : PieceCert.flat 12 hs vs cert16999 box16999 = true := by decide +kernel
theorem good16999 : RootGood Board12Data.table 12 box16999 := PieceCert.flat_good hsPart vsPart cert16999 box16999 ok16999

noncomputable def box17000 : Box := ⟨18378752,18382848,3100672,3104768,131072,143360⟩
noncomputable def cert17000 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17000 : PieceCert.flat 12 hs vs cert17000 box17000 = true := by decide +kernel
theorem good17000 : RootGood Board12Data.table 12 box17000 := PieceCert.flat_good hsPart vsPart cert17000 box17000 ok17000

noncomputable def box17001 : Box := ⟨18378752,18382848,3096576,3104768,131072,143360⟩
theorem cut17001 : split 'Y' box17001 = some (box16999, box17000) := by decide +kernel
theorem good17001 : RootGood Board12Data.table 12 box17001 := RootGood.of_split cut17001 good16999 good17000

noncomputable def box17002 : Box := ⟨18374656,18382848,3096576,3104768,131072,143360⟩
theorem cut17002 : split 'X' box17002 = some (box16998, box17001) := by decide +kernel
theorem good17002 : RootGood Board12Data.table 12 box17002 := RootGood.of_split cut17002 good16998 good17001

noncomputable def box17003 : Box := ⟨18374656,18378752,3096576,3104768,143360,155648⟩
noncomputable def cert17003 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17003 : PieceCert.flat 12 hs vs cert17003 box17003 = true := by decide +kernel
theorem good17003 : RootGood Board12Data.table 12 box17003 := PieceCert.flat_good hsPart vsPart cert17003 box17003 ok17003

noncomputable def box17004 : Box := ⟨18378752,18382848,3096576,3100672,143360,155648⟩
noncomputable def cert17004 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok17004 : PieceCert.flat 12 hs vs cert17004 box17004 = true := by decide +kernel
theorem good17004 : RootGood Board12Data.table 12 box17004 := PieceCert.flat_good hsPart vsPart cert17004 box17004 ok17004

noncomputable def box17005 : Box := ⟨18378752,18382848,3100672,3104768,143360,155648⟩
noncomputable def cert17005 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17005 : PieceCert.flat 12 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board12Data.table 12 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨18378752,18382848,3096576,3104768,143360,155648⟩
theorem cut17006 : split 'Y' box17006 = some (box17004, box17005) := by decide +kernel
theorem good17006 : RootGood Board12Data.table 12 box17006 := RootGood.of_split cut17006 good17004 good17005

noncomputable def box17007 : Box := ⟨18374656,18382848,3096576,3104768,143360,155648⟩
theorem cut17007 : split 'X' box17007 = some (box17003, box17006) := by decide +kernel
theorem good17007 : RootGood Board12Data.table 12 box17007 := RootGood.of_split cut17007 good17003 good17006

noncomputable def box17008 : Box := ⟨18374656,18382848,3096576,3104768,131072,155648⟩
theorem cut17008 : split 'T' box17008 = some (box17002, box17007) := by decide +kernel
theorem good17008 : RootGood Board12Data.table 12 box17008 := RootGood.of_split cut17008 good17002 good17007

noncomputable def box17009 : Box := ⟨18374656,18378752,3104768,3108864,131072,137216⟩
noncomputable def cert17009 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok17009 : PieceCert.flat 12 hs vs cert17009 box17009 = true := by decide +kernel
theorem good17009 : RootGood Board12Data.table 12 box17009 := PieceCert.flat_good hsPart vsPart cert17009 box17009 ok17009

noncomputable def box17010 : Box := ⟨18374656,18378752,3104768,3108864,137216,143360⟩
noncomputable def cert17010 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok17010 : PieceCert.flat 12 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board12Data.table 12 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨18374656,18378752,3104768,3108864,131072,143360⟩
theorem cut17011 : split 'T' box17011 = some (box17009, box17010) := by decide +kernel
theorem good17011 : RootGood Board12Data.table 12 box17011 := RootGood.of_split cut17011 good17009 good17010

noncomputable def box17012 : Box := ⟨18374656,18376704,3108864,3112960,131072,137216⟩
noncomputable def cert17012 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok17012 : PieceCert.flat 12 hs vs cert17012 box17012 = true := by decide +kernel
theorem good17012 : RootGood Board12Data.table 12 box17012 := PieceCert.flat_good hsPart vsPart cert17012 box17012 ok17012

noncomputable def box17013 : Box := ⟨18376704,18378752,3108864,3112960,131072,137216⟩
noncomputable def cert17013 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17013 : PieceCert.flat 12 hs vs cert17013 box17013 = true := by decide +kernel
theorem good17013 : RootGood Board12Data.table 12 box17013 := PieceCert.flat_good hsPart vsPart cert17013 box17013 ok17013

noncomputable def box17014 : Box := ⟨18374656,18378752,3108864,3112960,131072,137216⟩
theorem cut17014 : split 'X' box17014 = some (box17012, box17013) := by decide +kernel
theorem good17014 : RootGood Board12Data.table 12 box17014 := RootGood.of_split cut17014 good17012 good17013

noncomputable def box17015 : Box := ⟨18374656,18378752,3108864,3112960,137216,143360⟩
noncomputable def cert17015 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17015 : PieceCert.flat 12 hs vs cert17015 box17015 = true := by decide +kernel
theorem good17015 : RootGood Board12Data.table 12 box17015 := PieceCert.flat_good hsPart vsPart cert17015 box17015 ok17015

noncomputable def box17016 : Box := ⟨18374656,18378752,3108864,3112960,131072,143360⟩
theorem cut17016 : split 'T' box17016 = some (box17014, box17015) := by decide +kernel
theorem good17016 : RootGood Board12Data.table 12 box17016 := RootGood.of_split cut17016 good17014 good17015

noncomputable def box17017 : Box := ⟨18374656,18378752,3104768,3112960,131072,143360⟩
theorem cut17017 : split 'Y' box17017 = some (box17011, box17016) := by decide +kernel
theorem good17017 : RootGood Board12Data.table 12 box17017 := RootGood.of_split cut17017 good17011 good17016

noncomputable def box17018 : Box := ⟨18378752,18382848,3104768,3108864,131072,143360⟩
noncomputable def cert17018 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17018 : PieceCert.flat 12 hs vs cert17018 box17018 = true := by decide +kernel
theorem good17018 : RootGood Board12Data.table 12 box17018 := PieceCert.flat_good hsPart vsPart cert17018 box17018 ok17018

noncomputable def box17019 : Box := ⟨18378752,18382848,3108864,3112960,131072,143360⟩
noncomputable def cert17019 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17019 : PieceCert.flat 12 hs vs cert17019 box17019 = true := by decide +kernel
theorem good17019 : RootGood Board12Data.table 12 box17019 := PieceCert.flat_good hsPart vsPart cert17019 box17019 ok17019

noncomputable def box17020 : Box := ⟨18378752,18382848,3104768,3112960,131072,143360⟩
theorem cut17020 : split 'Y' box17020 = some (box17018, box17019) := by decide +kernel
theorem good17020 : RootGood Board12Data.table 12 box17020 := RootGood.of_split cut17020 good17018 good17019

noncomputable def box17021 : Box := ⟨18374656,18382848,3104768,3112960,131072,143360⟩
theorem cut17021 : split 'X' box17021 = some (box17017, box17020) := by decide +kernel
theorem good17021 : RootGood Board12Data.table 12 box17021 := RootGood.of_split cut17021 good17017 good17020

noncomputable def box17022 : Box := ⟨18374656,18378752,3104768,3112960,143360,155648⟩
noncomputable def cert17022 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17022 : PieceCert.flat 12 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board12Data.table 12 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨18378752,18382848,3104768,3108864,143360,155648⟩
noncomputable def cert17023 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17023 : PieceCert.flat 12 hs vs cert17023 box17023 = true := by decide +kernel
theorem good17023 : RootGood Board12Data.table 12 box17023 := PieceCert.flat_good hsPart vsPart cert17023 box17023 ok17023

noncomputable def box17024 : Box := ⟨18378752,18382848,3108864,3112960,143360,155648⟩
noncomputable def cert17024 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17024 : PieceCert.flat 12 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board12Data.table 12 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨18378752,18382848,3104768,3112960,143360,155648⟩
theorem cut17025 : split 'Y' box17025 = some (box17023, box17024) := by decide +kernel
theorem good17025 : RootGood Board12Data.table 12 box17025 := RootGood.of_split cut17025 good17023 good17024

noncomputable def box17026 : Box := ⟨18374656,18382848,3104768,3112960,143360,155648⟩
theorem cut17026 : split 'X' box17026 = some (box17022, box17025) := by decide +kernel
theorem good17026 : RootGood Board12Data.table 12 box17026 := RootGood.of_split cut17026 good17022 good17025

noncomputable def box17027 : Box := ⟨18374656,18382848,3104768,3112960,131072,155648⟩
theorem cut17027 : split 'T' box17027 = some (box17021, box17026) := by decide +kernel
theorem good17027 : RootGood Board12Data.table 12 box17027 := RootGood.of_split cut17027 good17021 good17026

noncomputable def box17028 : Box := ⟨18374656,18382848,3096576,3112960,131072,155648⟩
theorem cut17028 : split 'Y' box17028 = some (box17008, box17027) := by decide +kernel
theorem good17028 : RootGood Board12Data.table 12 box17028 := RootGood.of_split cut17028 good17008 good17027

noncomputable def box17029 : Box := ⟨18366464,18382848,3096576,3112960,131072,155648⟩
theorem cut17029 : split 'X' box17029 = some (box16989, box17028) := by decide +kernel
theorem good17029 : RootGood Board12Data.table 12 box17029 := RootGood.of_split cut17029 good16989 good17028

noncomputable def box17030 : Box := ⟨18366464,18374656,3096576,3104768,155648,180224⟩
noncomputable def cert17030 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17030 : PieceCert.flat 12 hs vs cert17030 box17030 = true := by decide +kernel
theorem good17030 : RootGood Board12Data.table 12 box17030 := PieceCert.flat_good hsPart vsPart cert17030 box17030 ok17030

noncomputable def box17031 : Box := ⟨18366464,18374656,3104768,3112960,155648,180224⟩
noncomputable def cert17031 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTLXYTLLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17031 : PieceCert.flat 12 hs vs cert17031 box17031 = true := by decide +kernel
theorem good17031 : RootGood Board12Data.table 12 box17031 := PieceCert.flat_good hsPart vsPart cert17031 box17031 ok17031

noncomputable def box17032 : Box := ⟨18366464,18374656,3096576,3112960,155648,180224⟩
theorem cut17032 : split 'Y' box17032 = some (box17030, box17031) := by decide +kernel
theorem good17032 : RootGood Board12Data.table 12 box17032 := RootGood.of_split cut17032 good17030 good17031

noncomputable def box17033 : Box := ⟨18374656,18378752,3096576,3104768,155648,167936⟩
noncomputable def cert17033 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17033 : PieceCert.flat 12 hs vs cert17033 box17033 = true := by decide +kernel
theorem good17033 : RootGood Board12Data.table 12 box17033 := PieceCert.flat_good hsPart vsPart cert17033 box17033 ok17033

noncomputable def box17034 : Box := ⟨18378752,18382848,3096576,3100672,155648,167936⟩
noncomputable def cert17034 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTXLLXLL"⟩
theorem ok17034 : PieceCert.flat 12 hs vs cert17034 box17034 = true := by decide +kernel
theorem good17034 : RootGood Board12Data.table 12 box17034 := PieceCert.flat_good hsPart vsPart cert17034 box17034 ok17034

noncomputable def box17035 : Box := ⟨18378752,18382848,3100672,3104768,155648,167936⟩
noncomputable def cert17035 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17035 : PieceCert.flat 12 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board12Data.table 12 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨18378752,18382848,3096576,3104768,155648,167936⟩
theorem cut17036 : split 'Y' box17036 = some (box17034, box17035) := by decide +kernel
theorem good17036 : RootGood Board12Data.table 12 box17036 := RootGood.of_split cut17036 good17034 good17035

noncomputable def box17037 : Box := ⟨18374656,18382848,3096576,3104768,155648,167936⟩
theorem cut17037 : split 'X' box17037 = some (box17033, box17036) := by decide +kernel
theorem good17037 : RootGood Board12Data.table 12 box17037 := RootGood.of_split cut17037 good17033 good17036

noncomputable def box17038 : Box := ⟨18374656,18382848,3096576,3104768,167936,180224⟩
noncomputable def cert17038 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17038 : PieceCert.flat 12 hs vs cert17038 box17038 = true := by decide +kernel
theorem good17038 : RootGood Board12Data.table 12 box17038 := PieceCert.flat_good hsPart vsPart cert17038 box17038 ok17038

noncomputable def box17039 : Box := ⟨18374656,18382848,3096576,3104768,155648,180224⟩
theorem cut17039 : split 'T' box17039 = some (box17037, box17038) := by decide +kernel
theorem good17039 : RootGood Board12Data.table 12 box17039 := RootGood.of_split cut17039 good17037 good17038

noncomputable def box17040 : Box := ⟨18374656,18378752,3104768,3112960,155648,167936⟩
noncomputable def cert17040 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17040 : PieceCert.flat 12 hs vs cert17040 box17040 = true := by decide +kernel
theorem good17040 : RootGood Board12Data.table 12 box17040 := PieceCert.flat_good hsPart vsPart cert17040 box17040 ok17040

noncomputable def box17041 : Box := ⟨18378752,18382848,3104768,3108864,155648,167936⟩
noncomputable def cert17041 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17041 : PieceCert.flat 12 hs vs cert17041 box17041 = true := by decide +kernel
theorem good17041 : RootGood Board12Data.table 12 box17041 := PieceCert.flat_good hsPart vsPart cert17041 box17041 ok17041

noncomputable def box17042 : Box := ⟨18378752,18382848,3108864,3112960,155648,167936⟩
noncomputable def cert17042 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok17042 : PieceCert.flat 12 hs vs cert17042 box17042 = true := by decide +kernel
theorem good17042 : RootGood Board12Data.table 12 box17042 := PieceCert.flat_good hsPart vsPart cert17042 box17042 ok17042

noncomputable def box17043 : Box := ⟨18378752,18382848,3104768,3112960,155648,167936⟩
theorem cut17043 : split 'Y' box17043 = some (box17041, box17042) := by decide +kernel
theorem good17043 : RootGood Board12Data.table 12 box17043 := RootGood.of_split cut17043 good17041 good17042

noncomputable def box17044 : Box := ⟨18374656,18382848,3104768,3112960,155648,167936⟩
theorem cut17044 : split 'X' box17044 = some (box17040, box17043) := by decide +kernel
theorem good17044 : RootGood Board12Data.table 12 box17044 := RootGood.of_split cut17044 good17040 good17043

noncomputable def box17045 : Box := ⟨18374656,18382848,3104768,3112960,167936,180224⟩
noncomputable def cert17045 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17045 : PieceCert.flat 12 hs vs cert17045 box17045 = true := by decide +kernel
theorem good17045 : RootGood Board12Data.table 12 box17045 := PieceCert.flat_good hsPart vsPart cert17045 box17045 ok17045

noncomputable def box17046 : Box := ⟨18374656,18382848,3104768,3112960,155648,180224⟩
theorem cut17046 : split 'T' box17046 = some (box17044, box17045) := by decide +kernel
theorem good17046 : RootGood Board12Data.table 12 box17046 := RootGood.of_split cut17046 good17044 good17045

noncomputable def box17047 : Box := ⟨18374656,18382848,3096576,3112960,155648,180224⟩
theorem cut17047 : split 'Y' box17047 = some (box17039, box17046) := by decide +kernel
theorem good17047 : RootGood Board12Data.table 12 box17047 := RootGood.of_split cut17047 good17039 good17046

noncomputable def box17048 : Box := ⟨18366464,18382848,3096576,3112960,155648,180224⟩
theorem cut17048 : split 'X' box17048 = some (box17032, box17047) := by decide +kernel
theorem good17048 : RootGood Board12Data.table 12 box17048 := RootGood.of_split cut17048 good17032 good17047

noncomputable def box17049 : Box := ⟨18366464,18382848,3096576,3112960,131072,180224⟩
theorem cut17049 : split 'T' box17049 = some (box17029, box17048) := by decide +kernel
theorem good17049 : RootGood Board12Data.table 12 box17049 := RootGood.of_split cut17049 good17029 good17048

noncomputable def box17050 : Box := ⟨18366464,18382848,3080192,3112960,131072,180224⟩
theorem cut17050 : split 'Y' box17050 = some (box16980, box17049) := by decide +kernel
theorem good17050 : RootGood Board12Data.table 12 box17050 := RootGood.of_split cut17050 good16980 good17049

noncomputable def box17051 : Box := ⟨18350080,18382848,3080192,3112960,131072,180224⟩
theorem cut17051 : split 'X' box17051 = some (box16903, box17050) := by decide +kernel
theorem good17051 : RootGood Board12Data.table 12 box17051 := RootGood.of_split cut17051 good16903 good17050

noncomputable def box17052 : Box := ⟨18350080,18366464,3080192,3096576,180224,204800⟩
noncomputable def cert17052 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok17052 : PieceCert.flat 12 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board12Data.table 12 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨18350080,18366464,3080192,3096576,204800,229376⟩
noncomputable def cert17053 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17053 : PieceCert.flat 12 hs vs cert17053 box17053 = true := by decide +kernel
theorem good17053 : RootGood Board12Data.table 12 box17053 := PieceCert.flat_good hsPart vsPart cert17053 box17053 ok17053

noncomputable def box17054 : Box := ⟨18350080,18366464,3080192,3096576,180224,229376⟩
theorem cut17054 : split 'T' box17054 = some (box17052, box17053) := by decide +kernel
theorem good17054 : RootGood Board12Data.table 12 box17054 := RootGood.of_split cut17054 good17052 good17053

noncomputable def box17055 : Box := ⟨18350080,18366464,3096576,3112960,180224,229376⟩
noncomputable def cert17055 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok17055 : PieceCert.flat 12 hs vs cert17055 box17055 = true := by decide +kernel
theorem good17055 : RootGood Board12Data.table 12 box17055 := PieceCert.flat_good hsPart vsPart cert17055 box17055 ok17055

noncomputable def box17056 : Box := ⟨18350080,18366464,3080192,3112960,180224,229376⟩
theorem cut17056 : split 'Y' box17056 = some (box17054, box17055) := by decide +kernel
theorem good17056 : RootGood Board12Data.table 12 box17056 := RootGood.of_split cut17056 good17054 good17055

noncomputable def box17057 : Box := ⟨18366464,18374656,3080192,3096576,180224,204800⟩
noncomputable def cert17057 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17057 : PieceCert.flat 12 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board12Data.table 12 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨18374656,18382848,3080192,3096576,180224,204800⟩
noncomputable def cert17058 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17058 : PieceCert.flat 12 hs vs cert17058 box17058 = true := by decide +kernel
theorem good17058 : RootGood Board12Data.table 12 box17058 := PieceCert.flat_good hsPart vsPart cert17058 box17058 ok17058

noncomputable def box17059 : Box := ⟨18366464,18382848,3080192,3096576,180224,204800⟩
theorem cut17059 : split 'X' box17059 = some (box17057, box17058) := by decide +kernel
theorem good17059 : RootGood Board12Data.table 12 box17059 := RootGood.of_split cut17059 good17057 good17058

noncomputable def box17060 : Box := ⟨18366464,18382848,3080192,3096576,204800,229376⟩
noncomputable def cert17060 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok17060 : PieceCert.flat 12 hs vs cert17060 box17060 = true := by decide +kernel
theorem good17060 : RootGood Board12Data.table 12 box17060 := PieceCert.flat_good hsPart vsPart cert17060 box17060 ok17060

noncomputable def box17061 : Box := ⟨18366464,18382848,3080192,3096576,180224,229376⟩
theorem cut17061 : split 'T' box17061 = some (box17059, box17060) := by decide +kernel
theorem good17061 : RootGood Board12Data.table 12 box17061 := RootGood.of_split cut17061 good17059 good17060

noncomputable def box17062 : Box := ⟨18366464,18374656,3096576,3112960,180224,204800⟩
noncomputable def cert17062 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17062 : PieceCert.flat 12 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board12Data.table 12 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨18374656,18382848,3096576,3112960,180224,204800⟩
noncomputable def cert17063 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17063 : PieceCert.flat 12 hs vs cert17063 box17063 = true := by decide +kernel
theorem good17063 : RootGood Board12Data.table 12 box17063 := PieceCert.flat_good hsPart vsPart cert17063 box17063 ok17063

noncomputable def box17064 : Box := ⟨18366464,18382848,3096576,3112960,180224,204800⟩
theorem cut17064 : split 'X' box17064 = some (box17062, box17063) := by decide +kernel
theorem good17064 : RootGood Board12Data.table 12 box17064 := RootGood.of_split cut17064 good17062 good17063

noncomputable def box17065 : Box := ⟨18366464,18374656,3096576,3112960,204800,229376⟩
noncomputable def cert17065 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok17065 : PieceCert.flat 12 hs vs cert17065 box17065 = true := by decide +kernel
theorem good17065 : RootGood Board12Data.table 12 box17065 := PieceCert.flat_good hsPart vsPart cert17065 box17065 ok17065

noncomputable def box17066 : Box := ⟨18374656,18382848,3096576,3112960,204800,229376⟩
noncomputable def cert17066 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17066 : PieceCert.flat 12 hs vs cert17066 box17066 = true := by decide +kernel
theorem good17066 : RootGood Board12Data.table 12 box17066 := PieceCert.flat_good hsPart vsPart cert17066 box17066 ok17066

noncomputable def box17067 : Box := ⟨18366464,18382848,3096576,3112960,204800,229376⟩
theorem cut17067 : split 'X' box17067 = some (box17065, box17066) := by decide +kernel
theorem good17067 : RootGood Board12Data.table 12 box17067 := RootGood.of_split cut17067 good17065 good17066

noncomputable def box17068 : Box := ⟨18366464,18382848,3096576,3112960,180224,229376⟩
theorem cut17068 : split 'T' box17068 = some (box17064, box17067) := by decide +kernel
theorem good17068 : RootGood Board12Data.table 12 box17068 := RootGood.of_split cut17068 good17064 good17067

noncomputable def box17069 : Box := ⟨18366464,18382848,3080192,3112960,180224,229376⟩
theorem cut17069 : split 'Y' box17069 = some (box17061, box17068) := by decide +kernel
theorem good17069 : RootGood Board12Data.table 12 box17069 := RootGood.of_split cut17069 good17061 good17068

noncomputable def box17070 : Box := ⟨18350080,18382848,3080192,3112960,180224,229376⟩
theorem cut17070 : split 'X' box17070 = some (box17056, box17069) := by decide +kernel
theorem good17070 : RootGood Board12Data.table 12 box17070 := RootGood.of_split cut17070 good17056 good17069

noncomputable def box17071 : Box := ⟨18350080,18382848,3080192,3112960,131072,229376⟩
theorem cut17071 : split 'T' box17071 = some (box17051, box17070) := by decide +kernel
theorem good17071 : RootGood Board12Data.table 12 box17071 := RootGood.of_split cut17071 good17051 good17070

noncomputable def box17072 : Box := ⟨18350080,18358272,3112960,3129344,131072,155648⟩
noncomputable def cert17072 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok17072 : PieceCert.flat 12 hs vs cert17072 box17072 = true := by decide +kernel
theorem good17072 : RootGood Board12Data.table 12 box17072 := PieceCert.flat_good hsPart vsPart cert17072 box17072 ok17072

noncomputable def box17073 : Box := ⟨18358272,18366464,3112960,3121152,131072,155648⟩
noncomputable def cert17073 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok17073 : PieceCert.flat 12 hs vs cert17073 box17073 = true := by decide +kernel
theorem good17073 : RootGood Board12Data.table 12 box17073 := PieceCert.flat_good hsPart vsPart cert17073 box17073 ok17073

noncomputable def box17074 : Box := ⟨18358272,18366464,3121152,3129344,131072,155648⟩
noncomputable def cert17074 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok17074 : PieceCert.flat 12 hs vs cert17074 box17074 = true := by decide +kernel
theorem good17074 : RootGood Board12Data.table 12 box17074 := PieceCert.flat_good hsPart vsPart cert17074 box17074 ok17074

noncomputable def box17075 : Box := ⟨18358272,18366464,3112960,3129344,131072,155648⟩
theorem cut17075 : split 'Y' box17075 = some (box17073, box17074) := by decide +kernel
theorem good17075 : RootGood Board12Data.table 12 box17075 := RootGood.of_split cut17075 good17073 good17074

noncomputable def box17076 : Box := ⟨18350080,18366464,3112960,3129344,131072,155648⟩
theorem cut17076 : split 'X' box17076 = some (box17072, box17075) := by decide +kernel
theorem good17076 : RootGood Board12Data.table 12 box17076 := RootGood.of_split cut17076 good17072 good17075

noncomputable def box17077 : Box := ⟨18350080,18358272,3112960,3129344,155648,180224⟩
noncomputable def cert17077 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok17077 : PieceCert.flat 12 hs vs cert17077 box17077 = true := by decide +kernel
theorem good17077 : RootGood Board12Data.table 12 box17077 := PieceCert.flat_good hsPart vsPart cert17077 box17077 ok17077

noncomputable def box17078 : Box := ⟨18358272,18366464,3112960,3121152,155648,180224⟩
noncomputable def cert17078 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok17078 : PieceCert.flat 12 hs vs cert17078 box17078 = true := by decide +kernel
theorem good17078 : RootGood Board12Data.table 12 box17078 := PieceCert.flat_good hsPart vsPart cert17078 box17078 ok17078

noncomputable def box17079 : Box := ⟨18358272,18366464,3121152,3129344,155648,180224⟩
noncomputable def cert17079 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17079 : PieceCert.flat 12 hs vs cert17079 box17079 = true := by decide +kernel
theorem good17079 : RootGood Board12Data.table 12 box17079 := PieceCert.flat_good hsPart vsPart cert17079 box17079 ok17079

noncomputable def box17080 : Box := ⟨18358272,18366464,3112960,3129344,155648,180224⟩
theorem cut17080 : split 'Y' box17080 = some (box17078, box17079) := by decide +kernel
theorem good17080 : RootGood Board12Data.table 12 box17080 := RootGood.of_split cut17080 good17078 good17079

noncomputable def box17081 : Box := ⟨18350080,18366464,3112960,3129344,155648,180224⟩
theorem cut17081 : split 'X' box17081 = some (box17077, box17080) := by decide +kernel
theorem good17081 : RootGood Board12Data.table 12 box17081 := RootGood.of_split cut17081 good17077 good17080

noncomputable def box17082 : Box := ⟨18350080,18366464,3112960,3129344,131072,180224⟩
theorem cut17082 : split 'T' box17082 = some (box17076, box17081) := by decide +kernel
theorem good17082 : RootGood Board12Data.table 12 box17082 := RootGood.of_split cut17082 good17076 good17081

noncomputable def box17083 : Box := ⟨18350080,18358272,3129344,3145728,131072,155648⟩
noncomputable def cert17083 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok17083 : PieceCert.flat 12 hs vs cert17083 box17083 = true := by decide +kernel
theorem good17083 : RootGood Board12Data.table 12 box17083 := PieceCert.flat_good hsPart vsPart cert17083 box17083 ok17083

noncomputable def box17084 : Box := ⟨18358272,18366464,3129344,3137536,131072,155648⟩
noncomputable def cert17084 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok17084 : PieceCert.flat 12 hs vs cert17084 box17084 = true := by decide +kernel
theorem good17084 : RootGood Board12Data.table 12 box17084 := PieceCert.flat_good hsPart vsPart cert17084 box17084 ok17084

noncomputable def box17085 : Box := ⟨18358272,18366464,3137536,3145728,131072,155648⟩
noncomputable def cert17085 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17085 : PieceCert.flat 12 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board12Data.table 12 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨18358272,18366464,3129344,3145728,131072,155648⟩
theorem cut17086 : split 'Y' box17086 = some (box17084, box17085) := by decide +kernel
theorem good17086 : RootGood Board12Data.table 12 box17086 := RootGood.of_split cut17086 good17084 good17085

noncomputable def box17087 : Box := ⟨18350080,18366464,3129344,3145728,131072,155648⟩
theorem cut17087 : split 'X' box17087 = some (box17083, box17086) := by decide +kernel
theorem good17087 : RootGood Board12Data.table 12 box17087 := RootGood.of_split cut17087 good17083 good17086

noncomputable def box17088 : Box := ⟨18350080,18358272,3129344,3145728,155648,180224⟩
noncomputable def cert17088 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok17088 : PieceCert.flat 12 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board12Data.table 12 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨18358272,18366464,3129344,3137536,155648,180224⟩
noncomputable def cert17089 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYLLL"⟩
theorem ok17089 : PieceCert.flat 12 hs vs cert17089 box17089 = true := by decide +kernel
theorem good17089 : RootGood Board12Data.table 12 box17089 := PieceCert.flat_good hsPart vsPart cert17089 box17089 ok17089

noncomputable def box17090 : Box := ⟨18358272,18366464,3137536,3145728,155648,180224⟩
noncomputable def cert17090 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok17090 : PieceCert.flat 12 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board12Data.table 12 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨18358272,18366464,3129344,3145728,155648,180224⟩
theorem cut17091 : split 'Y' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board12Data.table 12 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨18350080,18366464,3129344,3145728,155648,180224⟩
theorem cut17092 : split 'X' box17092 = some (box17088, box17091) := by decide +kernel
theorem good17092 : RootGood Board12Data.table 12 box17092 := RootGood.of_split cut17092 good17088 good17091

noncomputable def box17093 : Box := ⟨18350080,18366464,3129344,3145728,131072,180224⟩
theorem cut17093 : split 'T' box17093 = some (box17087, box17092) := by decide +kernel
theorem good17093 : RootGood Board12Data.table 12 box17093 := RootGood.of_split cut17093 good17087 good17092

noncomputable def box17094 : Box := ⟨18350080,18366464,3112960,3145728,131072,180224⟩
theorem cut17094 : split 'Y' box17094 = some (box17082, box17093) := by decide +kernel
theorem good17094 : RootGood Board12Data.table 12 box17094 := RootGood.of_split cut17094 good17082 good17093

noncomputable def box17095 : Box := ⟨18366464,18370560,3112960,3121152,131072,143360⟩
noncomputable def cert17095 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17095 : PieceCert.flat 12 hs vs cert17095 box17095 = true := by decide +kernel
theorem good17095 : RootGood Board12Data.table 12 box17095 := PieceCert.flat_good hsPart vsPart cert17095 box17095 ok17095

noncomputable def box17096 : Box := ⟨18370560,18374656,3112960,3121152,131072,143360⟩
noncomputable def cert17096 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17096 : PieceCert.flat 12 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board12Data.table 12 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨18366464,18374656,3112960,3121152,131072,143360⟩
theorem cut17097 : split 'X' box17097 = some (box17095, box17096) := by decide +kernel
theorem good17097 : RootGood Board12Data.table 12 box17097 := RootGood.of_split cut17097 good17095 good17096

noncomputable def box17098 : Box := ⟨18366464,18374656,3112960,3121152,143360,155648⟩
noncomputable def cert17098 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok17098 : PieceCert.flat 12 hs vs cert17098 box17098 = true := by decide +kernel
theorem good17098 : RootGood Board12Data.table 12 box17098 := PieceCert.flat_good hsPart vsPart cert17098 box17098 ok17098

noncomputable def box17099 : Box := ⟨18366464,18374656,3112960,3121152,131072,155648⟩
theorem cut17099 : split 'T' box17099 = some (box17097, box17098) := by decide +kernel
theorem good17099 : RootGood Board12Data.table 12 box17099 := RootGood.of_split cut17099 good17097 good17098

noncomputable def box17100 : Box := ⟨18366464,18370560,3121152,3129344,131072,143360⟩
noncomputable def cert17100 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok17100 : PieceCert.flat 12 hs vs cert17100 box17100 = true := by decide +kernel
theorem good17100 : RootGood Board12Data.table 12 box17100 := PieceCert.flat_good hsPart vsPart cert17100 box17100 ok17100

noncomputable def box17101 : Box := ⟨18370560,18374656,3121152,3129344,131072,143360⟩
noncomputable def cert17101 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17101 : PieceCert.flat 12 hs vs cert17101 box17101 = true := by decide +kernel
theorem good17101 : RootGood Board12Data.table 12 box17101 := PieceCert.flat_good hsPart vsPart cert17101 box17101 ok17101

noncomputable def box17102 : Box := ⟨18366464,18374656,3121152,3129344,131072,143360⟩
theorem cut17102 : split 'X' box17102 = some (box17100, box17101) := by decide +kernel
theorem good17102 : RootGood Board12Data.table 12 box17102 := RootGood.of_split cut17102 good17100 good17101

noncomputable def box17103 : Box := ⟨18366464,18374656,3121152,3129344,143360,155648⟩
noncomputable def cert17103 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLL"⟩
theorem ok17103 : PieceCert.flat 12 hs vs cert17103 box17103 = true := by decide +kernel
theorem good17103 : RootGood Board12Data.table 12 box17103 := PieceCert.flat_good hsPart vsPart cert17103 box17103 ok17103

noncomputable def box17104 : Box := ⟨18366464,18374656,3121152,3129344,131072,155648⟩
theorem cut17104 : split 'T' box17104 = some (box17102, box17103) := by decide +kernel
theorem good17104 : RootGood Board12Data.table 12 box17104 := RootGood.of_split cut17104 good17102 good17103

noncomputable def box17105 : Box := ⟨18366464,18374656,3112960,3129344,131072,155648⟩
theorem cut17105 : split 'Y' box17105 = some (box17099, box17104) := by decide +kernel
theorem good17105 : RootGood Board12Data.table 12 box17105 := RootGood.of_split cut17105 good17099 good17104

noncomputable def box17106 : Box := ⟨18374656,18378752,3112960,3117056,131072,137216⟩
noncomputable def cert17106 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17106 : PieceCert.flat 12 hs vs cert17106 box17106 = true := by decide +kernel
theorem good17106 : RootGood Board12Data.table 12 box17106 := PieceCert.flat_good hsPart vsPart cert17106 box17106 ok17106

noncomputable def box17107 : Box := ⟨18374656,18378752,3112960,3117056,137216,143360⟩
noncomputable def cert17107 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17107 : PieceCert.flat 12 hs vs cert17107 box17107 = true := by decide +kernel
theorem good17107 : RootGood Board12Data.table 12 box17107 := PieceCert.flat_good hsPart vsPart cert17107 box17107 ok17107

noncomputable def box17108 : Box := ⟨18374656,18378752,3112960,3117056,131072,143360⟩
theorem cut17108 : split 'T' box17108 = some (box17106, box17107) := by decide +kernel
theorem good17108 : RootGood Board12Data.table 12 box17108 := RootGood.of_split cut17108 good17106 good17107

noncomputable def box17109 : Box := ⟨18374656,18378752,3117056,3121152,131072,137216⟩
noncomputable def cert17109 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17109 : PieceCert.flat 12 hs vs cert17109 box17109 = true := by decide +kernel
theorem good17109 : RootGood Board12Data.table 12 box17109 := PieceCert.flat_good hsPart vsPart cert17109 box17109 ok17109

noncomputable def box17110 : Box := ⟨18374656,18378752,3117056,3121152,137216,143360⟩
noncomputable def cert17110 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLLTLL"⟩
theorem ok17110 : PieceCert.flat 12 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board12Data.table 12 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨18374656,18378752,3117056,3121152,131072,143360⟩
theorem cut17111 : split 'T' box17111 = some (box17109, box17110) := by decide +kernel
theorem good17111 : RootGood Board12Data.table 12 box17111 := RootGood.of_split cut17111 good17109 good17110

noncomputable def box17112 : Box := ⟨18374656,18378752,3112960,3121152,131072,143360⟩
theorem cut17112 : split 'Y' box17112 = some (box17108, box17111) := by decide +kernel
theorem good17112 : RootGood Board12Data.table 12 box17112 := RootGood.of_split cut17112 good17108 good17111

noncomputable def box17113 : Box := ⟨18378752,18382848,3112960,3117056,131072,143360⟩
noncomputable def cert17113 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17113 : PieceCert.flat 12 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board12Data.table 12 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨18378752,18382848,3117056,3121152,131072,143360⟩
noncomputable def cert17114 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17114 : PieceCert.flat 12 hs vs cert17114 box17114 = true := by decide +kernel
theorem good17114 : RootGood Board12Data.table 12 box17114 := PieceCert.flat_good hsPart vsPart cert17114 box17114 ok17114

noncomputable def box17115 : Box := ⟨18378752,18382848,3112960,3121152,131072,143360⟩
theorem cut17115 : split 'Y' box17115 = some (box17113, box17114) := by decide +kernel
theorem good17115 : RootGood Board12Data.table 12 box17115 := RootGood.of_split cut17115 good17113 good17114

noncomputable def box17116 : Box := ⟨18374656,18382848,3112960,3121152,131072,143360⟩
theorem cut17116 : split 'X' box17116 = some (box17112, box17115) := by decide +kernel
theorem good17116 : RootGood Board12Data.table 12 box17116 := RootGood.of_split cut17116 good17112 good17115

noncomputable def box17117 : Box := ⟨18374656,18378752,3112960,3117056,143360,155648⟩
noncomputable def cert17117 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17117 : PieceCert.flat 12 hs vs cert17117 box17117 = true := by decide +kernel
theorem good17117 : RootGood Board12Data.table 12 box17117 := PieceCert.flat_good hsPart vsPart cert17117 box17117 ok17117

noncomputable def box17118 : Box := ⟨18374656,18378752,3117056,3121152,143360,155648⟩
noncomputable def cert17118 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok17118 : PieceCert.flat 12 hs vs cert17118 box17118 = true := by decide +kernel
theorem good17118 : RootGood Board12Data.table 12 box17118 := PieceCert.flat_good hsPart vsPart cert17118 box17118 ok17118

noncomputable def box17119 : Box := ⟨18374656,18378752,3112960,3121152,143360,155648⟩
theorem cut17119 : split 'Y' box17119 = some (box17117, box17118) := by decide +kernel
theorem good17119 : RootGood Board12Data.table 12 box17119 := RootGood.of_split cut17119 good17117 good17118

noncomputable def box17120 : Box := ⟨18378752,18382848,3112960,3117056,143360,155648⟩
noncomputable def cert17120 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17120 : PieceCert.flat 12 hs vs cert17120 box17120 = true := by decide +kernel
theorem good17120 : RootGood Board12Data.table 12 box17120 := PieceCert.flat_good hsPart vsPart cert17120 box17120 ok17120

noncomputable def box17121 : Box := ⟨18378752,18382848,3117056,3121152,143360,155648⟩
noncomputable def cert17121 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17121 : PieceCert.flat 12 hs vs cert17121 box17121 = true := by decide +kernel
theorem good17121 : RootGood Board12Data.table 12 box17121 := PieceCert.flat_good hsPart vsPart cert17121 box17121 ok17121

noncomputable def box17122 : Box := ⟨18378752,18382848,3112960,3121152,143360,155648⟩
theorem cut17122 : split 'Y' box17122 = some (box17120, box17121) := by decide +kernel
theorem good17122 : RootGood Board12Data.table 12 box17122 := RootGood.of_split cut17122 good17120 good17121

noncomputable def box17123 : Box := ⟨18374656,18382848,3112960,3121152,143360,155648⟩
theorem cut17123 : split 'X' box17123 = some (box17119, box17122) := by decide +kernel
theorem good17123 : RootGood Board12Data.table 12 box17123 := RootGood.of_split cut17123 good17119 good17122

noncomputable def box17124 : Box := ⟨18374656,18382848,3112960,3121152,131072,155648⟩
theorem cut17124 : split 'T' box17124 = some (box17116, box17123) := by decide +kernel
theorem good17124 : RootGood Board12Data.table 12 box17124 := RootGood.of_split cut17124 good17116 good17123

noncomputable def box17125 : Box := ⟨18374656,18376704,3121152,3125248,131072,137216⟩
noncomputable def cert17125 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17125 : PieceCert.flat 12 hs vs cert17125 box17125 = true := by decide +kernel
theorem good17125 : RootGood Board12Data.table 12 box17125 := PieceCert.flat_good hsPart vsPart cert17125 box17125 ok17125

noncomputable def box17126 : Box := ⟨18376704,18378752,3121152,3125248,131072,137216⟩
noncomputable def cert17126 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17126 : PieceCert.flat 12 hs vs cert17126 box17126 = true := by decide +kernel
theorem good17126 : RootGood Board12Data.table 12 box17126 := PieceCert.flat_good hsPart vsPart cert17126 box17126 ok17126

noncomputable def box17127 : Box := ⟨18374656,18378752,3121152,3125248,131072,137216⟩
theorem cut17127 : split 'X' box17127 = some (box17125, box17126) := by decide +kernel
theorem good17127 : RootGood Board12Data.table 12 box17127 := RootGood.of_split cut17127 good17125 good17126

noncomputable def box17128 : Box := ⟨18374656,18378752,3121152,3125248,137216,143360⟩
noncomputable def cert17128 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17128 : PieceCert.flat 12 hs vs cert17128 box17128 = true := by decide +kernel
theorem good17128 : RootGood Board12Data.table 12 box17128 := PieceCert.flat_good hsPart vsPart cert17128 box17128 ok17128

noncomputable def box17129 : Box := ⟨18374656,18378752,3121152,3125248,131072,143360⟩
theorem cut17129 : split 'T' box17129 = some (box17127, box17128) := by decide +kernel
theorem good17129 : RootGood Board12Data.table 12 box17129 := RootGood.of_split cut17129 good17127 good17128

noncomputable def box17130 : Box := ⟨18374656,18376704,3125248,3129344,131072,137216⟩
noncomputable def cert17130 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17130 : PieceCert.flat 12 hs vs cert17130 box17130 = true := by decide +kernel
theorem good17130 : RootGood Board12Data.table 12 box17130 := PieceCert.flat_good hsPart vsPart cert17130 box17130 ok17130

noncomputable def box17131 : Box := ⟨18376704,18378752,3125248,3129344,131072,137216⟩
noncomputable def cert17131 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17131 : PieceCert.flat 12 hs vs cert17131 box17131 = true := by decide +kernel
theorem good17131 : RootGood Board12Data.table 12 box17131 := PieceCert.flat_good hsPart vsPart cert17131 box17131 ok17131

noncomputable def box17132 : Box := ⟨18374656,18378752,3125248,3129344,131072,137216⟩
theorem cut17132 : split 'X' box17132 = some (box17130, box17131) := by decide +kernel
theorem good17132 : RootGood Board12Data.table 12 box17132 := RootGood.of_split cut17132 good17130 good17131

noncomputable def box17133 : Box := ⟨18374656,18378752,3125248,3129344,137216,143360⟩
noncomputable def cert17133 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17133 : PieceCert.flat 12 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board12Data.table 12 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨18374656,18378752,3125248,3129344,131072,143360⟩
theorem cut17134 : split 'T' box17134 = some (box17132, box17133) := by decide +kernel
theorem good17134 : RootGood Board12Data.table 12 box17134 := RootGood.of_split cut17134 good17132 good17133

noncomputable def box17135 : Box := ⟨18374656,18378752,3121152,3129344,131072,143360⟩
theorem cut17135 : split 'Y' box17135 = some (box17129, box17134) := by decide +kernel
theorem good17135 : RootGood Board12Data.table 12 box17135 := RootGood.of_split cut17135 good17129 good17134

noncomputable def box17136 : Box := ⟨18378752,18382848,3121152,3125248,131072,143360⟩
noncomputable def cert17136 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17136 : PieceCert.flat 12 hs vs cert17136 box17136 = true := by decide +kernel
theorem good17136 : RootGood Board12Data.table 12 box17136 := PieceCert.flat_good hsPart vsPart cert17136 box17136 ok17136

noncomputable def box17137 : Box := ⟨18378752,18382848,3125248,3129344,131072,143360⟩
noncomputable def cert17137 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17137 : PieceCert.flat 12 hs vs cert17137 box17137 = true := by decide +kernel
theorem good17137 : RootGood Board12Data.table 12 box17137 := PieceCert.flat_good hsPart vsPart cert17137 box17137 ok17137

noncomputable def box17138 : Box := ⟨18378752,18382848,3121152,3129344,131072,143360⟩
theorem cut17138 : split 'Y' box17138 = some (box17136, box17137) := by decide +kernel
theorem good17138 : RootGood Board12Data.table 12 box17138 := RootGood.of_split cut17138 good17136 good17137

noncomputable def box17139 : Box := ⟨18374656,18382848,3121152,3129344,131072,143360⟩
theorem cut17139 : split 'X' box17139 = some (box17135, box17138) := by decide +kernel
theorem good17139 : RootGood Board12Data.table 12 box17139 := RootGood.of_split cut17139 good17135 good17138

noncomputable def box17140 : Box := ⟨18374656,18378752,3121152,3125248,143360,155648⟩
noncomputable def cert17140 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17140 : PieceCert.flat 12 hs vs cert17140 box17140 = true := by decide +kernel
theorem good17140 : RootGood Board12Data.table 12 box17140 := PieceCert.flat_good hsPart vsPart cert17140 box17140 ok17140

noncomputable def box17141 : Box := ⟨18374656,18378752,3125248,3129344,143360,155648⟩
noncomputable def cert17141 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17141 : PieceCert.flat 12 hs vs cert17141 box17141 = true := by decide +kernel
theorem good17141 : RootGood Board12Data.table 12 box17141 := PieceCert.flat_good hsPart vsPart cert17141 box17141 ok17141

noncomputable def box17142 : Box := ⟨18374656,18378752,3121152,3129344,143360,155648⟩
theorem cut17142 : split 'Y' box17142 = some (box17140, box17141) := by decide +kernel
theorem good17142 : RootGood Board12Data.table 12 box17142 := RootGood.of_split cut17142 good17140 good17141

noncomputable def box17143 : Box := ⟨18378752,18382848,3121152,3125248,143360,155648⟩
noncomputable def cert17143 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17143 : PieceCert.flat 12 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board12Data.table 12 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨18378752,18382848,3125248,3129344,143360,155648⟩
noncomputable def cert17144 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17144 : PieceCert.flat 12 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨18378752,18382848,3121152,3129344,143360,155648⟩
theorem cut17145 : split 'Y' box17145 = some (box17143, box17144) := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := RootGood.of_split cut17145 good17143 good17144

noncomputable def box17146 : Box := ⟨18374656,18382848,3121152,3129344,143360,155648⟩
theorem cut17146 : split 'X' box17146 = some (box17142, box17145) := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := RootGood.of_split cut17146 good17142 good17145

noncomputable def box17147 : Box := ⟨18374656,18382848,3121152,3129344,131072,155648⟩
theorem cut17147 : split 'T' box17147 = some (box17139, box17146) := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := RootGood.of_split cut17147 good17139 good17146

noncomputable def box17148 : Box := ⟨18374656,18382848,3112960,3129344,131072,155648⟩
theorem cut17148 : split 'Y' box17148 = some (box17124, box17147) := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := RootGood.of_split cut17148 good17124 good17147

noncomputable def box17149 : Box := ⟨18366464,18382848,3112960,3129344,131072,155648⟩
theorem cut17149 : split 'X' box17149 = some (box17105, box17148) := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := RootGood.of_split cut17149 good17105 good17148

noncomputable def box17150 : Box := ⟨18366464,18374656,3112960,3121152,155648,180224⟩
noncomputable def cert17150 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17150 : PieceCert.flat 12 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨18366464,18374656,3121152,3129344,155648,180224⟩
noncomputable def cert17151 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17151 : PieceCert.flat 12 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨18366464,18374656,3112960,3129344,155648,180224⟩
theorem cut17152 : split 'Y' box17152 = some (box17150, box17151) := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := RootGood.of_split cut17152 good17150 good17151

noncomputable def box17153 : Box := ⟨18374656,18378752,3112960,3121152,155648,167936⟩
noncomputable def cert17153 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17153 : PieceCert.flat 12 hs vs cert17153 box17153 = true := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := PieceCert.flat_good hsPart vsPart cert17153 box17153 ok17153

noncomputable def box17154 : Box := ⟨18378752,18382848,3112960,3117056,155648,167936⟩
noncomputable def cert17154 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17154 : PieceCert.flat 12 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨18378752,18382848,3117056,3121152,155648,167936⟩
noncomputable def cert17155 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17155 : PieceCert.flat 12 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨18378752,18382848,3112960,3121152,155648,167936⟩
theorem cut17156 : split 'Y' box17156 = some (box17154, box17155) := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := RootGood.of_split cut17156 good17154 good17155

noncomputable def box17157 : Box := ⟨18374656,18382848,3112960,3121152,155648,167936⟩
theorem cut17157 : split 'X' box17157 = some (box17153, box17156) := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := RootGood.of_split cut17157 good17153 good17156

noncomputable def box17158 : Box := ⟨18374656,18382848,3112960,3121152,167936,180224⟩
noncomputable def cert17158 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17158 : PieceCert.flat 12 hs vs cert17158 box17158 = true := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := PieceCert.flat_good hsPart vsPart cert17158 box17158 ok17158

noncomputable def box17159 : Box := ⟨18374656,18382848,3112960,3121152,155648,180224⟩
theorem cut17159 : split 'T' box17159 = some (box17157, box17158) := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := RootGood.of_split cut17159 good17157 good17158

noncomputable def box17160 : Box := ⟨18374656,18378752,3121152,3129344,155648,167936⟩
noncomputable def cert17160 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17160 : PieceCert.flat 12 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨18378752,18382848,3121152,3125248,155648,167936⟩
noncomputable def cert17161 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17161 : PieceCert.flat 12 hs vs cert17161 box17161 = true := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := PieceCert.flat_good hsPart vsPart cert17161 box17161 ok17161

noncomputable def box17162 : Box := ⟨18378752,18382848,3125248,3129344,155648,167936⟩
noncomputable def cert17162 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17162 : PieceCert.flat 12 hs vs cert17162 box17162 = true := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := PieceCert.flat_good hsPart vsPart cert17162 box17162 ok17162

noncomputable def box17163 : Box := ⟨18378752,18382848,3121152,3129344,155648,167936⟩
theorem cut17163 : split 'Y' box17163 = some (box17161, box17162) := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := RootGood.of_split cut17163 good17161 good17162

noncomputable def box17164 : Box := ⟨18374656,18382848,3121152,3129344,155648,167936⟩
theorem cut17164 : split 'X' box17164 = some (box17160, box17163) := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := RootGood.of_split cut17164 good17160 good17163

noncomputable def box17165 : Box := ⟨18374656,18382848,3121152,3129344,167936,180224⟩
noncomputable def cert17165 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17165 : PieceCert.flat 12 hs vs cert17165 box17165 = true := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := PieceCert.flat_good hsPart vsPart cert17165 box17165 ok17165

noncomputable def box17166 : Box := ⟨18374656,18382848,3121152,3129344,155648,180224⟩
theorem cut17166 : split 'T' box17166 = some (box17164, box17165) := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := RootGood.of_split cut17166 good17164 good17165

noncomputable def box17167 : Box := ⟨18374656,18382848,3112960,3129344,155648,180224⟩
theorem cut17167 : split 'Y' box17167 = some (box17159, box17166) := by decide +kernel
theorem good17167 : RootGood Board12Data.table 12 box17167 := RootGood.of_split cut17167 good17159 good17166

noncomputable def box17168 : Box := ⟨18366464,18382848,3112960,3129344,155648,180224⟩
theorem cut17168 : split 'X' box17168 = some (box17152, box17167) := by decide +kernel
theorem good17168 : RootGood Board12Data.table 12 box17168 := RootGood.of_split cut17168 good17152 good17167

noncomputable def box17169 : Box := ⟨18366464,18382848,3112960,3129344,131072,180224⟩
theorem cut17169 : split 'T' box17169 = some (box17149, box17168) := by decide +kernel
theorem good17169 : RootGood Board12Data.table 12 box17169 := RootGood.of_split cut17169 good17149 good17168

noncomputable def box17170 : Box := ⟨18366464,18370560,3129344,3133440,131072,143360⟩
noncomputable def cert17170 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTLLL"⟩
theorem ok17170 : PieceCert.flat 12 hs vs cert17170 box17170 = true := by decide +kernel
theorem good17170 : RootGood Board12Data.table 12 box17170 := PieceCert.flat_good hsPart vsPart cert17170 box17170 ok17170

noncomputable def box17171 : Box := ⟨18366464,18370560,3133440,3137536,131072,143360⟩
noncomputable def cert17171 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok17171 : PieceCert.flat 12 hs vs cert17171 box17171 = true := by decide +kernel
theorem good17171 : RootGood Board12Data.table 12 box17171 := PieceCert.flat_good hsPart vsPart cert17171 box17171 ok17171

noncomputable def box17172 : Box := ⟨18366464,18370560,3129344,3137536,131072,143360⟩
theorem cut17172 : split 'Y' box17172 = some (box17170, box17171) := by decide +kernel
theorem good17172 : RootGood Board12Data.table 12 box17172 := RootGood.of_split cut17172 good17170 good17171

noncomputable def box17173 : Box := ⟨18370560,18374656,3129344,3137536,131072,143360⟩
noncomputable def cert17173 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17173 : PieceCert.flat 12 hs vs cert17173 box17173 = true := by decide +kernel
theorem good17173 : RootGood Board12Data.table 12 box17173 := PieceCert.flat_good hsPart vsPart cert17173 box17173 ok17173

noncomputable def box17174 : Box := ⟨18366464,18374656,3129344,3137536,131072,143360⟩
theorem cut17174 : split 'X' box17174 = some (box17172, box17173) := by decide +kernel
theorem good17174 : RootGood Board12Data.table 12 box17174 := RootGood.of_split cut17174 good17172 good17173

noncomputable def box17175 : Box := ⟨18366464,18374656,3129344,3137536,143360,155648⟩
noncomputable def cert17175 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok17175 : PieceCert.flat 12 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board12Data.table 12 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨18366464,18374656,3129344,3137536,131072,155648⟩
theorem cut17176 : split 'T' box17176 = some (box17174, box17175) := by decide +kernel
theorem good17176 : RootGood Board12Data.table 12 box17176 := RootGood.of_split cut17176 good17174 good17175

noncomputable def box17177 : Box := ⟨18366464,18374656,3137536,3145728,131072,143360⟩
noncomputable def cert17177 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17177 : PieceCert.flat 12 hs vs cert17177 box17177 = true := by decide +kernel
theorem good17177 : RootGood Board12Data.table 12 box17177 := PieceCert.flat_good hsPart vsPart cert17177 box17177 ok17177

noncomputable def box17178 : Box := ⟨18366464,18374656,3137536,3145728,143360,155648⟩
noncomputable def cert17178 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17178 : PieceCert.flat 12 hs vs cert17178 box17178 = true := by decide +kernel
theorem good17178 : RootGood Board12Data.table 12 box17178 := PieceCert.flat_good hsPart vsPart cert17178 box17178 ok17178

noncomputable def box17179 : Box := ⟨18366464,18374656,3137536,3145728,131072,155648⟩
theorem cut17179 : split 'T' box17179 = some (box17177, box17178) := by decide +kernel
theorem good17179 : RootGood Board12Data.table 12 box17179 := RootGood.of_split cut17179 good17177 good17178

noncomputable def box17180 : Box := ⟨18366464,18374656,3129344,3145728,131072,155648⟩
theorem cut17180 : split 'Y' box17180 = some (box17176, box17179) := by decide +kernel
theorem good17180 : RootGood Board12Data.table 12 box17180 := RootGood.of_split cut17180 good17176 good17179

noncomputable def box17181 : Box := ⟨18374656,18378752,3129344,3133440,131072,137216⟩
noncomputable def cert17181 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17181 : PieceCert.flat 12 hs vs cert17181 box17181 = true := by decide +kernel
theorem good17181 : RootGood Board12Data.table 12 box17181 := PieceCert.flat_good hsPart vsPart cert17181 box17181 ok17181

noncomputable def box17182 : Box := ⟨18374656,18378752,3129344,3133440,137216,143360⟩
noncomputable def cert17182 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok17182 : PieceCert.flat 12 hs vs cert17182 box17182 = true := by decide +kernel
theorem good17182 : RootGood Board12Data.table 12 box17182 := PieceCert.flat_good hsPart vsPart cert17182 box17182 ok17182

noncomputable def box17183 : Box := ⟨18374656,18378752,3129344,3133440,131072,143360⟩
theorem cut17183 : split 'T' box17183 = some (box17181, box17182) := by decide +kernel
theorem good17183 : RootGood Board12Data.table 12 box17183 := RootGood.of_split cut17183 good17181 good17182

noncomputable def box17184 : Box := ⟨18374656,18376704,3133440,3137536,131072,137216⟩
noncomputable def cert17184 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17184 : PieceCert.flat 12 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board12Data.table 12 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨18376704,18378752,3133440,3137536,131072,137216⟩
noncomputable def cert17185 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17185 : PieceCert.flat 12 hs vs cert17185 box17185 = true := by decide +kernel
theorem good17185 : RootGood Board12Data.table 12 box17185 := PieceCert.flat_good hsPart vsPart cert17185 box17185 ok17185

noncomputable def box17186 : Box := ⟨18374656,18378752,3133440,3137536,131072,137216⟩
theorem cut17186 : split 'X' box17186 = some (box17184, box17185) := by decide +kernel
theorem good17186 : RootGood Board12Data.table 12 box17186 := RootGood.of_split cut17186 good17184 good17185

noncomputable def box17187 : Box := ⟨18374656,18378752,3133440,3137536,137216,143360⟩
noncomputable def cert17187 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok17187 : PieceCert.flat 12 hs vs cert17187 box17187 = true := by decide +kernel
theorem good17187 : RootGood Board12Data.table 12 box17187 := PieceCert.flat_good hsPart vsPart cert17187 box17187 ok17187

noncomputable def box17188 : Box := ⟨18374656,18378752,3133440,3137536,131072,143360⟩
theorem cut17188 : split 'T' box17188 = some (box17186, box17187) := by decide +kernel
theorem good17188 : RootGood Board12Data.table 12 box17188 := RootGood.of_split cut17188 good17186 good17187

noncomputable def box17189 : Box := ⟨18374656,18378752,3129344,3137536,131072,143360⟩
theorem cut17189 : split 'Y' box17189 = some (box17183, box17188) := by decide +kernel
theorem good17189 : RootGood Board12Data.table 12 box17189 := RootGood.of_split cut17189 good17183 good17188

noncomputable def box17190 : Box := ⟨18378752,18382848,3129344,3133440,131072,143360⟩
noncomputable def cert17190 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17190 : PieceCert.flat 12 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board12Data.table 12 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨18378752,18382848,3133440,3137536,131072,143360⟩
noncomputable def cert17191 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17191 : PieceCert.flat 12 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board12Data.table 12 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨18378752,18382848,3129344,3137536,131072,143360⟩
theorem cut17192 : split 'Y' box17192 = some (box17190, box17191) := by decide +kernel
theorem good17192 : RootGood Board12Data.table 12 box17192 := RootGood.of_split cut17192 good17190 good17191

noncomputable def box17193 : Box := ⟨18374656,18382848,3129344,3137536,131072,143360⟩
theorem cut17193 : split 'X' box17193 = some (box17189, box17192) := by decide +kernel
theorem good17193 : RootGood Board12Data.table 12 box17193 := RootGood.of_split cut17193 good17189 good17192

noncomputable def box17194 : Box := ⟨18374656,18378752,3129344,3133440,143360,155648⟩
noncomputable def cert17194 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17194 : PieceCert.flat 12 hs vs cert17194 box17194 = true := by decide +kernel
theorem good17194 : RootGood Board12Data.table 12 box17194 := PieceCert.flat_good hsPart vsPart cert17194 box17194 ok17194

noncomputable def box17195 : Box := ⟨18374656,18378752,3133440,3137536,143360,155648⟩
noncomputable def cert17195 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17195 : PieceCert.flat 12 hs vs cert17195 box17195 = true := by decide +kernel
theorem good17195 : RootGood Board12Data.table 12 box17195 := PieceCert.flat_good hsPart vsPart cert17195 box17195 ok17195

noncomputable def box17196 : Box := ⟨18374656,18378752,3129344,3137536,143360,155648⟩
theorem cut17196 : split 'Y' box17196 = some (box17194, box17195) := by decide +kernel
theorem good17196 : RootGood Board12Data.table 12 box17196 := RootGood.of_split cut17196 good17194 good17195

noncomputable def box17197 : Box := ⟨18378752,18382848,3129344,3137536,143360,155648⟩
noncomputable def cert17197 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17197 : PieceCert.flat 12 hs vs cert17197 box17197 = true := by decide +kernel
theorem good17197 : RootGood Board12Data.table 12 box17197 := PieceCert.flat_good hsPart vsPart cert17197 box17197 ok17197

noncomputable def box17198 : Box := ⟨18374656,18382848,3129344,3137536,143360,155648⟩
theorem cut17198 : split 'X' box17198 = some (box17196, box17197) := by decide +kernel
theorem good17198 : RootGood Board12Data.table 12 box17198 := RootGood.of_split cut17198 good17196 good17197

noncomputable def box17199 : Box := ⟨18374656,18382848,3129344,3137536,131072,155648⟩
theorem cut17199 : split 'T' box17199 = some (box17193, box17198) := by decide +kernel
theorem good17199 : RootGood Board12Data.table 12 box17199 := RootGood.of_split cut17199 good17193 good17198

noncomputable def box17200 : Box := ⟨18374656,18378752,3137536,3141632,131072,137216⟩
noncomputable def cert17200 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok17200 : PieceCert.flat 12 hs vs cert17200 box17200 = true := by decide +kernel
theorem good17200 : RootGood Board12Data.table 12 box17200 := PieceCert.flat_good hsPart vsPart cert17200 box17200 ok17200

noncomputable def box17201 : Box := ⟨18374656,18378752,3137536,3141632,137216,143360⟩
noncomputable def cert17201 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17201 : PieceCert.flat 12 hs vs cert17201 box17201 = true := by decide +kernel
theorem good17201 : RootGood Board12Data.table 12 box17201 := PieceCert.flat_good hsPart vsPart cert17201 box17201 ok17201

noncomputable def box17202 : Box := ⟨18374656,18378752,3137536,3141632,131072,143360⟩
theorem cut17202 : split 'T' box17202 = some (box17200, box17201) := by decide +kernel
theorem good17202 : RootGood Board12Data.table 12 box17202 := RootGood.of_split cut17202 good17200 good17201

noncomputable def box17203 : Box := ⟨18374656,18378752,3141632,3145728,131072,137216⟩
noncomputable def cert17203 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17203 : PieceCert.flat 12 hs vs cert17203 box17203 = true := by decide +kernel
theorem good17203 : RootGood Board12Data.table 12 box17203 := PieceCert.flat_good hsPart vsPart cert17203 box17203 ok17203

noncomputable def box17204 : Box := ⟨18374656,18378752,3141632,3145728,137216,143360⟩
noncomputable def cert17204 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok17204 : PieceCert.flat 12 hs vs cert17204 box17204 = true := by decide +kernel
theorem good17204 : RootGood Board12Data.table 12 box17204 := PieceCert.flat_good hsPart vsPart cert17204 box17204 ok17204

noncomputable def box17205 : Box := ⟨18374656,18378752,3141632,3145728,131072,143360⟩
theorem cut17205 : split 'T' box17205 = some (box17203, box17204) := by decide +kernel
theorem good17205 : RootGood Board12Data.table 12 box17205 := RootGood.of_split cut17205 good17203 good17204

noncomputable def box17206 : Box := ⟨18374656,18378752,3137536,3145728,131072,143360⟩
theorem cut17206 : split 'Y' box17206 = some (box17202, box17205) := by decide +kernel
theorem good17206 : RootGood Board12Data.table 12 box17206 := RootGood.of_split cut17206 good17202 good17205

noncomputable def box17207 : Box := ⟨18378752,18382848,3137536,3141632,131072,143360⟩
noncomputable def cert17207 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17207 : PieceCert.flat 12 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board12Data.table 12 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨18378752,18382848,3141632,3145728,131072,143360⟩
noncomputable def cert17208 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17208 : PieceCert.flat 12 hs vs cert17208 box17208 = true := by decide +kernel
theorem good17208 : RootGood Board12Data.table 12 box17208 := PieceCert.flat_good hsPart vsPart cert17208 box17208 ok17208

noncomputable def box17209 : Box := ⟨18378752,18382848,3137536,3145728,131072,143360⟩
theorem cut17209 : split 'Y' box17209 = some (box17207, box17208) := by decide +kernel
theorem good17209 : RootGood Board12Data.table 12 box17209 := RootGood.of_split cut17209 good17207 good17208

noncomputable def box17210 : Box := ⟨18374656,18382848,3137536,3145728,131072,143360⟩
theorem cut17210 : split 'X' box17210 = some (box17206, box17209) := by decide +kernel
theorem good17210 : RootGood Board12Data.table 12 box17210 := RootGood.of_split cut17210 good17206 good17209

noncomputable def box17211 : Box := ⟨18374656,18378752,3137536,3141632,143360,155648⟩
noncomputable def cert17211 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17211 : PieceCert.flat 12 hs vs cert17211 box17211 = true := by decide +kernel
theorem good17211 : RootGood Board12Data.table 12 box17211 := PieceCert.flat_good hsPart vsPart cert17211 box17211 ok17211

noncomputable def box17212 : Box := ⟨18374656,18378752,3141632,3145728,143360,155648⟩
noncomputable def cert17212 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17212 : PieceCert.flat 12 hs vs cert17212 box17212 = true := by decide +kernel
theorem good17212 : RootGood Board12Data.table 12 box17212 := PieceCert.flat_good hsPart vsPart cert17212 box17212 ok17212

noncomputable def box17213 : Box := ⟨18374656,18378752,3137536,3145728,143360,155648⟩
theorem cut17213 : split 'Y' box17213 = some (box17211, box17212) := by decide +kernel
theorem good17213 : RootGood Board12Data.table 12 box17213 := RootGood.of_split cut17213 good17211 good17212

noncomputable def box17214 : Box := ⟨18378752,18382848,3137536,3145728,143360,155648⟩
noncomputable def cert17214 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17214 : PieceCert.flat 12 hs vs cert17214 box17214 = true := by decide +kernel
theorem good17214 : RootGood Board12Data.table 12 box17214 := PieceCert.flat_good hsPart vsPart cert17214 box17214 ok17214

noncomputable def box17215 : Box := ⟨18374656,18382848,3137536,3145728,143360,155648⟩
theorem cut17215 : split 'X' box17215 = some (box17213, box17214) := by decide +kernel
theorem good17215 : RootGood Board12Data.table 12 box17215 := RootGood.of_split cut17215 good17213 good17214

noncomputable def box17216 : Box := ⟨18374656,18382848,3137536,3145728,131072,155648⟩
theorem cut17216 : split 'T' box17216 = some (box17210, box17215) := by decide +kernel
theorem good17216 : RootGood Board12Data.table 12 box17216 := RootGood.of_split cut17216 good17210 good17215

noncomputable def box17217 : Box := ⟨18374656,18382848,3129344,3145728,131072,155648⟩
theorem cut17217 : split 'Y' box17217 = some (box17199, box17216) := by decide +kernel
theorem good17217 : RootGood Board12Data.table 12 box17217 := RootGood.of_split cut17217 good17199 good17216

noncomputable def box17218 : Box := ⟨18366464,18382848,3129344,3145728,131072,155648⟩
theorem cut17218 : split 'X' box17218 = some (box17180, box17217) := by decide +kernel
theorem good17218 : RootGood Board12Data.table 12 box17218 := RootGood.of_split cut17218 good17180 good17217

noncomputable def box17219 : Box := ⟨18366464,18374656,3129344,3137536,155648,180224⟩
noncomputable def cert17219 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17219 : PieceCert.flat 12 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board12Data.table 12 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨18366464,18374656,3137536,3145728,155648,180224⟩
noncomputable def cert17220 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok17220 : PieceCert.flat 12 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board12Data.table 12 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨18366464,18374656,3129344,3145728,155648,180224⟩
theorem cut17221 : split 'Y' box17221 = some (box17219, box17220) := by decide +kernel
theorem good17221 : RootGood Board12Data.table 12 box17221 := RootGood.of_split cut17221 good17219 good17220

noncomputable def box17222 : Box := ⟨18374656,18378752,3129344,3137536,155648,167936⟩
noncomputable def cert17222 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17222 : PieceCert.flat 12 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board12Data.table 12 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨18378752,18382848,3129344,3133440,155648,167936⟩
noncomputable def cert17223 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17223 : PieceCert.flat 12 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board12Data.table 12 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨18378752,18382848,3133440,3137536,155648,167936⟩
noncomputable def cert17224 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17224 : PieceCert.flat 12 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board12Data.table 12 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨18378752,18382848,3129344,3137536,155648,167936⟩
theorem cut17225 : split 'Y' box17225 = some (box17223, box17224) := by decide +kernel
theorem good17225 : RootGood Board12Data.table 12 box17225 := RootGood.of_split cut17225 good17223 good17224

noncomputable def box17226 : Box := ⟨18374656,18382848,3129344,3137536,155648,167936⟩
theorem cut17226 : split 'X' box17226 = some (box17222, box17225) := by decide +kernel
theorem good17226 : RootGood Board12Data.table 12 box17226 := RootGood.of_split cut17226 good17222 good17225

noncomputable def box17227 : Box := ⟨18374656,18378752,3129344,3137536,167936,180224⟩
noncomputable def cert17227 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17227 : PieceCert.flat 12 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board12Data.table 12 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨18378752,18382848,3129344,3137536,167936,180224⟩
noncomputable def cert17228 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17228 : PieceCert.flat 12 hs vs cert17228 box17228 = true := by decide +kernel
theorem good17228 : RootGood Board12Data.table 12 box17228 := PieceCert.flat_good hsPart vsPart cert17228 box17228 ok17228

noncomputable def box17229 : Box := ⟨18374656,18382848,3129344,3137536,167936,180224⟩
theorem cut17229 : split 'X' box17229 = some (box17227, box17228) := by decide +kernel
theorem good17229 : RootGood Board12Data.table 12 box17229 := RootGood.of_split cut17229 good17227 good17228

noncomputable def box17230 : Box := ⟨18374656,18382848,3129344,3137536,155648,180224⟩
theorem cut17230 : split 'T' box17230 = some (box17226, box17229) := by decide +kernel
theorem good17230 : RootGood Board12Data.table 12 box17230 := RootGood.of_split cut17230 good17226 good17229

noncomputable def box17231 : Box := ⟨18374656,18378752,3137536,3145728,155648,167936⟩
noncomputable def cert17231 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17231 : PieceCert.flat 12 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board12Data.table 12 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨18378752,18382848,3137536,3141632,155648,167936⟩
noncomputable def cert17232 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok17232 : PieceCert.flat 12 hs vs cert17232 box17232 = true := by decide +kernel
theorem good17232 : RootGood Board12Data.table 12 box17232 := PieceCert.flat_good hsPart vsPart cert17232 box17232 ok17232

noncomputable def box17233 : Box := ⟨18378752,18382848,3141632,3145728,155648,167936⟩
noncomputable def cert17233 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok17233 : PieceCert.flat 12 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board12Data.table 12 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨18378752,18382848,3137536,3145728,155648,167936⟩
theorem cut17234 : split 'Y' box17234 = some (box17232, box17233) := by decide +kernel
theorem good17234 : RootGood Board12Data.table 12 box17234 := RootGood.of_split cut17234 good17232 good17233

noncomputable def box17235 : Box := ⟨18374656,18382848,3137536,3145728,155648,167936⟩
theorem cut17235 : split 'X' box17235 = some (box17231, box17234) := by decide +kernel
theorem good17235 : RootGood Board12Data.table 12 box17235 := RootGood.of_split cut17235 good17231 good17234

noncomputable def box17236 : Box := ⟨18374656,18382848,3137536,3145728,167936,180224⟩
noncomputable def cert17236 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok17236 : PieceCert.flat 12 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board12Data.table 12 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨18374656,18382848,3137536,3145728,155648,180224⟩
theorem cut17237 : split 'T' box17237 = some (box17235, box17236) := by decide +kernel
theorem good17237 : RootGood Board12Data.table 12 box17237 := RootGood.of_split cut17237 good17235 good17236

noncomputable def box17238 : Box := ⟨18374656,18382848,3129344,3145728,155648,180224⟩
theorem cut17238 : split 'Y' box17238 = some (box17230, box17237) := by decide +kernel
theorem good17238 : RootGood Board12Data.table 12 box17238 := RootGood.of_split cut17238 good17230 good17237

noncomputable def box17239 : Box := ⟨18366464,18382848,3129344,3145728,155648,180224⟩
theorem cut17239 : split 'X' box17239 = some (box17221, box17238) := by decide +kernel
theorem good17239 : RootGood Board12Data.table 12 box17239 := RootGood.of_split cut17239 good17221 good17238

noncomputable def box17240 : Box := ⟨18366464,18382848,3129344,3145728,131072,180224⟩
theorem cut17240 : split 'T' box17240 = some (box17218, box17239) := by decide +kernel
theorem good17240 : RootGood Board12Data.table 12 box17240 := RootGood.of_split cut17240 good17218 good17239

noncomputable def box17241 : Box := ⟨18366464,18382848,3112960,3145728,131072,180224⟩
theorem cut17241 : split 'Y' box17241 = some (box17169, box17240) := by decide +kernel
theorem good17241 : RootGood Board12Data.table 12 box17241 := RootGood.of_split cut17241 good17169 good17240

noncomputable def box17242 : Box := ⟨18350080,18382848,3112960,3145728,131072,180224⟩
theorem cut17242 : split 'X' box17242 = some (box17094, box17241) := by decide +kernel
theorem good17242 : RootGood Board12Data.table 12 box17242 := RootGood.of_split cut17242 good17094 good17241

noncomputable def box17243 : Box := ⟨18350080,18366464,3112960,3129344,180224,204800⟩
noncomputable def cert17243 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok17243 : PieceCert.flat 12 hs vs cert17243 box17243 = true := by decide +kernel
theorem good17243 : RootGood Board12Data.table 12 box17243 := PieceCert.flat_good hsPart vsPart cert17243 box17243 ok17243

noncomputable def box17244 : Box := ⟨18350080,18366464,3112960,3129344,204800,229376⟩
noncomputable def cert17244 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok17244 : PieceCert.flat 12 hs vs cert17244 box17244 = true := by decide +kernel
theorem good17244 : RootGood Board12Data.table 12 box17244 := PieceCert.flat_good hsPart vsPart cert17244 box17244 ok17244

noncomputable def box17245 : Box := ⟨18350080,18366464,3112960,3129344,180224,229376⟩
theorem cut17245 : split 'T' box17245 = some (box17243, box17244) := by decide +kernel
theorem good17245 : RootGood Board12Data.table 12 box17245 := RootGood.of_split cut17245 good17243 good17244

noncomputable def box17246 : Box := ⟨18350080,18366464,3129344,3145728,180224,204800⟩
noncomputable def cert17246 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok17246 : PieceCert.flat 12 hs vs cert17246 box17246 = true := by decide +kernel
theorem good17246 : RootGood Board12Data.table 12 box17246 := PieceCert.flat_good hsPart vsPart cert17246 box17246 ok17246

noncomputable def box17247 : Box := ⟨18350080,18366464,3129344,3145728,204800,229376⟩
noncomputable def cert17247 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok17247 : PieceCert.flat 12 hs vs cert17247 box17247 = true := by decide +kernel
theorem good17247 : RootGood Board12Data.table 12 box17247 := PieceCert.flat_good hsPart vsPart cert17247 box17247 ok17247

noncomputable def box17248 : Box := ⟨18350080,18366464,3129344,3145728,180224,229376⟩
theorem cut17248 : split 'T' box17248 = some (box17246, box17247) := by decide +kernel
theorem good17248 : RootGood Board12Data.table 12 box17248 := RootGood.of_split cut17248 good17246 good17247

noncomputable def box17249 : Box := ⟨18350080,18366464,3112960,3145728,180224,229376⟩
theorem cut17249 : split 'Y' box17249 = some (box17245, box17248) := by decide +kernel
theorem good17249 : RootGood Board12Data.table 12 box17249 := RootGood.of_split cut17249 good17245 good17248

noncomputable def box17250 : Box := ⟨18366464,18374656,3112960,3129344,180224,204800⟩
noncomputable def cert17250 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17250 : PieceCert.flat 12 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board12Data.table 12 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨18374656,18382848,3112960,3129344,180224,204800⟩
noncomputable def cert17251 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok17251 : PieceCert.flat 12 hs vs cert17251 box17251 = true := by decide +kernel
theorem good17251 : RootGood Board12Data.table 12 box17251 := PieceCert.flat_good hsPart vsPart cert17251 box17251 ok17251

noncomputable def box17252 : Box := ⟨18366464,18382848,3112960,3129344,180224,204800⟩
theorem cut17252 : split 'X' box17252 = some (box17250, box17251) := by decide +kernel
theorem good17252 : RootGood Board12Data.table 12 box17252 := RootGood.of_split cut17252 good17250 good17251

noncomputable def box17253 : Box := ⟨18366464,18382848,3112960,3129344,204800,229376⟩
noncomputable def cert17253 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok17253 : PieceCert.flat 12 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board12Data.table 12 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨18366464,18382848,3112960,3129344,180224,229376⟩
theorem cut17254 : split 'T' box17254 = some (box17252, box17253) := by decide +kernel
theorem good17254 : RootGood Board12Data.table 12 box17254 := RootGood.of_split cut17254 good17252 good17253

noncomputable def box17255 : Box := ⟨18366464,18374656,3129344,3145728,180224,204800⟩
noncomputable def cert17255 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17255 : PieceCert.flat 12 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board12Data.table 12 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨18374656,18382848,3129344,3145728,180224,204800⟩
noncomputable def cert17256 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17256 : PieceCert.flat 12 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board12Data.table 12 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨18366464,18382848,3129344,3145728,180224,204800⟩
theorem cut17257 : split 'X' box17257 = some (box17255, box17256) := by decide +kernel
theorem good17257 : RootGood Board12Data.table 12 box17257 := RootGood.of_split cut17257 good17255 good17256

noncomputable def box17258 : Box := ⟨18366464,18382848,3129344,3145728,204800,229376⟩
noncomputable def cert17258 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok17258 : PieceCert.flat 12 hs vs cert17258 box17258 = true := by decide +kernel
theorem good17258 : RootGood Board12Data.table 12 box17258 := PieceCert.flat_good hsPart vsPart cert17258 box17258 ok17258

noncomputable def box17259 : Box := ⟨18366464,18382848,3129344,3145728,180224,229376⟩
theorem cut17259 : split 'T' box17259 = some (box17257, box17258) := by decide +kernel
theorem good17259 : RootGood Board12Data.table 12 box17259 := RootGood.of_split cut17259 good17257 good17258

noncomputable def box17260 : Box := ⟨18366464,18382848,3112960,3145728,180224,229376⟩
theorem cut17260 : split 'Y' box17260 = some (box17254, box17259) := by decide +kernel
theorem good17260 : RootGood Board12Data.table 12 box17260 := RootGood.of_split cut17260 good17254 good17259

noncomputable def box17261 : Box := ⟨18350080,18382848,3112960,3145728,180224,229376⟩
theorem cut17261 : split 'X' box17261 = some (box17249, box17260) := by decide +kernel
theorem good17261 : RootGood Board12Data.table 12 box17261 := RootGood.of_split cut17261 good17249 good17260

noncomputable def box17262 : Box := ⟨18350080,18382848,3112960,3145728,131072,229376⟩
theorem cut17262 : split 'T' box17262 = some (box17242, box17261) := by decide +kernel
theorem good17262 : RootGood Board12Data.table 12 box17262 := RootGood.of_split cut17262 good17242 good17261

noncomputable def box17263 : Box := ⟨18350080,18382848,3080192,3145728,131072,229376⟩
theorem cut17263 : split 'Y' box17263 = some (box17071, box17262) := by decide +kernel
theorem good17263 : RootGood Board12Data.table 12 box17263 := RootGood.of_split cut17263 good17071 good17262

noncomputable def box17264 : Box := ⟨18382848,18386944,3080192,3084288,131072,137216⟩
noncomputable def cert17264 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok17264 : PieceCert.flat 12 hs vs cert17264 box17264 = true := by decide +kernel
theorem good17264 : RootGood Board12Data.table 12 box17264 := PieceCert.flat_good hsPart vsPart cert17264 box17264 ok17264

noncomputable def box17265 : Box := ⟨18382848,18386944,3080192,3084288,137216,143360⟩
noncomputable def cert17265 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17265 : PieceCert.flat 12 hs vs cert17265 box17265 = true := by decide +kernel
theorem good17265 : RootGood Board12Data.table 12 box17265 := PieceCert.flat_good hsPart vsPart cert17265 box17265 ok17265

noncomputable def box17266 : Box := ⟨18382848,18386944,3080192,3084288,131072,143360⟩
theorem cut17266 : split 'T' box17266 = some (box17264, box17265) := by decide +kernel
theorem good17266 : RootGood Board12Data.table 12 box17266 := RootGood.of_split cut17266 good17264 good17265

noncomputable def box17267 : Box := ⟨18382848,18386944,3084288,3088384,131072,137216⟩
noncomputable def cert17267 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17267 : PieceCert.flat 12 hs vs cert17267 box17267 = true := by decide +kernel
theorem good17267 : RootGood Board12Data.table 12 box17267 := PieceCert.flat_good hsPart vsPart cert17267 box17267 ok17267

noncomputable def box17268 : Box := ⟨18382848,18384896,3084288,3088384,137216,143360⟩
noncomputable def cert17268 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17268 : PieceCert.flat 12 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board12Data.table 12 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨18384896,18386944,3084288,3086336,137216,143360⟩
noncomputable def cert17269 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok17269 : PieceCert.flat 12 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board12Data.table 12 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨18384896,18386944,3086336,3088384,137216,143360⟩
noncomputable def cert17270 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17270 : PieceCert.flat 12 hs vs cert17270 box17270 = true := by decide +kernel
theorem good17270 : RootGood Board12Data.table 12 box17270 := PieceCert.flat_good hsPart vsPart cert17270 box17270 ok17270

noncomputable def box17271 : Box := ⟨18384896,18386944,3084288,3088384,137216,143360⟩
theorem cut17271 : split 'Y' box17271 = some (box17269, box17270) := by decide +kernel
theorem good17271 : RootGood Board12Data.table 12 box17271 := RootGood.of_split cut17271 good17269 good17270

noncomputable def box17272 : Box := ⟨18382848,18386944,3084288,3088384,137216,143360⟩
theorem cut17272 : split 'X' box17272 = some (box17268, box17271) := by decide +kernel
theorem good17272 : RootGood Board12Data.table 12 box17272 := RootGood.of_split cut17272 good17268 good17271

noncomputable def box17273 : Box := ⟨18382848,18386944,3084288,3088384,131072,143360⟩
theorem cut17273 : split 'T' box17273 = some (box17267, box17272) := by decide +kernel
theorem good17273 : RootGood Board12Data.table 12 box17273 := RootGood.of_split cut17273 good17267 good17272

noncomputable def box17274 : Box := ⟨18382848,18386944,3080192,3088384,131072,143360⟩
theorem cut17274 : split 'Y' box17274 = some (box17266, box17273) := by decide +kernel
theorem good17274 : RootGood Board12Data.table 12 box17274 := RootGood.of_split cut17274 good17266 good17273

noncomputable def box17275 : Box := ⟨18386944,18391040,3080192,3088384,131072,143360⟩
noncomputable def cert17275 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17275 : PieceCert.flat 12 hs vs cert17275 box17275 = true := by decide +kernel
theorem good17275 : RootGood Board12Data.table 12 box17275 := PieceCert.flat_good hsPart vsPart cert17275 box17275 ok17275

noncomputable def box17276 : Box := ⟨18382848,18391040,3080192,3088384,131072,143360⟩
theorem cut17276 : split 'X' box17276 = some (box17274, box17275) := by decide +kernel
theorem good17276 : RootGood Board12Data.table 12 box17276 := RootGood.of_split cut17276 good17274 good17275

noncomputable def box17277 : Box := ⟨18382848,18386944,3080192,3084288,143360,155648⟩
noncomputable def cert17277 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17277 : PieceCert.flat 12 hs vs cert17277 box17277 = true := by decide +kernel
theorem good17277 : RootGood Board12Data.table 12 box17277 := PieceCert.flat_good hsPart vsPart cert17277 box17277 ok17277

noncomputable def box17278 : Box := ⟨18382848,18386944,3084288,3088384,143360,155648⟩
noncomputable def cert17278 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17278 : PieceCert.flat 12 hs vs cert17278 box17278 = true := by decide +kernel
theorem good17278 : RootGood Board12Data.table 12 box17278 := PieceCert.flat_good hsPart vsPart cert17278 box17278 ok17278

noncomputable def box17279 : Box := ⟨18382848,18386944,3080192,3088384,143360,155648⟩
theorem cut17279 : split 'Y' box17279 = some (box17277, box17278) := by decide +kernel
theorem good17279 : RootGood Board12Data.table 12 box17279 := RootGood.of_split cut17279 good17277 good17278

noncomputable def box17280 : Box := ⟨18386944,18391040,3080192,3084288,143360,149504⟩
noncomputable def cert17280 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17280 : PieceCert.flat 12 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board12Data.table 12 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨18386944,18391040,3080192,3084288,149504,155648⟩
noncomputable def cert17281 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17281 : PieceCert.flat 12 hs vs cert17281 box17281 = true := by decide +kernel
theorem good17281 : RootGood Board12Data.table 12 box17281 := PieceCert.flat_good hsPart vsPart cert17281 box17281 ok17281

noncomputable def box17282 : Box := ⟨18386944,18391040,3080192,3084288,143360,155648⟩
theorem cut17282 : split 'T' box17282 = some (box17280, box17281) := by decide +kernel
theorem good17282 : RootGood Board12Data.table 12 box17282 := RootGood.of_split cut17282 good17280 good17281

noncomputable def box17283 : Box := ⟨18386944,18391040,3084288,3088384,143360,149504⟩
noncomputable def cert17283 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17283 : PieceCert.flat 12 hs vs cert17283 box17283 = true := by decide +kernel
theorem good17283 : RootGood Board12Data.table 12 box17283 := PieceCert.flat_good hsPart vsPart cert17283 box17283 ok17283

noncomputable def box17284 : Box := ⟨18386944,18391040,3084288,3088384,149504,155648⟩
noncomputable def cert17284 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17284 : PieceCert.flat 12 hs vs cert17284 box17284 = true := by decide +kernel
theorem good17284 : RootGood Board12Data.table 12 box17284 := PieceCert.flat_good hsPart vsPart cert17284 box17284 ok17284

noncomputable def box17285 : Box := ⟨18386944,18391040,3084288,3088384,143360,155648⟩
theorem cut17285 : split 'T' box17285 = some (box17283, box17284) := by decide +kernel
theorem good17285 : RootGood Board12Data.table 12 box17285 := RootGood.of_split cut17285 good17283 good17284

noncomputable def box17286 : Box := ⟨18386944,18391040,3080192,3088384,143360,155648⟩
theorem cut17286 : split 'Y' box17286 = some (box17282, box17285) := by decide +kernel
theorem good17286 : RootGood Board12Data.table 12 box17286 := RootGood.of_split cut17286 good17282 good17285

noncomputable def box17287 : Box := ⟨18382848,18391040,3080192,3088384,143360,155648⟩
theorem cut17287 : split 'X' box17287 = some (box17279, box17286) := by decide +kernel
theorem good17287 : RootGood Board12Data.table 12 box17287 := RootGood.of_split cut17287 good17279 good17286

noncomputable def box17288 : Box := ⟨18382848,18391040,3080192,3088384,131072,155648⟩
theorem cut17288 : split 'T' box17288 = some (box17276, box17287) := by decide +kernel
theorem good17288 : RootGood Board12Data.table 12 box17288 := RootGood.of_split cut17288 good17276 good17287

noncomputable def box17289 : Box := ⟨18382848,18386944,3088384,3092480,131072,137216⟩
noncomputable def cert17289 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17289 : PieceCert.flat 12 hs vs cert17289 box17289 = true := by decide +kernel
theorem good17289 : RootGood Board12Data.table 12 box17289 := PieceCert.flat_good hsPart vsPart cert17289 box17289 ok17289

noncomputable def box17290 : Box := ⟨18382848,18384896,3088384,3092480,137216,143360⟩
noncomputable def cert17290 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17290 : PieceCert.flat 12 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board12Data.table 12 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨18384896,18386944,3088384,3090432,137216,143360⟩
noncomputable def cert17291 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17291 : PieceCert.flat 12 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board12Data.table 12 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨18384896,18386944,3090432,3092480,137216,143360⟩
noncomputable def cert17292 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok17292 : PieceCert.flat 12 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board12Data.table 12 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨18384896,18386944,3088384,3092480,137216,143360⟩
theorem cut17293 : split 'Y' box17293 = some (box17291, box17292) := by decide +kernel
theorem good17293 : RootGood Board12Data.table 12 box17293 := RootGood.of_split cut17293 good17291 good17292

noncomputable def box17294 : Box := ⟨18382848,18386944,3088384,3092480,137216,143360⟩
theorem cut17294 : split 'X' box17294 = some (box17290, box17293) := by decide +kernel
theorem good17294 : RootGood Board12Data.table 12 box17294 := RootGood.of_split cut17294 good17290 good17293

noncomputable def box17295 : Box := ⟨18382848,18386944,3088384,3092480,131072,143360⟩
theorem cut17295 : split 'T' box17295 = some (box17289, box17294) := by decide +kernel
theorem good17295 : RootGood Board12Data.table 12 box17295 := RootGood.of_split cut17295 good17289 good17294

noncomputable def box17296 : Box := ⟨18382848,18386944,3092480,3096576,131072,137216⟩
noncomputable def cert17296 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17296 : PieceCert.flat 12 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board12Data.table 12 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨18382848,18384896,3092480,3096576,137216,143360⟩
noncomputable def cert17297 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17297 : PieceCert.flat 12 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board12Data.table 12 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨18384896,18386944,3092480,3096576,137216,143360⟩
noncomputable def cert17298 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17298 : PieceCert.flat 12 hs vs cert17298 box17298 = true := by decide +kernel
theorem good17298 : RootGood Board12Data.table 12 box17298 := PieceCert.flat_good hsPart vsPart cert17298 box17298 ok17298

noncomputable def box17299 : Box := ⟨18382848,18386944,3092480,3096576,137216,143360⟩
theorem cut17299 : split 'X' box17299 = some (box17297, box17298) := by decide +kernel
theorem good17299 : RootGood Board12Data.table 12 box17299 := RootGood.of_split cut17299 good17297 good17298

noncomputable def box17300 : Box := ⟨18382848,18386944,3092480,3096576,131072,143360⟩
theorem cut17300 : split 'T' box17300 = some (box17296, box17299) := by decide +kernel
theorem good17300 : RootGood Board12Data.table 12 box17300 := RootGood.of_split cut17300 good17296 good17299

noncomputable def box17301 : Box := ⟨18382848,18386944,3088384,3096576,131072,143360⟩
theorem cut17301 : split 'Y' box17301 = some (box17295, box17300) := by decide +kernel
theorem good17301 : RootGood Board12Data.table 12 box17301 := RootGood.of_split cut17301 good17295 good17300

noncomputable def box17302 : Box := ⟨18386944,18391040,3088384,3096576,131072,143360⟩
noncomputable def cert17302 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17302 : PieceCert.flat 12 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board12Data.table 12 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨18382848,18391040,3088384,3096576,131072,143360⟩
theorem cut17303 : split 'X' box17303 = some (box17301, box17302) := by decide +kernel
theorem good17303 : RootGood Board12Data.table 12 box17303 := RootGood.of_split cut17303 good17301 good17302

noncomputable def box17304 : Box := ⟨18382848,18386944,3088384,3092480,143360,155648⟩
noncomputable def cert17304 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17304 : PieceCert.flat 12 hs vs cert17304 box17304 = true := by decide +kernel
theorem good17304 : RootGood Board12Data.table 12 box17304 := PieceCert.flat_good hsPart vsPart cert17304 box17304 ok17304

noncomputable def box17305 : Box := ⟨18382848,18386944,3092480,3096576,143360,155648⟩
noncomputable def cert17305 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17305 : PieceCert.flat 12 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board12Data.table 12 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨18382848,18386944,3088384,3096576,143360,155648⟩
theorem cut17306 : split 'Y' box17306 = some (box17304, box17305) := by decide +kernel
theorem good17306 : RootGood Board12Data.table 12 box17306 := RootGood.of_split cut17306 good17304 good17305

noncomputable def box17307 : Box := ⟨18386944,18391040,3088384,3092480,143360,149504⟩
noncomputable def cert17307 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17307 : PieceCert.flat 12 hs vs cert17307 box17307 = true := by decide +kernel
theorem good17307 : RootGood Board12Data.table 12 box17307 := PieceCert.flat_good hsPart vsPart cert17307 box17307 ok17307

noncomputable def box17308 : Box := ⟨18386944,18391040,3088384,3092480,149504,155648⟩
noncomputable def cert17308 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17308 : PieceCert.flat 12 hs vs cert17308 box17308 = true := by decide +kernel
theorem good17308 : RootGood Board12Data.table 12 box17308 := PieceCert.flat_good hsPart vsPart cert17308 box17308 ok17308

noncomputable def box17309 : Box := ⟨18386944,18391040,3088384,3092480,143360,155648⟩
theorem cut17309 : split 'T' box17309 = some (box17307, box17308) := by decide +kernel
theorem good17309 : RootGood Board12Data.table 12 box17309 := RootGood.of_split cut17309 good17307 good17308

noncomputable def box17310 : Box := ⟨18386944,18391040,3092480,3096576,143360,149504⟩
noncomputable def cert17310 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17310 : PieceCert.flat 12 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board12Data.table 12 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨18386944,18391040,3092480,3096576,149504,155648⟩
noncomputable def cert17311 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17311 : PieceCert.flat 12 hs vs cert17311 box17311 = true := by decide +kernel
theorem good17311 : RootGood Board12Data.table 12 box17311 := PieceCert.flat_good hsPart vsPart cert17311 box17311 ok17311

noncomputable def box17312 : Box := ⟨18386944,18391040,3092480,3096576,143360,155648⟩
theorem cut17312 : split 'T' box17312 = some (box17310, box17311) := by decide +kernel
theorem good17312 : RootGood Board12Data.table 12 box17312 := RootGood.of_split cut17312 good17310 good17311

noncomputable def box17313 : Box := ⟨18386944,18391040,3088384,3096576,143360,155648⟩
theorem cut17313 : split 'Y' box17313 = some (box17309, box17312) := by decide +kernel
theorem good17313 : RootGood Board12Data.table 12 box17313 := RootGood.of_split cut17313 good17309 good17312

noncomputable def box17314 : Box := ⟨18382848,18391040,3088384,3096576,143360,155648⟩
theorem cut17314 : split 'X' box17314 = some (box17306, box17313) := by decide +kernel
theorem good17314 : RootGood Board12Data.table 12 box17314 := RootGood.of_split cut17314 good17306 good17313

noncomputable def box17315 : Box := ⟨18382848,18391040,3088384,3096576,131072,155648⟩
theorem cut17315 : split 'T' box17315 = some (box17303, box17314) := by decide +kernel
theorem good17315 : RootGood Board12Data.table 12 box17315 := RootGood.of_split cut17315 good17303 good17314

noncomputable def box17316 : Box := ⟨18382848,18391040,3080192,3096576,131072,155648⟩
theorem cut17316 : split 'Y' box17316 = some (box17288, box17315) := by decide +kernel
theorem good17316 : RootGood Board12Data.table 12 box17316 := RootGood.of_split cut17316 good17288 good17315

noncomputable def box17317 : Box := ⟨18391040,18399232,3080192,3096576,131072,155648⟩
noncomputable def cert17317 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17317 : PieceCert.flat 12 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board12Data.table 12 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨18382848,18399232,3080192,3096576,131072,155648⟩
theorem cut17318 : split 'X' box17318 = some (box17316, box17317) := by decide +kernel
theorem good17318 : RootGood Board12Data.table 12 box17318 := RootGood.of_split cut17318 good17316 good17317

noncomputable def box17319 : Box := ⟨18382848,18386944,3080192,3088384,155648,167936⟩
noncomputable def cert17319 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok17319 : PieceCert.flat 12 hs vs cert17319 box17319 = true := by decide +kernel
theorem good17319 : RootGood Board12Data.table 12 box17319 := PieceCert.flat_good hsPart vsPart cert17319 box17319 ok17319

noncomputable def box17320 : Box := ⟨18386944,18391040,3080192,3084288,155648,167936⟩
noncomputable def cert17320 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17320 : PieceCert.flat 12 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board12Data.table 12 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨18386944,18388992,3084288,3088384,155648,161792⟩
noncomputable def cert17321 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17321 : PieceCert.flat 12 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board12Data.table 12 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨18388992,18391040,3084288,3088384,155648,161792⟩
noncomputable def cert17322 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok17322 : PieceCert.flat 12 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board12Data.table 12 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨18386944,18391040,3084288,3088384,155648,161792⟩
theorem cut17323 : split 'X' box17323 = some (box17321, box17322) := by decide +kernel
theorem good17323 : RootGood Board12Data.table 12 box17323 := RootGood.of_split cut17323 good17321 good17322

noncomputable def box17324 : Box := ⟨18386944,18391040,3084288,3088384,161792,167936⟩
noncomputable def cert17324 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17324 : PieceCert.flat 12 hs vs cert17324 box17324 = true := by decide +kernel
theorem good17324 : RootGood Board12Data.table 12 box17324 := PieceCert.flat_good hsPart vsPart cert17324 box17324 ok17324

noncomputable def box17325 : Box := ⟨18386944,18391040,3084288,3088384,155648,167936⟩
theorem cut17325 : split 'T' box17325 = some (box17323, box17324) := by decide +kernel
theorem good17325 : RootGood Board12Data.table 12 box17325 := RootGood.of_split cut17325 good17323 good17324

noncomputable def box17326 : Box := ⟨18386944,18391040,3080192,3088384,155648,167936⟩
theorem cut17326 : split 'Y' box17326 = some (box17320, box17325) := by decide +kernel
theorem good17326 : RootGood Board12Data.table 12 box17326 := RootGood.of_split cut17326 good17320 good17325

noncomputable def box17327 : Box := ⟨18382848,18391040,3080192,3088384,155648,167936⟩
theorem cut17327 : split 'X' box17327 = some (box17319, box17326) := by decide +kernel
theorem good17327 : RootGood Board12Data.table 12 box17327 := RootGood.of_split cut17327 good17319 good17326

noncomputable def box17328 : Box := ⟨18382848,18386944,3080192,3084288,167936,180224⟩
noncomputable def cert17328 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17328 : PieceCert.flat 12 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board12Data.table 12 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨18382848,18386944,3084288,3088384,167936,180224⟩
noncomputable def cert17329 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok17329 : PieceCert.flat 12 hs vs cert17329 box17329 = true := by decide +kernel
theorem good17329 : RootGood Board12Data.table 12 box17329 := PieceCert.flat_good hsPart vsPart cert17329 box17329 ok17329

noncomputable def box17330 : Box := ⟨18382848,18386944,3080192,3088384,167936,180224⟩
theorem cut17330 : split 'Y' box17330 = some (box17328, box17329) := by decide +kernel
theorem good17330 : RootGood Board12Data.table 12 box17330 := RootGood.of_split cut17330 good17328 good17329

noncomputable def box17331 : Box := ⟨18386944,18391040,3080192,3088384,167936,180224⟩
noncomputable def cert17331 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17331 : PieceCert.flat 12 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board12Data.table 12 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨18382848,18391040,3080192,3088384,167936,180224⟩
theorem cut17332 : split 'X' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board12Data.table 12 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨18382848,18391040,3080192,3088384,155648,180224⟩
theorem cut17333 : split 'T' box17333 = some (box17327, box17332) := by decide +kernel
theorem good17333 : RootGood Board12Data.table 12 box17333 := RootGood.of_split cut17333 good17327 good17332

noncomputable def box17334 : Box := ⟨18382848,18386944,3088384,3096576,155648,167936⟩
noncomputable def cert17334 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17334 : PieceCert.flat 12 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board12Data.table 12 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨18386944,18391040,3088384,3092480,155648,167936⟩
noncomputable def cert17335 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17335 : PieceCert.flat 12 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board12Data.table 12 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨18386944,18391040,3092480,3096576,155648,167936⟩
noncomputable def cert17336 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17336 : PieceCert.flat 12 hs vs cert17336 box17336 = true := by decide +kernel
theorem good17336 : RootGood Board12Data.table 12 box17336 := PieceCert.flat_good hsPart vsPart cert17336 box17336 ok17336

noncomputable def box17337 : Box := ⟨18386944,18391040,3088384,3096576,155648,167936⟩
theorem cut17337 : split 'Y' box17337 = some (box17335, box17336) := by decide +kernel
theorem good17337 : RootGood Board12Data.table 12 box17337 := RootGood.of_split cut17337 good17335 good17336

noncomputable def box17338 : Box := ⟨18382848,18391040,3088384,3096576,155648,167936⟩
theorem cut17338 : split 'X' box17338 = some (box17334, box17337) := by decide +kernel
theorem good17338 : RootGood Board12Data.table 12 box17338 := RootGood.of_split cut17338 good17334 good17337

noncomputable def box17339 : Box := ⟨18382848,18386944,3088384,3092480,167936,180224⟩
noncomputable def cert17339 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok17339 : PieceCert.flat 12 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board12Data.table 12 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨18382848,18386944,3092480,3096576,167936,180224⟩
noncomputable def cert17340 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok17340 : PieceCert.flat 12 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board12Data.table 12 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨18382848,18386944,3088384,3096576,167936,180224⟩
theorem cut17341 : split 'Y' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board12Data.table 12 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨18386944,18391040,3088384,3096576,167936,180224⟩
noncomputable def cert17342 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17342 : PieceCert.flat 12 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board12Data.table 12 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨18382848,18391040,3088384,3096576,167936,180224⟩
theorem cut17343 : split 'X' box17343 = some (box17341, box17342) := by decide +kernel
theorem good17343 : RootGood Board12Data.table 12 box17343 := RootGood.of_split cut17343 good17341 good17342

noncomputable def box17344 : Box := ⟨18382848,18391040,3088384,3096576,155648,180224⟩
theorem cut17344 : split 'T' box17344 = some (box17338, box17343) := by decide +kernel
theorem good17344 : RootGood Board12Data.table 12 box17344 := RootGood.of_split cut17344 good17338 good17343

noncomputable def box17345 : Box := ⟨18382848,18391040,3080192,3096576,155648,180224⟩
theorem cut17345 : split 'Y' box17345 = some (box17333, box17344) := by decide +kernel
theorem good17345 : RootGood Board12Data.table 12 box17345 := RootGood.of_split cut17345 good17333 good17344

noncomputable def box17346 : Box := ⟨18391040,18395136,3080192,3088384,155648,167936⟩
noncomputable def cert17346 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17346 : PieceCert.flat 12 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board12Data.table 12 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨18395136,18399232,3080192,3088384,155648,167936⟩
noncomputable def cert17347 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17347 : PieceCert.flat 12 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board12Data.table 12 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨18391040,18399232,3080192,3088384,155648,167936⟩
theorem cut17348 : split 'X' box17348 = some (box17346, box17347) := by decide +kernel
theorem good17348 : RootGood Board12Data.table 12 box17348 := RootGood.of_split cut17348 good17346 good17347

noncomputable def box17349 : Box := ⟨18391040,18395136,3080192,3088384,167936,180224⟩
noncomputable def cert17349 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17349 : PieceCert.flat 12 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board12Data.table 12 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨18395136,18399232,3080192,3088384,167936,180224⟩
noncomputable def cert17350 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17350 : PieceCert.flat 12 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board12Data.table 12 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨18391040,18399232,3080192,3088384,167936,180224⟩
theorem cut17351 : split 'X' box17351 = some (box17349, box17350) := by decide +kernel
theorem good17351 : RootGood Board12Data.table 12 box17351 := RootGood.of_split cut17351 good17349 good17350

noncomputable def box17352 : Box := ⟨18391040,18399232,3080192,3088384,155648,180224⟩
theorem cut17352 : split 'T' box17352 = some (box17348, box17351) := by decide +kernel
theorem good17352 : RootGood Board12Data.table 12 box17352 := RootGood.of_split cut17352 good17348 good17351

noncomputable def box17353 : Box := ⟨18391040,18395136,3088384,3096576,155648,167936⟩
noncomputable def cert17353 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17353 : PieceCert.flat 12 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board12Data.table 12 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨18395136,18399232,3088384,3096576,155648,167936⟩
noncomputable def cert17354 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17354 : PieceCert.flat 12 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board12Data.table 12 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨18391040,18399232,3088384,3096576,155648,167936⟩
theorem cut17355 : split 'X' box17355 = some (box17353, box17354) := by decide +kernel
theorem good17355 : RootGood Board12Data.table 12 box17355 := RootGood.of_split cut17355 good17353 good17354

noncomputable def box17356 : Box := ⟨18391040,18395136,3088384,3096576,167936,180224⟩
noncomputable def cert17356 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17356 : PieceCert.flat 12 hs vs cert17356 box17356 = true := by decide +kernel
theorem good17356 : RootGood Board12Data.table 12 box17356 := PieceCert.flat_good hsPart vsPart cert17356 box17356 ok17356

noncomputable def box17357 : Box := ⟨18395136,18399232,3088384,3096576,167936,180224⟩
noncomputable def cert17357 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok17357 : PieceCert.flat 12 hs vs cert17357 box17357 = true := by decide +kernel
theorem good17357 : RootGood Board12Data.table 12 box17357 := PieceCert.flat_good hsPart vsPart cert17357 box17357 ok17357

noncomputable def box17358 : Box := ⟨18391040,18399232,3088384,3096576,167936,180224⟩
theorem cut17358 : split 'X' box17358 = some (box17356, box17357) := by decide +kernel
theorem good17358 : RootGood Board12Data.table 12 box17358 := RootGood.of_split cut17358 good17356 good17357

noncomputable def box17359 : Box := ⟨18391040,18399232,3088384,3096576,155648,180224⟩
theorem cut17359 : split 'T' box17359 = some (box17355, box17358) := by decide +kernel
theorem good17359 : RootGood Board12Data.table 12 box17359 := RootGood.of_split cut17359 good17355 good17358

noncomputable def box17360 : Box := ⟨18391040,18399232,3080192,3096576,155648,180224⟩
theorem cut17360 : split 'Y' box17360 = some (box17352, box17359) := by decide +kernel
theorem good17360 : RootGood Board12Data.table 12 box17360 := RootGood.of_split cut17360 good17352 good17359

noncomputable def box17361 : Box := ⟨18382848,18399232,3080192,3096576,155648,180224⟩
theorem cut17361 : split 'X' box17361 = some (box17345, box17360) := by decide +kernel
theorem good17361 : RootGood Board12Data.table 12 box17361 := RootGood.of_split cut17361 good17345 good17360

noncomputable def box17362 : Box := ⟨18382848,18399232,3080192,3096576,131072,180224⟩
theorem cut17362 : split 'T' box17362 = some (box17318, box17361) := by decide +kernel
theorem good17362 : RootGood Board12Data.table 12 box17362 := RootGood.of_split cut17362 good17318 good17361

noncomputable def box17363 : Box := ⟨18382848,18386944,3096576,3100672,131072,137216⟩
noncomputable def cert17363 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17363 : PieceCert.flat 12 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board12Data.table 12 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨18382848,18384896,3096576,3100672,137216,143360⟩
noncomputable def cert17364 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17364 : PieceCert.flat 12 hs vs cert17364 box17364 = true := by decide +kernel
theorem good17364 : RootGood Board12Data.table 12 box17364 := PieceCert.flat_good hsPart vsPart cert17364 box17364 ok17364

noncomputable def box17365 : Box := ⟨18384896,18386944,3096576,3100672,137216,143360⟩
noncomputable def cert17365 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYTXLLLTXLLLLXLL"⟩
theorem ok17365 : PieceCert.flat 12 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board12Data.table 12 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨18382848,18386944,3096576,3100672,137216,143360⟩
theorem cut17366 : split 'X' box17366 = some (box17364, box17365) := by decide +kernel
theorem good17366 : RootGood Board12Data.table 12 box17366 := RootGood.of_split cut17366 good17364 good17365

noncomputable def box17367 : Box := ⟨18382848,18386944,3096576,3100672,131072,143360⟩
theorem cut17367 : split 'T' box17367 = some (box17363, box17366) := by decide +kernel
theorem good17367 : RootGood Board12Data.table 12 box17367 := RootGood.of_split cut17367 good17363 good17366

noncomputable def box17368 : Box := ⟨18382848,18386944,3100672,3104768,131072,137216⟩
noncomputable def cert17368 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17368 : PieceCert.flat 12 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board12Data.table 12 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨18382848,18384896,3100672,3104768,137216,143360⟩
noncomputable def cert17369 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17369 : PieceCert.flat 12 hs vs cert17369 box17369 = true := by decide +kernel
theorem good17369 : RootGood Board12Data.table 12 box17369 := PieceCert.flat_good hsPart vsPart cert17369 box17369 ok17369

noncomputable def box17370 : Box := ⟨18384896,18386944,3100672,3102720,137216,143360⟩
noncomputable def cert17370 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17370 : PieceCert.flat 12 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board12Data.table 12 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨18384896,18386944,3102720,3104768,137216,143360⟩
noncomputable def cert17371 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17371 : PieceCert.flat 12 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board12Data.table 12 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨18384896,18386944,3100672,3104768,137216,143360⟩
theorem cut17372 : split 'Y' box17372 = some (box17370, box17371) := by decide +kernel
theorem good17372 : RootGood Board12Data.table 12 box17372 := RootGood.of_split cut17372 good17370 good17371

noncomputable def box17373 : Box := ⟨18382848,18386944,3100672,3104768,137216,143360⟩
theorem cut17373 : split 'X' box17373 = some (box17369, box17372) := by decide +kernel
theorem good17373 : RootGood Board12Data.table 12 box17373 := RootGood.of_split cut17373 good17369 good17372

noncomputable def box17374 : Box := ⟨18382848,18386944,3100672,3104768,131072,143360⟩
theorem cut17374 : split 'T' box17374 = some (box17368, box17373) := by decide +kernel
theorem good17374 : RootGood Board12Data.table 12 box17374 := RootGood.of_split cut17374 good17368 good17373

noncomputable def box17375 : Box := ⟨18382848,18386944,3096576,3104768,131072,143360⟩
theorem cut17375 : split 'Y' box17375 = some (box17367, box17374) := by decide +kernel
theorem good17375 : RootGood Board12Data.table 12 box17375 := RootGood.of_split cut17375 good17367 good17374

noncomputable def box17376 : Box := ⟨18386944,18391040,3096576,3104768,131072,143360⟩
noncomputable def cert17376 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17376 : PieceCert.flat 12 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board12Data.table 12 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨18382848,18391040,3096576,3104768,131072,143360⟩
theorem cut17377 : split 'X' box17377 = some (box17375, box17376) := by decide +kernel
theorem good17377 : RootGood Board12Data.table 12 box17377 := RootGood.of_split cut17377 good17375 good17376

noncomputable def box17378 : Box := ⟨18382848,18386944,3096576,3100672,143360,155648⟩
noncomputable def cert17378 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17378 : PieceCert.flat 12 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board12Data.table 12 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨18382848,18386944,3100672,3104768,143360,155648⟩
noncomputable def cert17379 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17379 : PieceCert.flat 12 hs vs cert17379 box17379 = true := by decide +kernel
theorem good17379 : RootGood Board12Data.table 12 box17379 := PieceCert.flat_good hsPart vsPart cert17379 box17379 ok17379

noncomputable def box17380 : Box := ⟨18382848,18386944,3096576,3104768,143360,155648⟩
theorem cut17380 : split 'Y' box17380 = some (box17378, box17379) := by decide +kernel
theorem good17380 : RootGood Board12Data.table 12 box17380 := RootGood.of_split cut17380 good17378 good17379

noncomputable def box17381 : Box := ⟨18386944,18391040,3096576,3100672,143360,155648⟩
noncomputable def cert17381 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLLL"⟩
theorem ok17381 : PieceCert.flat 12 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board12Data.table 12 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨18386944,18391040,3100672,3104768,143360,155648⟩
noncomputable def cert17382 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok17382 : PieceCert.flat 12 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board12Data.table 12 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨18386944,18391040,3096576,3104768,143360,155648⟩
theorem cut17383 : split 'Y' box17383 = some (box17381, box17382) := by decide +kernel
theorem good17383 : RootGood Board12Data.table 12 box17383 := RootGood.of_split cut17383 good17381 good17382

noncomputable def box17384 : Box := ⟨18382848,18391040,3096576,3104768,143360,155648⟩
theorem cut17384 : split 'X' box17384 = some (box17380, box17383) := by decide +kernel
theorem good17384 : RootGood Board12Data.table 12 box17384 := RootGood.of_split cut17384 good17380 good17383

noncomputable def box17385 : Box := ⟨18382848,18391040,3096576,3104768,131072,155648⟩
theorem cut17385 : split 'T' box17385 = some (box17377, box17384) := by decide +kernel
theorem good17385 : RootGood Board12Data.table 12 box17385 := RootGood.of_split cut17385 good17377 good17384

noncomputable def box17386 : Box := ⟨18382848,18386944,3104768,3108864,131072,137216⟩
noncomputable def cert17386 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17386 : PieceCert.flat 12 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board12Data.table 12 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨18382848,18384896,3104768,3108864,137216,143360⟩
noncomputable def cert17387 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17387 : PieceCert.flat 12 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board12Data.table 12 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨18384896,18386944,3104768,3108864,137216,143360⟩
noncomputable def cert17388 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17388 : PieceCert.flat 12 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board12Data.table 12 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨18382848,18386944,3104768,3108864,137216,143360⟩
theorem cut17389 : split 'X' box17389 = some (box17387, box17388) := by decide +kernel
theorem good17389 : RootGood Board12Data.table 12 box17389 := RootGood.of_split cut17389 good17387 good17388

noncomputable def box17390 : Box := ⟨18382848,18386944,3104768,3108864,131072,143360⟩
theorem cut17390 : split 'T' box17390 = some (box17386, box17389) := by decide +kernel
theorem good17390 : RootGood Board12Data.table 12 box17390 := RootGood.of_split cut17390 good17386 good17389

noncomputable def box17391 : Box := ⟨18382848,18386944,3108864,3112960,131072,137216⟩
noncomputable def cert17391 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok17391 : PieceCert.flat 12 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board12Data.table 12 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨18382848,18384896,3108864,3112960,137216,143360⟩
noncomputable def cert17392 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17392 : PieceCert.flat 12 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board12Data.table 12 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨18384896,18386944,3108864,3112960,137216,143360⟩
noncomputable def cert17393 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17393 : PieceCert.flat 12 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board12Data.table 12 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨18382848,18386944,3108864,3112960,137216,143360⟩
theorem cut17394 : split 'X' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board12Data.table 12 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨18382848,18386944,3108864,3112960,131072,143360⟩
theorem cut17395 : split 'T' box17395 = some (box17391, box17394) := by decide +kernel
theorem good17395 : RootGood Board12Data.table 12 box17395 := RootGood.of_split cut17395 good17391 good17394

noncomputable def box17396 : Box := ⟨18382848,18386944,3104768,3112960,131072,143360⟩
theorem cut17396 : split 'Y' box17396 = some (box17390, box17395) := by decide +kernel
theorem good17396 : RootGood Board12Data.table 12 box17396 := RootGood.of_split cut17396 good17390 good17395

noncomputable def box17397 : Box := ⟨18386944,18391040,3104768,3112960,131072,143360⟩
noncomputable def cert17397 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17397 : PieceCert.flat 12 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board12Data.table 12 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨18382848,18391040,3104768,3112960,131072,143360⟩
theorem cut17398 : split 'X' box17398 = some (box17396, box17397) := by decide +kernel
theorem good17398 : RootGood Board12Data.table 12 box17398 := RootGood.of_split cut17398 good17396 good17397

noncomputable def box17399 : Box := ⟨18382848,18386944,3104768,3108864,143360,155648⟩
noncomputable def cert17399 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17399 : PieceCert.flat 12 hs vs cert17399 box17399 = true := by decide +kernel
theorem good17399 : RootGood Board12Data.table 12 box17399 := PieceCert.flat_good hsPart vsPart cert17399 box17399 ok17399

noncomputable def box17400 : Box := ⟨18382848,18386944,3108864,3112960,143360,155648⟩
noncomputable def cert17400 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17400 : PieceCert.flat 12 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board12Data.table 12 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨18382848,18386944,3104768,3112960,143360,155648⟩
theorem cut17401 : split 'Y' box17401 = some (box17399, box17400) := by decide +kernel
theorem good17401 : RootGood Board12Data.table 12 box17401 := RootGood.of_split cut17401 good17399 good17400

noncomputable def box17402 : Box := ⟨18386944,18391040,3104768,3108864,143360,155648⟩
noncomputable def cert17402 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok17402 : PieceCert.flat 12 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board12Data.table 12 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨18386944,18391040,3108864,3112960,143360,149504⟩
noncomputable def cert17403 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17403 : PieceCert.flat 12 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board12Data.table 12 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨18386944,18391040,3108864,3112960,149504,155648⟩
noncomputable def cert17404 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17404 : PieceCert.flat 12 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board12Data.table 12 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨18386944,18391040,3108864,3112960,143360,155648⟩
theorem cut17405 : split 'T' box17405 = some (box17403, box17404) := by decide +kernel
theorem good17405 : RootGood Board12Data.table 12 box17405 := RootGood.of_split cut17405 good17403 good17404

noncomputable def box17406 : Box := ⟨18386944,18391040,3104768,3112960,143360,155648⟩
theorem cut17406 : split 'Y' box17406 = some (box17402, box17405) := by decide +kernel
theorem good17406 : RootGood Board12Data.table 12 box17406 := RootGood.of_split cut17406 good17402 good17405

noncomputable def box17407 : Box := ⟨18382848,18391040,3104768,3112960,143360,155648⟩
theorem cut17407 : split 'X' box17407 = some (box17401, box17406) := by decide +kernel
theorem good17407 : RootGood Board12Data.table 12 box17407 := RootGood.of_split cut17407 good17401 good17406

noncomputable def box17408 : Box := ⟨18382848,18391040,3104768,3112960,131072,155648⟩
theorem cut17408 : split 'T' box17408 = some (box17398, box17407) := by decide +kernel
theorem good17408 : RootGood Board12Data.table 12 box17408 := RootGood.of_split cut17408 good17398 good17407

noncomputable def box17409 : Box := ⟨18382848,18391040,3096576,3112960,131072,155648⟩
theorem cut17409 : split 'Y' box17409 = some (box17385, box17408) := by decide +kernel
theorem good17409 : RootGood Board12Data.table 12 box17409 := RootGood.of_split cut17409 good17385 good17408

noncomputable def box17410 : Box := ⟨18391040,18399232,3096576,3112960,131072,155648⟩
noncomputable def cert17410 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17410 : PieceCert.flat 12 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board12Data.table 12 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨18382848,18399232,3096576,3112960,131072,155648⟩
theorem cut17411 : split 'X' box17411 = some (box17409, box17410) := by decide +kernel
theorem good17411 : RootGood Board12Data.table 12 box17411 := RootGood.of_split cut17411 good17409 good17410

noncomputable def box17412 : Box := ⟨18382848,18386944,3096576,3104768,155648,167936⟩
noncomputable def cert17412 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17412 : PieceCert.flat 12 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board12Data.table 12 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨18386944,18391040,3096576,3100672,155648,167936⟩
noncomputable def cert17413 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17413 : PieceCert.flat 12 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board12Data.table 12 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨18386944,18391040,3100672,3104768,155648,167936⟩
noncomputable def cert17414 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17414 : PieceCert.flat 12 hs vs cert17414 box17414 = true := by decide +kernel
theorem good17414 : RootGood Board12Data.table 12 box17414 := PieceCert.flat_good hsPart vsPart cert17414 box17414 ok17414

noncomputable def box17415 : Box := ⟨18386944,18391040,3096576,3104768,155648,167936⟩
theorem cut17415 : split 'Y' box17415 = some (box17413, box17414) := by decide +kernel
theorem good17415 : RootGood Board12Data.table 12 box17415 := RootGood.of_split cut17415 good17413 good17414

noncomputable def box17416 : Box := ⟨18382848,18391040,3096576,3104768,155648,167936⟩
theorem cut17416 : split 'X' box17416 = some (box17412, box17415) := by decide +kernel
theorem good17416 : RootGood Board12Data.table 12 box17416 := RootGood.of_split cut17416 good17412 good17415

noncomputable def box17417 : Box := ⟨18382848,18386944,3096576,3104768,167936,180224⟩
noncomputable def cert17417 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17417 : PieceCert.flat 12 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board12Data.table 12 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨18386944,18391040,3096576,3104768,167936,180224⟩
noncomputable def cert17418 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17418 : PieceCert.flat 12 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board12Data.table 12 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨18382848,18391040,3096576,3104768,167936,180224⟩
theorem cut17419 : split 'X' box17419 = some (box17417, box17418) := by decide +kernel
theorem good17419 : RootGood Board12Data.table 12 box17419 := RootGood.of_split cut17419 good17417 good17418

noncomputable def box17420 : Box := ⟨18382848,18391040,3096576,3104768,155648,180224⟩
theorem cut17420 : split 'T' box17420 = some (box17416, box17419) := by decide +kernel
theorem good17420 : RootGood Board12Data.table 12 box17420 := RootGood.of_split cut17420 good17416 good17419

noncomputable def box17421 : Box := ⟨18382848,18386944,3104768,3112960,155648,167936⟩
noncomputable def cert17421 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17421 : PieceCert.flat 12 hs vs cert17421 box17421 = true := by decide +kernel
theorem good17421 : RootGood Board12Data.table 12 box17421 := PieceCert.flat_good hsPart vsPart cert17421 box17421 ok17421

noncomputable def box17422 : Box := ⟨18386944,18391040,3104768,3108864,155648,167936⟩
noncomputable def cert17422 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17422 : PieceCert.flat 12 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board12Data.table 12 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨18386944,18391040,3108864,3112960,155648,167936⟩
noncomputable def cert17423 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17423 : PieceCert.flat 12 hs vs cert17423 box17423 = true := by decide +kernel
theorem good17423 : RootGood Board12Data.table 12 box17423 := PieceCert.flat_good hsPart vsPart cert17423 box17423 ok17423

noncomputable def box17424 : Box := ⟨18386944,18391040,3104768,3112960,155648,167936⟩
theorem cut17424 : split 'Y' box17424 = some (box17422, box17423) := by decide +kernel
theorem good17424 : RootGood Board12Data.table 12 box17424 := RootGood.of_split cut17424 good17422 good17423

noncomputable def box17425 : Box := ⟨18382848,18391040,3104768,3112960,155648,167936⟩
theorem cut17425 : split 'X' box17425 = some (box17421, box17424) := by decide +kernel
theorem good17425 : RootGood Board12Data.table 12 box17425 := RootGood.of_split cut17425 good17421 good17424

noncomputable def box17426 : Box := ⟨18382848,18391040,3104768,3112960,167936,180224⟩
noncomputable def cert17426 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17426 : PieceCert.flat 12 hs vs cert17426 box17426 = true := by decide +kernel
theorem good17426 : RootGood Board12Data.table 12 box17426 := PieceCert.flat_good hsPart vsPart cert17426 box17426 ok17426

noncomputable def box17427 : Box := ⟨18382848,18391040,3104768,3112960,155648,180224⟩
theorem cut17427 : split 'T' box17427 = some (box17425, box17426) := by decide +kernel
theorem good17427 : RootGood Board12Data.table 12 box17427 := RootGood.of_split cut17427 good17425 good17426

noncomputable def box17428 : Box := ⟨18382848,18391040,3096576,3112960,155648,180224⟩
theorem cut17428 : split 'Y' box17428 = some (box17420, box17427) := by decide +kernel
theorem good17428 : RootGood Board12Data.table 12 box17428 := RootGood.of_split cut17428 good17420 good17427

noncomputable def box17429 : Box := ⟨18391040,18395136,3096576,3104768,155648,167936⟩
noncomputable def cert17429 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17429 : PieceCert.flat 12 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board12Data.table 12 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨18395136,18399232,3096576,3104768,155648,167936⟩
noncomputable def cert17430 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17430 : PieceCert.flat 12 hs vs cert17430 box17430 = true := by decide +kernel
theorem good17430 : RootGood Board12Data.table 12 box17430 := PieceCert.flat_good hsPart vsPart cert17430 box17430 ok17430

noncomputable def box17431 : Box := ⟨18391040,18399232,3096576,3104768,155648,167936⟩
theorem cut17431 : split 'X' box17431 = some (box17429, box17430) := by decide +kernel
theorem good17431 : RootGood Board12Data.table 12 box17431 := RootGood.of_split cut17431 good17429 good17430

noncomputable def box17432 : Box := ⟨18391040,18395136,3096576,3104768,167936,180224⟩
noncomputable def cert17432 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17432 : PieceCert.flat 12 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board12Data.table 12 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨18395136,18399232,3096576,3104768,167936,180224⟩
noncomputable def cert17433 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17433 : PieceCert.flat 12 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board12Data.table 12 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨18391040,18399232,3096576,3104768,167936,180224⟩
theorem cut17434 : split 'X' box17434 = some (box17432, box17433) := by decide +kernel
theorem good17434 : RootGood Board12Data.table 12 box17434 := RootGood.of_split cut17434 good17432 good17433

noncomputable def box17435 : Box := ⟨18391040,18399232,3096576,3104768,155648,180224⟩
theorem cut17435 : split 'T' box17435 = some (box17431, box17434) := by decide +kernel
theorem good17435 : RootGood Board12Data.table 12 box17435 := RootGood.of_split cut17435 good17431 good17434

noncomputable def box17436 : Box := ⟨18391040,18395136,3104768,3108864,155648,167936⟩
noncomputable def cert17436 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok17436 : PieceCert.flat 12 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board12Data.table 12 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨18391040,18395136,3108864,3112960,155648,167936⟩
noncomputable def cert17437 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17437 : PieceCert.flat 12 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board12Data.table 12 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨18391040,18395136,3104768,3112960,155648,167936⟩
theorem cut17438 : split 'Y' box17438 = some (box17436, box17437) := by decide +kernel
theorem good17438 : RootGood Board12Data.table 12 box17438 := RootGood.of_split cut17438 good17436 good17437

noncomputable def box17439 : Box := ⟨18395136,18399232,3104768,3112960,155648,167936⟩
noncomputable def cert17439 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17439 : PieceCert.flat 12 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board12Data.table 12 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨18391040,18399232,3104768,3112960,155648,167936⟩
theorem cut17440 : split 'X' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board12Data.table 12 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨18391040,18395136,3104768,3112960,167936,180224⟩
noncomputable def cert17441 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17441 : PieceCert.flat 12 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board12Data.table 12 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨18395136,18399232,3104768,3112960,167936,180224⟩
noncomputable def cert17442 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17442 : PieceCert.flat 12 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board12Data.table 12 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨18391040,18399232,3104768,3112960,167936,180224⟩
theorem cut17443 : split 'X' box17443 = some (box17441, box17442) := by decide +kernel
theorem good17443 : RootGood Board12Data.table 12 box17443 := RootGood.of_split cut17443 good17441 good17442

noncomputable def box17444 : Box := ⟨18391040,18399232,3104768,3112960,155648,180224⟩
theorem cut17444 : split 'T' box17444 = some (box17440, box17443) := by decide +kernel
theorem good17444 : RootGood Board12Data.table 12 box17444 := RootGood.of_split cut17444 good17440 good17443

noncomputable def box17445 : Box := ⟨18391040,18399232,3096576,3112960,155648,180224⟩
theorem cut17445 : split 'Y' box17445 = some (box17435, box17444) := by decide +kernel
theorem good17445 : RootGood Board12Data.table 12 box17445 := RootGood.of_split cut17445 good17435 good17444

noncomputable def box17446 : Box := ⟨18382848,18399232,3096576,3112960,155648,180224⟩
theorem cut17446 : split 'X' box17446 = some (box17428, box17445) := by decide +kernel
theorem good17446 : RootGood Board12Data.table 12 box17446 := RootGood.of_split cut17446 good17428 good17445

noncomputable def box17447 : Box := ⟨18382848,18399232,3096576,3112960,131072,180224⟩
theorem cut17447 : split 'T' box17447 = some (box17411, box17446) := by decide +kernel
theorem good17447 : RootGood Board12Data.table 12 box17447 := RootGood.of_split cut17447 good17411 good17446

noncomputable def box17448 : Box := ⟨18382848,18399232,3080192,3112960,131072,180224⟩
theorem cut17448 : split 'Y' box17448 = some (box17362, box17447) := by decide +kernel
theorem good17448 : RootGood Board12Data.table 12 box17448 := RootGood.of_split cut17448 good17362 good17447

noncomputable def box17449 : Box := ⟨18399232,18415616,3080192,3112960,131072,180224⟩
noncomputable def cert17449 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17449 : PieceCert.flat 12 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board12Data.table 12 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨18382848,18415616,3080192,3112960,131072,180224⟩
theorem cut17450 : split 'X' box17450 = some (box17448, box17449) := by decide +kernel
theorem good17450 : RootGood Board12Data.table 12 box17450 := RootGood.of_split cut17450 good17448 good17449

noncomputable def box17451 : Box := ⟨18382848,18386944,3080192,3088384,180224,192512⟩
noncomputable def cert17451 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok17451 : PieceCert.flat 12 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board12Data.table 12 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨18386944,18391040,3080192,3088384,180224,192512⟩
noncomputable def cert17452 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17452 : PieceCert.flat 12 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board12Data.table 12 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨18382848,18391040,3080192,3088384,180224,192512⟩
theorem cut17453 : split 'X' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board12Data.table 12 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨18382848,18391040,3080192,3088384,192512,204800⟩
noncomputable def cert17454 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17454 : PieceCert.flat 12 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board12Data.table 12 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨18382848,18391040,3080192,3088384,180224,204800⟩
theorem cut17455 : split 'T' box17455 = some (box17453, box17454) := by decide +kernel
theorem good17455 : RootGood Board12Data.table 12 box17455 := RootGood.of_split cut17455 good17453 good17454

noncomputable def box17456 : Box := ⟨18382848,18391040,3088384,3096576,180224,192512⟩
noncomputable def cert17456 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok17456 : PieceCert.flat 12 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board12Data.table 12 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨18382848,18391040,3088384,3096576,192512,204800⟩
noncomputable def cert17457 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17457 : PieceCert.flat 12 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board12Data.table 12 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨18382848,18391040,3088384,3096576,180224,204800⟩
theorem cut17458 : split 'T' box17458 = some (box17456, box17457) := by decide +kernel
theorem good17458 : RootGood Board12Data.table 12 box17458 := RootGood.of_split cut17458 good17456 good17457

noncomputable def box17459 : Box := ⟨18382848,18391040,3080192,3096576,180224,204800⟩
theorem cut17459 : split 'Y' box17459 = some (box17455, box17458) := by decide +kernel
theorem good17459 : RootGood Board12Data.table 12 box17459 := RootGood.of_split cut17459 good17455 good17458

noncomputable def box17460 : Box := ⟨18391040,18395136,3080192,3088384,180224,192512⟩
noncomputable def cert17460 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17460 : PieceCert.flat 12 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board12Data.table 12 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨18395136,18399232,3080192,3088384,180224,192512⟩
noncomputable def cert17461 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok17461 : PieceCert.flat 12 hs vs cert17461 box17461 = true := by decide +kernel
theorem good17461 : RootGood Board12Data.table 12 box17461 := PieceCert.flat_good hsPart vsPart cert17461 box17461 ok17461

noncomputable def box17462 : Box := ⟨18391040,18399232,3080192,3088384,180224,192512⟩
theorem cut17462 : split 'X' box17462 = some (box17460, box17461) := by decide +kernel
theorem good17462 : RootGood Board12Data.table 12 box17462 := RootGood.of_split cut17462 good17460 good17461

noncomputable def box17463 : Box := ⟨18391040,18399232,3080192,3088384,192512,204800⟩
noncomputable def cert17463 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17463 : PieceCert.flat 12 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨18391040,18399232,3080192,3088384,180224,204800⟩
theorem cut17464 : split 'T' box17464 = some (box17462, box17463) := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := RootGood.of_split cut17464 good17462 good17463

noncomputable def box17465 : Box := ⟨18391040,18395136,3088384,3096576,180224,192512⟩
noncomputable def cert17465 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17465 : PieceCert.flat 12 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨18395136,18399232,3088384,3092480,180224,192512⟩
noncomputable def cert17466 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17466 : PieceCert.flat 12 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨18395136,18399232,3092480,3096576,180224,192512⟩
noncomputable def cert17467 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17467 : PieceCert.flat 12 hs vs cert17467 box17467 = true := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := PieceCert.flat_good hsPart vsPart cert17467 box17467 ok17467

noncomputable def box17468 : Box := ⟨18395136,18399232,3088384,3096576,180224,192512⟩
theorem cut17468 : split 'Y' box17468 = some (box17466, box17467) := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := RootGood.of_split cut17468 good17466 good17467

noncomputable def box17469 : Box := ⟨18391040,18399232,3088384,3096576,180224,192512⟩
theorem cut17469 : split 'X' box17469 = some (box17465, box17468) := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := RootGood.of_split cut17469 good17465 good17468

noncomputable def box17470 : Box := ⟨18391040,18399232,3088384,3096576,192512,204800⟩
noncomputable def cert17470 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17470 : PieceCert.flat 12 hs vs cert17470 box17470 = true := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := PieceCert.flat_good hsPart vsPart cert17470 box17470 ok17470

noncomputable def box17471 : Box := ⟨18391040,18399232,3088384,3096576,180224,204800⟩
theorem cut17471 : split 'T' box17471 = some (box17469, box17470) := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := RootGood.of_split cut17471 good17469 good17470

noncomputable def box17472 : Box := ⟨18391040,18399232,3080192,3096576,180224,204800⟩
theorem cut17472 : split 'Y' box17472 = some (box17464, box17471) := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := RootGood.of_split cut17472 good17464 good17471

noncomputable def box17473 : Box := ⟨18382848,18399232,3080192,3096576,180224,204800⟩
theorem cut17473 : split 'X' box17473 = some (box17459, box17472) := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := RootGood.of_split cut17473 good17459 good17472

noncomputable def box17474 : Box := ⟨18382848,18391040,3080192,3096576,204800,229376⟩
noncomputable def cert17474 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTLLTLLLL"⟩
theorem ok17474 : PieceCert.flat 12 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨18391040,18399232,3080192,3088384,204800,217088⟩
noncomputable def cert17475 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok17475 : PieceCert.flat 12 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨18391040,18399232,3080192,3088384,217088,229376⟩
noncomputable def cert17476 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17476 : PieceCert.flat 12 hs vs cert17476 box17476 = true := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := PieceCert.flat_good hsPart vsPart cert17476 box17476 ok17476

noncomputable def box17477 : Box := ⟨18391040,18399232,3080192,3088384,204800,229376⟩
theorem cut17477 : split 'T' box17477 = some (box17475, box17476) := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := RootGood.of_split cut17477 good17475 good17476

noncomputable def box17478 : Box := ⟨18391040,18399232,3088384,3096576,204800,217088⟩
noncomputable def cert17478 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17478 : PieceCert.flat 12 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨18391040,18399232,3088384,3096576,217088,229376⟩
noncomputable def cert17479 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17479 : PieceCert.flat 12 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨18391040,18399232,3088384,3096576,204800,229376⟩
theorem cut17480 : split 'T' box17480 = some (box17478, box17479) := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := RootGood.of_split cut17480 good17478 good17479

noncomputable def box17481 : Box := ⟨18391040,18399232,3080192,3096576,204800,229376⟩
theorem cut17481 : split 'Y' box17481 = some (box17477, box17480) := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := RootGood.of_split cut17481 good17477 good17480

noncomputable def box17482 : Box := ⟨18382848,18399232,3080192,3096576,204800,229376⟩
theorem cut17482 : split 'X' box17482 = some (box17474, box17481) := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := RootGood.of_split cut17482 good17474 good17481

noncomputable def box17483 : Box := ⟨18382848,18399232,3080192,3096576,180224,229376⟩
theorem cut17483 : split 'T' box17483 = some (box17473, box17482) := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := RootGood.of_split cut17483 good17473 good17482

noncomputable def box17484 : Box := ⟨18382848,18391040,3096576,3104768,180224,192512⟩
noncomputable def cert17484 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok17484 : PieceCert.flat 12 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨18382848,18391040,3096576,3104768,192512,204800⟩
noncomputable def cert17485 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17485 : PieceCert.flat 12 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨18382848,18391040,3096576,3104768,180224,204800⟩
theorem cut17486 : split 'T' box17486 = some (box17484, box17485) := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := RootGood.of_split cut17486 good17484 good17485

noncomputable def box17487 : Box := ⟨18382848,18391040,3104768,3112960,180224,192512⟩
noncomputable def cert17487 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok17487 : PieceCert.flat 12 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨18382848,18391040,3104768,3112960,192512,204800⟩
noncomputable def cert17488 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok17488 : PieceCert.flat 12 hs vs cert17488 box17488 = true := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := PieceCert.flat_good hsPart vsPart cert17488 box17488 ok17488

noncomputable def box17489 : Box := ⟨18382848,18391040,3104768,3112960,180224,204800⟩
theorem cut17489 : split 'T' box17489 = some (box17487, box17488) := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := RootGood.of_split cut17489 good17487 good17488

noncomputable def box17490 : Box := ⟨18382848,18391040,3096576,3112960,180224,204800⟩
theorem cut17490 : split 'Y' box17490 = some (box17486, box17489) := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := RootGood.of_split cut17490 good17486 good17489

noncomputable def box17491 : Box := ⟨18391040,18395136,3096576,3104768,180224,192512⟩
noncomputable def cert17491 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17491 : PieceCert.flat 12 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨18395136,18399232,3096576,3100672,180224,192512⟩
noncomputable def cert17492 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17492 : PieceCert.flat 12 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨18395136,18399232,3100672,3104768,180224,192512⟩
noncomputable def cert17493 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17493 : PieceCert.flat 12 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨18395136,18399232,3096576,3104768,180224,192512⟩
theorem cut17494 : split 'Y' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨18391040,18399232,3096576,3104768,180224,192512⟩
theorem cut17495 : split 'X' box17495 = some (box17491, box17494) := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := RootGood.of_split cut17495 good17491 good17494

noncomputable def box17496 : Box := ⟨18391040,18399232,3096576,3104768,192512,204800⟩
noncomputable def cert17496 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17496 : PieceCert.flat 12 hs vs cert17496 box17496 = true := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := PieceCert.flat_good hsPart vsPart cert17496 box17496 ok17496

noncomputable def box17497 : Box := ⟨18391040,18399232,3096576,3104768,180224,204800⟩
theorem cut17497 : split 'T' box17497 = some (box17495, box17496) := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := RootGood.of_split cut17497 good17495 good17496

noncomputable def box17498 : Box := ⟨18391040,18395136,3104768,3112960,180224,192512⟩
noncomputable def cert17498 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17498 : PieceCert.flat 12 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨18395136,18399232,3104768,3108864,180224,192512⟩
noncomputable def cert17499 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17499 : PieceCert.flat 12 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨18395136,18399232,3108864,3112960,180224,192512⟩
noncomputable def cert17500 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17500 : PieceCert.flat 12 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨18395136,18399232,3104768,3112960,180224,192512⟩
theorem cut17501 : split 'Y' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨18391040,18399232,3104768,3112960,180224,192512⟩
theorem cut17502 : split 'X' box17502 = some (box17498, box17501) := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := RootGood.of_split cut17502 good17498 good17501

noncomputable def box17503 : Box := ⟨18391040,18399232,3104768,3112960,192512,204800⟩
noncomputable def cert17503 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17503 : PieceCert.flat 12 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨18391040,18399232,3104768,3112960,180224,204800⟩
theorem cut17504 : split 'T' box17504 = some (box17502, box17503) := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := RootGood.of_split cut17504 good17502 good17503

noncomputable def box17505 : Box := ⟨18391040,18399232,3096576,3112960,180224,204800⟩
theorem cut17505 : split 'Y' box17505 = some (box17497, box17504) := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := RootGood.of_split cut17505 good17497 good17504

noncomputable def box17506 : Box := ⟨18382848,18399232,3096576,3112960,180224,204800⟩
theorem cut17506 : split 'X' box17506 = some (box17490, box17505) := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := RootGood.of_split cut17506 good17490 good17505

noncomputable def box17507 : Box := ⟨18382848,18391040,3096576,3104768,204800,229376⟩
noncomputable def cert17507 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok17507 : PieceCert.flat 12 hs vs cert17507 box17507 = true := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := PieceCert.flat_good hsPart vsPart cert17507 box17507 ok17507

noncomputable def box17508 : Box := ⟨18382848,18391040,3104768,3112960,204800,229376⟩
noncomputable def cert17508 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17508 : PieceCert.flat 12 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨18382848,18391040,3096576,3112960,204800,229376⟩
theorem cut17509 : split 'Y' box17509 = some (box17507, box17508) := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := RootGood.of_split cut17509 good17507 good17508

noncomputable def box17510 : Box := ⟨18391040,18399232,3096576,3104768,204800,217088⟩
noncomputable def cert17510 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17510 : PieceCert.flat 12 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨18391040,18399232,3096576,3104768,217088,229376⟩
noncomputable def cert17511 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17511 : PieceCert.flat 12 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨18391040,18399232,3096576,3104768,204800,229376⟩
theorem cut17512 : split 'T' box17512 = some (box17510, box17511) := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := RootGood.of_split cut17512 good17510 good17511

noncomputable def box17513 : Box := ⟨18391040,18399232,3104768,3112960,204800,217088⟩
noncomputable def cert17513 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17513 : PieceCert.flat 12 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨18391040,18399232,3104768,3112960,217088,229376⟩
noncomputable def cert17514 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17514 : PieceCert.flat 12 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨18391040,18399232,3104768,3112960,204800,229376⟩
theorem cut17515 : split 'T' box17515 = some (box17513, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17513 good17514

noncomputable def box17516 : Box := ⟨18391040,18399232,3096576,3112960,204800,229376⟩
theorem cut17516 : split 'Y' box17516 = some (box17512, box17515) := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := RootGood.of_split cut17516 good17512 good17515

noncomputable def box17517 : Box := ⟨18382848,18399232,3096576,3112960,204800,229376⟩
theorem cut17517 : split 'X' box17517 = some (box17509, box17516) := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := RootGood.of_split cut17517 good17509 good17516

noncomputable def box17518 : Box := ⟨18382848,18399232,3096576,3112960,180224,229376⟩
theorem cut17518 : split 'T' box17518 = some (box17506, box17517) := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := RootGood.of_split cut17518 good17506 good17517

noncomputable def box17519 : Box := ⟨18382848,18399232,3080192,3112960,180224,229376⟩
theorem cut17519 : split 'Y' box17519 = some (box17483, box17518) := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := RootGood.of_split cut17519 good17483 good17518

noncomputable def box17520 : Box := ⟨18399232,18407424,3080192,3088384,180224,192512⟩
noncomputable def cert17520 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17520 : PieceCert.flat 12 hs vs cert17520 box17520 = true := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := PieceCert.flat_good hsPart vsPart cert17520 box17520 ok17520

noncomputable def box17521 : Box := ⟨18399232,18403328,3080192,3084288,192512,204800⟩
noncomputable def cert17521 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17521 : PieceCert.flat 12 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨18399232,18403328,3084288,3088384,192512,204800⟩
noncomputable def cert17522 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17522 : PieceCert.flat 12 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨18399232,18403328,3080192,3088384,192512,204800⟩
theorem cut17523 : split 'Y' box17523 = some (box17521, box17522) := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := RootGood.of_split cut17523 good17521 good17522

noncomputable def box17524 : Box := ⟨18403328,18407424,3080192,3088384,192512,204800⟩
noncomputable def cert17524 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17524 : PieceCert.flat 12 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨18399232,18407424,3080192,3088384,192512,204800⟩
theorem cut17525 : split 'X' box17525 = some (box17523, box17524) := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := RootGood.of_split cut17525 good17523 good17524

noncomputable def box17526 : Box := ⟨18399232,18407424,3080192,3088384,180224,204800⟩
theorem cut17526 : split 'T' box17526 = some (box17520, box17525) := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := RootGood.of_split cut17526 good17520 good17525

noncomputable def box17527 : Box := ⟨18399232,18407424,3088384,3096576,180224,192512⟩
noncomputable def cert17527 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17527 : PieceCert.flat 12 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨18399232,18403328,3088384,3092480,192512,204800⟩
noncomputable def cert17528 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok17528 : PieceCert.flat 12 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨18399232,18403328,3092480,3096576,192512,204800⟩
noncomputable def cert17529 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17529 : PieceCert.flat 12 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨18399232,18403328,3088384,3096576,192512,204800⟩
theorem cut17530 : split 'Y' box17530 = some (box17528, box17529) := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := RootGood.of_split cut17530 good17528 good17529

noncomputable def box17531 : Box := ⟨18403328,18407424,3088384,3096576,192512,204800⟩
noncomputable def cert17531 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17531 : PieceCert.flat 12 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨18399232,18407424,3088384,3096576,192512,204800⟩
theorem cut17532 : split 'X' box17532 = some (box17530, box17531) := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := RootGood.of_split cut17532 good17530 good17531

noncomputable def box17533 : Box := ⟨18399232,18407424,3088384,3096576,180224,204800⟩
theorem cut17533 : split 'T' box17533 = some (box17527, box17532) := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := RootGood.of_split cut17533 good17527 good17532

noncomputable def box17534 : Box := ⟨18399232,18407424,3080192,3096576,180224,204800⟩
theorem cut17534 : split 'Y' box17534 = some (box17526, box17533) := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := RootGood.of_split cut17534 good17526 good17533

noncomputable def box17535 : Box := ⟨18407424,18415616,3080192,3096576,180224,204800⟩
noncomputable def cert17535 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17535 : PieceCert.flat 12 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨18399232,18415616,3080192,3096576,180224,204800⟩
theorem cut17536 : split 'X' box17536 = some (box17534, box17535) := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := RootGood.of_split cut17536 good17534 good17535

noncomputable def box17537 : Box := ⟨18399232,18407424,3080192,3088384,204800,217088⟩
noncomputable def cert17537 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17537 : PieceCert.flat 12 hs vs cert17537 box17537 = true := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := PieceCert.flat_good hsPart vsPart cert17537 box17537 ok17537

noncomputable def box17538 : Box := ⟨18399232,18407424,3080192,3088384,217088,229376⟩
noncomputable def cert17538 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTXLLLL"⟩
theorem ok17538 : PieceCert.flat 12 hs vs cert17538 box17538 = true := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := PieceCert.flat_good hsPart vsPart cert17538 box17538 ok17538

noncomputable def box17539 : Box := ⟨18399232,18407424,3080192,3088384,204800,229376⟩
theorem cut17539 : split 'T' box17539 = some (box17537, box17538) := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := RootGood.of_split cut17539 good17537 good17538

noncomputable def box17540 : Box := ⟨18399232,18407424,3088384,3096576,204800,217088⟩
noncomputable def cert17540 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17540 : PieceCert.flat 12 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨18399232,18403328,3088384,3096576,217088,229376⟩
noncomputable def cert17541 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17541 : PieceCert.flat 12 hs vs cert17541 box17541 = true := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := PieceCert.flat_good hsPart vsPart cert17541 box17541 ok17541

noncomputable def box17542 : Box := ⟨18403328,18407424,3088384,3096576,217088,229376⟩
noncomputable def cert17542 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17542 : PieceCert.flat 12 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨18399232,18407424,3088384,3096576,217088,229376⟩
theorem cut17543 : split 'X' box17543 = some (box17541, box17542) := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := RootGood.of_split cut17543 good17541 good17542

noncomputable def box17544 : Box := ⟨18399232,18407424,3088384,3096576,204800,229376⟩
theorem cut17544 : split 'T' box17544 = some (box17540, box17543) := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := RootGood.of_split cut17544 good17540 good17543

noncomputable def box17545 : Box := ⟨18399232,18407424,3080192,3096576,204800,229376⟩
theorem cut17545 : split 'Y' box17545 = some (box17539, box17544) := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := RootGood.of_split cut17545 good17539 good17544

noncomputable def box17546 : Box := ⟨18407424,18415616,3080192,3088384,204800,229376⟩
noncomputable def cert17546 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLLLL"⟩
theorem ok17546 : PieceCert.flat 12 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨18407424,18415616,3088384,3096576,204800,229376⟩
noncomputable def cert17547 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17547 : PieceCert.flat 12 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨18407424,18415616,3080192,3096576,204800,229376⟩
theorem cut17548 : split 'Y' box17548 = some (box17546, box17547) := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := RootGood.of_split cut17548 good17546 good17547

noncomputable def box17549 : Box := ⟨18399232,18415616,3080192,3096576,204800,229376⟩
theorem cut17549 : split 'X' box17549 = some (box17545, box17548) := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := RootGood.of_split cut17549 good17545 good17548

noncomputable def box17550 : Box := ⟨18399232,18415616,3080192,3096576,180224,229376⟩
theorem cut17550 : split 'T' box17550 = some (box17536, box17549) := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := RootGood.of_split cut17550 good17536 good17549

noncomputable def box17551 : Box := ⟨18399232,18407424,3096576,3104768,180224,192512⟩
noncomputable def cert17551 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17551 : PieceCert.flat 12 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨18399232,18407424,3096576,3104768,192512,204800⟩
noncomputable def cert17552 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLXLLLXLLL"⟩
theorem ok17552 : PieceCert.flat 12 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨18399232,18407424,3096576,3104768,180224,204800⟩
theorem cut17553 : split 'T' box17553 = some (box17551, box17552) := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := RootGood.of_split cut17553 good17551 good17552

noncomputable def box17554 : Box := ⟨18399232,18407424,3104768,3112960,180224,192512⟩
noncomputable def cert17554 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17554 : PieceCert.flat 12 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨18399232,18403328,3104768,3112960,192512,204800⟩
noncomputable def cert17555 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok17555 : PieceCert.flat 12 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨18403328,18407424,3104768,3112960,192512,204800⟩
noncomputable def cert17556 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17556 : PieceCert.flat 12 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨18399232,18407424,3104768,3112960,192512,204800⟩
theorem cut17557 : split 'X' box17557 = some (box17555, box17556) := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := RootGood.of_split cut17557 good17555 good17556

noncomputable def box17558 : Box := ⟨18399232,18407424,3104768,3112960,180224,204800⟩
theorem cut17558 : split 'T' box17558 = some (box17554, box17557) := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := RootGood.of_split cut17558 good17554 good17557

noncomputable def box17559 : Box := ⟨18399232,18407424,3096576,3112960,180224,204800⟩
theorem cut17559 : split 'Y' box17559 = some (box17553, box17558) := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := RootGood.of_split cut17559 good17553 good17558

noncomputable def box17560 : Box := ⟨18407424,18415616,3096576,3112960,180224,204800⟩
noncomputable def cert17560 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨18399232,18415616,3096576,3112960,180224,204800⟩
theorem cut17561 : split 'X' box17561 = some (box17559, box17560) := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := RootGood.of_split cut17561 good17559 good17560

noncomputable def box17562 : Box := ⟨18399232,18407424,3096576,3104768,204800,217088⟩
noncomputable def cert17562 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok17562 : PieceCert.flat 12 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨18399232,18403328,3096576,3104768,217088,229376⟩
noncomputable def cert17563 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17563 : PieceCert.flat 12 hs vs cert17563 box17563 = true := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := PieceCert.flat_good hsPart vsPart cert17563 box17563 ok17563

noncomputable def box17564 : Box := ⟨18403328,18407424,3096576,3104768,217088,229376⟩
noncomputable def cert17564 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok17564 : PieceCert.flat 12 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨18399232,18407424,3096576,3104768,217088,229376⟩
theorem cut17565 : split 'X' box17565 = some (box17563, box17564) := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := RootGood.of_split cut17565 good17563 good17564

noncomputable def box17566 : Box := ⟨18399232,18407424,3096576,3104768,204800,229376⟩
theorem cut17566 : split 'T' box17566 = some (box17562, box17565) := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := RootGood.of_split cut17566 good17562 good17565

noncomputable def box17567 : Box := ⟨18399232,18403328,3104768,3112960,204800,217088⟩
noncomputable def cert17567 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17567 : PieceCert.flat 12 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨18403328,18407424,3104768,3112960,204800,217088⟩
noncomputable def cert17568 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17568 : PieceCert.flat 12 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨18399232,18407424,3104768,3112960,204800,217088⟩
theorem cut17569 : split 'X' box17569 = some (box17567, box17568) := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := RootGood.of_split cut17569 good17567 good17568

noncomputable def box17570 : Box := ⟨18399232,18407424,3104768,3112960,217088,229376⟩
noncomputable def cert17570 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok17570 : PieceCert.flat 12 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨18399232,18407424,3104768,3112960,204800,229376⟩
theorem cut17571 : split 'T' box17571 = some (box17569, box17570) := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := RootGood.of_split cut17571 good17569 good17570

noncomputable def box17572 : Box := ⟨18399232,18407424,3096576,3112960,204800,229376⟩
theorem cut17572 : split 'Y' box17572 = some (box17566, box17571) := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := RootGood.of_split cut17572 good17566 good17571

noncomputable def box17573 : Box := ⟨18407424,18415616,3096576,3112960,204800,229376⟩
noncomputable def cert17573 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17573 : PieceCert.flat 12 hs vs cert17573 box17573 = true := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := PieceCert.flat_good hsPart vsPart cert17573 box17573 ok17573

noncomputable def box17574 : Box := ⟨18399232,18415616,3096576,3112960,204800,229376⟩
theorem cut17574 : split 'X' box17574 = some (box17572, box17573) := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := RootGood.of_split cut17574 good17572 good17573

noncomputable def box17575 : Box := ⟨18399232,18415616,3096576,3112960,180224,229376⟩
theorem cut17575 : split 'T' box17575 = some (box17561, box17574) := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := RootGood.of_split cut17575 good17561 good17574

noncomputable def box17576 : Box := ⟨18399232,18415616,3080192,3112960,180224,229376⟩
theorem cut17576 : split 'Y' box17576 = some (box17550, box17575) := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := RootGood.of_split cut17576 good17550 good17575

noncomputable def box17577 : Box := ⟨18382848,18415616,3080192,3112960,180224,229376⟩
theorem cut17577 : split 'X' box17577 = some (box17519, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17519 good17576

noncomputable def box17578 : Box := ⟨18382848,18415616,3080192,3112960,131072,229376⟩
theorem cut17578 : split 'T' box17578 = some (box17450, box17577) := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := RootGood.of_split cut17578 good17450 good17577

noncomputable def box17579 : Box := ⟨18382848,18384896,3112960,3115008,131072,137216⟩
noncomputable def cert17579 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17579 : PieceCert.flat 12 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨18382848,18384896,3115008,3117056,131072,137216⟩
noncomputable def cert17580 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17580 : PieceCert.flat 12 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨18382848,18384896,3112960,3117056,131072,137216⟩
theorem cut17581 : split 'Y' box17581 = some (box17579, box17580) := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := RootGood.of_split cut17581 good17579 good17580

noncomputable def box17582 : Box := ⟨18384896,18386944,3112960,3117056,131072,137216⟩
noncomputable def cert17582 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17582 : PieceCert.flat 12 hs vs cert17582 box17582 = true := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := PieceCert.flat_good hsPart vsPart cert17582 box17582 ok17582

noncomputable def box17583 : Box := ⟨18382848,18386944,3112960,3117056,131072,137216⟩
theorem cut17583 : split 'X' box17583 = some (box17581, box17582) := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := RootGood.of_split cut17583 good17581 good17582

noncomputable def box17584 : Box := ⟨18382848,18386944,3112960,3117056,137216,143360⟩
noncomputable def cert17584 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok17584 : PieceCert.flat 12 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨18382848,18386944,3112960,3117056,131072,143360⟩
theorem cut17585 : split 'T' box17585 = some (box17583, box17584) := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := RootGood.of_split cut17585 good17583 good17584

noncomputable def box17586 : Box := ⟨18382848,18384896,3117056,3121152,131072,137216⟩
noncomputable def cert17586 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok17586 : PieceCert.flat 12 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨18384896,18386944,3117056,3121152,131072,137216⟩
noncomputable def cert17587 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨18382848,18386944,3117056,3121152,131072,137216⟩
theorem cut17588 : split 'X' box17588 = some (box17586, box17587) := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := RootGood.of_split cut17588 good17586 good17587

noncomputable def box17589 : Box := ⟨18382848,18386944,3117056,3121152,137216,143360⟩
noncomputable def cert17589 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17589 : PieceCert.flat 12 hs vs cert17589 box17589 = true := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := PieceCert.flat_good hsPart vsPart cert17589 box17589 ok17589

noncomputable def box17590 : Box := ⟨18382848,18386944,3117056,3121152,131072,143360⟩
theorem cut17590 : split 'T' box17590 = some (box17588, box17589) := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := RootGood.of_split cut17590 good17588 good17589

noncomputable def box17591 : Box := ⟨18382848,18386944,3112960,3121152,131072,143360⟩
theorem cut17591 : split 'Y' box17591 = some (box17585, box17590) := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := RootGood.of_split cut17591 good17585 good17590

noncomputable def box17592 : Box := ⟨18386944,18391040,3112960,3121152,131072,143360⟩
noncomputable def cert17592 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17592 : PieceCert.flat 12 hs vs cert17592 box17592 = true := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := PieceCert.flat_good hsPart vsPart cert17592 box17592 ok17592

noncomputable def box17593 : Box := ⟨18382848,18391040,3112960,3121152,131072,143360⟩
theorem cut17593 : split 'X' box17593 = some (box17591, box17592) := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := RootGood.of_split cut17593 good17591 good17592

noncomputable def box17594 : Box := ⟨18382848,18386944,3112960,3117056,143360,155648⟩
noncomputable def cert17594 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17594 : PieceCert.flat 12 hs vs cert17594 box17594 = true := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := PieceCert.flat_good hsPart vsPart cert17594 box17594 ok17594

noncomputable def box17595 : Box := ⟨18382848,18386944,3117056,3121152,143360,155648⟩
noncomputable def cert17595 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨18382848,18386944,3112960,3121152,143360,155648⟩
theorem cut17596 : split 'Y' box17596 = some (box17594, box17595) := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := RootGood.of_split cut17596 good17594 good17595

noncomputable def box17597 : Box := ⟨18386944,18391040,3112960,3117056,143360,155648⟩
noncomputable def cert17597 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok17597 : PieceCert.flat 12 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨18386944,18391040,3117056,3121152,143360,155648⟩
noncomputable def cert17598 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok17598 : PieceCert.flat 12 hs vs cert17598 box17598 = true := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := PieceCert.flat_good hsPart vsPart cert17598 box17598 ok17598

noncomputable def box17599 : Box := ⟨18386944,18391040,3112960,3121152,143360,155648⟩
theorem cut17599 : split 'Y' box17599 = some (box17597, box17598) := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := RootGood.of_split cut17599 good17597 good17598

noncomputable def box17600 : Box := ⟨18382848,18391040,3112960,3121152,143360,155648⟩
theorem cut17600 : split 'X' box17600 = some (box17596, box17599) := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := RootGood.of_split cut17600 good17596 good17599

noncomputable def box17601 : Box := ⟨18382848,18391040,3112960,3121152,131072,155648⟩
theorem cut17601 : split 'T' box17601 = some (box17593, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17593 good17600

noncomputable def box17602 : Box := ⟨18382848,18386944,3121152,3125248,131072,137216⟩
noncomputable def cert17602 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok17602 : PieceCert.flat 12 hs vs cert17602 box17602 = true := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := PieceCert.flat_good hsPart vsPart cert17602 box17602 ok17602

noncomputable def box17603 : Box := ⟨18382848,18386944,3121152,3125248,137216,143360⟩
noncomputable def cert17603 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17603 : PieceCert.flat 12 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨18382848,18386944,3121152,3125248,131072,143360⟩
theorem cut17604 : split 'T' box17604 = some (box17602, box17603) := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := RootGood.of_split cut17604 good17602 good17603

noncomputable def box17605 : Box := ⟨18382848,18384896,3125248,3127296,131072,137216⟩
noncomputable def cert17605 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok17605 : PieceCert.flat 12 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨18382848,18384896,3127296,3129344,131072,137216⟩
noncomputable def cert17606 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17606 : PieceCert.flat 12 hs vs cert17606 box17606 = true := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := PieceCert.flat_good hsPart vsPart cert17606 box17606 ok17606

noncomputable def box17607 : Box := ⟨18382848,18384896,3125248,3129344,131072,137216⟩
theorem cut17607 : split 'Y' box17607 = some (box17605, box17606) := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := RootGood.of_split cut17607 good17605 good17606

noncomputable def box17608 : Box := ⟨18384896,18386944,3125248,3129344,131072,137216⟩
noncomputable def cert17608 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17608 : PieceCert.flat 12 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨18382848,18386944,3125248,3129344,131072,137216⟩
theorem cut17609 : split 'X' box17609 = some (box17607, box17608) := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := RootGood.of_split cut17609 good17607 good17608

noncomputable def box17610 : Box := ⟨18382848,18386944,3125248,3129344,137216,143360⟩
noncomputable def cert17610 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17610 : PieceCert.flat 12 hs vs cert17610 box17610 = true := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := PieceCert.flat_good hsPart vsPart cert17610 box17610 ok17610

noncomputable def box17611 : Box := ⟨18382848,18386944,3125248,3129344,131072,143360⟩
theorem cut17611 : split 'T' box17611 = some (box17609, box17610) := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := RootGood.of_split cut17611 good17609 good17610

noncomputable def box17612 : Box := ⟨18382848,18386944,3121152,3129344,131072,143360⟩
theorem cut17612 : split 'Y' box17612 = some (box17604, box17611) := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := RootGood.of_split cut17612 good17604 good17611

noncomputable def box17613 : Box := ⟨18386944,18391040,3121152,3129344,131072,143360⟩
noncomputable def cert17613 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17613 : PieceCert.flat 12 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨18382848,18391040,3121152,3129344,131072,143360⟩
theorem cut17614 : split 'X' box17614 = some (box17612, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17612 good17613

noncomputable def box17615 : Box := ⟨18382848,18386944,3121152,3125248,143360,155648⟩
noncomputable def cert17615 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17615 : PieceCert.flat 12 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨18382848,18386944,3125248,3129344,143360,155648⟩
noncomputable def cert17616 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17616 : PieceCert.flat 12 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨18382848,18386944,3121152,3129344,143360,155648⟩
theorem cut17617 : split 'Y' box17617 = some (box17615, box17616) := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := RootGood.of_split cut17617 good17615 good17616

noncomputable def box17618 : Box := ⟨18386944,18391040,3121152,3125248,143360,149504⟩
noncomputable def cert17618 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok17618 : PieceCert.flat 12 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨18386944,18391040,3121152,3125248,149504,155648⟩
noncomputable def cert17619 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17619 : PieceCert.flat 12 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨18386944,18391040,3121152,3125248,143360,155648⟩
theorem cut17620 : split 'T' box17620 = some (box17618, box17619) := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := RootGood.of_split cut17620 good17618 good17619

noncomputable def box17621 : Box := ⟨18386944,18391040,3125248,3129344,143360,155648⟩
noncomputable def cert17621 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17621 : PieceCert.flat 12 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨18386944,18391040,3121152,3129344,143360,155648⟩
theorem cut17622 : split 'Y' box17622 = some (box17620, box17621) := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := RootGood.of_split cut17622 good17620 good17621

noncomputable def box17623 : Box := ⟨18382848,18391040,3121152,3129344,143360,155648⟩
theorem cut17623 : split 'X' box17623 = some (box17617, box17622) := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := RootGood.of_split cut17623 good17617 good17622

noncomputable def box17624 : Box := ⟨18382848,18391040,3121152,3129344,131072,155648⟩
theorem cut17624 : split 'T' box17624 = some (box17614, box17623) := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := RootGood.of_split cut17624 good17614 good17623

noncomputable def box17625 : Box := ⟨18382848,18391040,3112960,3129344,131072,155648⟩
theorem cut17625 : split 'Y' box17625 = some (box17601, box17624) := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := RootGood.of_split cut17625 good17601 good17624

noncomputable def box17626 : Box := ⟨18391040,18399232,3112960,3129344,131072,155648⟩
noncomputable def cert17626 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17626 : PieceCert.flat 12 hs vs cert17626 box17626 = true := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := PieceCert.flat_good hsPart vsPart cert17626 box17626 ok17626

noncomputable def box17627 : Box := ⟨18382848,18399232,3112960,3129344,131072,155648⟩
theorem cut17627 : split 'X' box17627 = some (box17625, box17626) := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := RootGood.of_split cut17627 good17625 good17626

noncomputable def box17628 : Box := ⟨18382848,18386944,3112960,3121152,155648,167936⟩
noncomputable def cert17628 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17628 : PieceCert.flat 12 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨18386944,18391040,3112960,3117056,155648,167936⟩
noncomputable def cert17629 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17629 : PieceCert.flat 12 hs vs cert17629 box17629 = true := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := PieceCert.flat_good hsPart vsPart cert17629 box17629 ok17629

noncomputable def box17630 : Box := ⟨18386944,18391040,3117056,3121152,155648,167936⟩
noncomputable def cert17630 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17630 : PieceCert.flat 12 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨18386944,18391040,3112960,3121152,155648,167936⟩
theorem cut17631 : split 'Y' box17631 = some (box17629, box17630) := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := RootGood.of_split cut17631 good17629 good17630

noncomputable def box17632 : Box := ⟨18382848,18391040,3112960,3121152,155648,167936⟩
theorem cut17632 : split 'X' box17632 = some (box17628, box17631) := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := RootGood.of_split cut17632 good17628 good17631

noncomputable def box17633 : Box := ⟨18382848,18386944,3112960,3121152,167936,180224⟩
noncomputable def cert17633 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLXLLTLXLLL"⟩
theorem ok17633 : PieceCert.flat 12 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨18386944,18391040,3112960,3121152,167936,180224⟩
noncomputable def cert17634 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17634 : PieceCert.flat 12 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨18382848,18391040,3112960,3121152,167936,180224⟩
theorem cut17635 : split 'X' box17635 = some (box17633, box17634) := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := RootGood.of_split cut17635 good17633 good17634

noncomputable def box17636 : Box := ⟨18382848,18391040,3112960,3121152,155648,180224⟩
theorem cut17636 : split 'T' box17636 = some (box17632, box17635) := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := RootGood.of_split cut17636 good17632 good17635

noncomputable def box17637 : Box := ⟨18382848,18386944,3121152,3129344,155648,167936⟩
noncomputable def cert17637 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17637 : PieceCert.flat 12 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨18386944,18391040,3121152,3125248,155648,167936⟩
noncomputable def cert17638 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17638 : PieceCert.flat 12 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨18386944,18391040,3125248,3129344,155648,167936⟩
noncomputable def cert17639 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17639 : PieceCert.flat 12 hs vs cert17639 box17639 = true := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := PieceCert.flat_good hsPart vsPart cert17639 box17639 ok17639

noncomputable def box17640 : Box := ⟨18386944,18391040,3121152,3129344,155648,167936⟩
theorem cut17640 : split 'Y' box17640 = some (box17638, box17639) := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := RootGood.of_split cut17640 good17638 good17639

noncomputable def box17641 : Box := ⟨18382848,18391040,3121152,3129344,155648,167936⟩
theorem cut17641 : split 'X' box17641 = some (box17637, box17640) := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := RootGood.of_split cut17641 good17637 good17640

noncomputable def box17642 : Box := ⟨18382848,18386944,3121152,3129344,167936,180224⟩
noncomputable def cert17642 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok17642 : PieceCert.flat 12 hs vs cert17642 box17642 = true := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := PieceCert.flat_good hsPart vsPart cert17642 box17642 ok17642

noncomputable def box17643 : Box := ⟨18386944,18391040,3121152,3129344,167936,180224⟩
noncomputable def cert17643 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17643 : PieceCert.flat 12 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨18382848,18391040,3121152,3129344,167936,180224⟩
theorem cut17644 : split 'X' box17644 = some (box17642, box17643) := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := RootGood.of_split cut17644 good17642 good17643

noncomputable def box17645 : Box := ⟨18382848,18391040,3121152,3129344,155648,180224⟩
theorem cut17645 : split 'T' box17645 = some (box17641, box17644) := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := RootGood.of_split cut17645 good17641 good17644

noncomputable def box17646 : Box := ⟨18382848,18391040,3112960,3129344,155648,180224⟩
theorem cut17646 : split 'Y' box17646 = some (box17636, box17645) := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := RootGood.of_split cut17646 good17636 good17645

noncomputable def box17647 : Box := ⟨18391040,18395136,3112960,3121152,155648,167936⟩
noncomputable def cert17647 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17647 : PieceCert.flat 12 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨18395136,18399232,3112960,3121152,155648,167936⟩
noncomputable def cert17648 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17648 : PieceCert.flat 12 hs vs cert17648 box17648 = true := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := PieceCert.flat_good hsPart vsPart cert17648 box17648 ok17648

noncomputable def box17649 : Box := ⟨18391040,18399232,3112960,3121152,155648,167936⟩
theorem cut17649 : split 'X' box17649 = some (box17647, box17648) := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := RootGood.of_split cut17649 good17647 good17648

noncomputable def box17650 : Box := ⟨18391040,18399232,3112960,3121152,167936,180224⟩
noncomputable def cert17650 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok17650 : PieceCert.flat 12 hs vs cert17650 box17650 = true := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := PieceCert.flat_good hsPart vsPart cert17650 box17650 ok17650

noncomputable def box17651 : Box := ⟨18391040,18399232,3112960,3121152,155648,180224⟩
theorem cut17651 : split 'T' box17651 = some (box17649, box17650) := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := RootGood.of_split cut17651 good17649 good17650

noncomputable def box17652 : Box := ⟨18391040,18395136,3121152,3129344,155648,167936⟩
noncomputable def cert17652 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17652 : PieceCert.flat 12 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨18395136,18399232,3121152,3129344,155648,167936⟩
noncomputable def cert17653 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17653 : PieceCert.flat 12 hs vs cert17653 box17653 = true := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := PieceCert.flat_good hsPart vsPart cert17653 box17653 ok17653

noncomputable def box17654 : Box := ⟨18391040,18399232,3121152,3129344,155648,167936⟩
theorem cut17654 : split 'X' box17654 = some (box17652, box17653) := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := RootGood.of_split cut17654 good17652 good17653

noncomputable def box17655 : Box := ⟨18391040,18399232,3121152,3129344,167936,180224⟩
noncomputable def cert17655 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok17655 : PieceCert.flat 12 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨18391040,18399232,3121152,3129344,155648,180224⟩
theorem cut17656 : split 'T' box17656 = some (box17654, box17655) := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := RootGood.of_split cut17656 good17654 good17655

noncomputable def box17657 : Box := ⟨18391040,18399232,3112960,3129344,155648,180224⟩
theorem cut17657 : split 'Y' box17657 = some (box17651, box17656) := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := RootGood.of_split cut17657 good17651 good17656

noncomputable def box17658 : Box := ⟨18382848,18399232,3112960,3129344,155648,180224⟩
theorem cut17658 : split 'X' box17658 = some (box17646, box17657) := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := RootGood.of_split cut17658 good17646 good17657

noncomputable def box17659 : Box := ⟨18382848,18399232,3112960,3129344,131072,180224⟩
theorem cut17659 : split 'T' box17659 = some (box17627, box17658) := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := RootGood.of_split cut17659 good17627 good17658

noncomputable def box17660 : Box := ⟨18382848,18384896,3129344,3131392,131072,137216⟩
noncomputable def cert17660 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17660 : PieceCert.flat 12 hs vs cert17660 box17660 = true := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := PieceCert.flat_good hsPart vsPart cert17660 box17660 ok17660

noncomputable def box17661 : Box := ⟨18382848,18384896,3131392,3133440,131072,137216⟩
noncomputable def cert17661 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17661 : PieceCert.flat 12 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨18382848,18384896,3129344,3133440,131072,137216⟩
theorem cut17662 : split 'Y' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨18384896,18386944,3129344,3133440,131072,137216⟩
noncomputable def cert17663 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17663 : PieceCert.flat 12 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨18382848,18386944,3129344,3133440,131072,137216⟩
theorem cut17664 : split 'X' box17664 = some (box17662, box17663) := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := RootGood.of_split cut17664 good17662 good17663

noncomputable def box17665 : Box := ⟨18382848,18386944,3129344,3133440,137216,143360⟩
noncomputable def cert17665 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17665 : PieceCert.flat 12 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨18382848,18386944,3129344,3133440,131072,143360⟩
theorem cut17666 : split 'T' box17666 = some (box17664, box17665) := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := RootGood.of_split cut17666 good17664 good17665

noncomputable def box17667 : Box := ⟨18382848,18386944,3133440,3137536,131072,137216⟩
noncomputable def cert17667 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17667 : PieceCert.flat 12 hs vs cert17667 box17667 = true := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := PieceCert.flat_good hsPart vsPart cert17667 box17667 ok17667

noncomputable def box17668 : Box := ⟨18382848,18386944,3133440,3137536,137216,143360⟩
noncomputable def cert17668 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17668 : PieceCert.flat 12 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨18382848,18386944,3133440,3137536,131072,143360⟩
theorem cut17669 : split 'T' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨18382848,18386944,3129344,3137536,131072,143360⟩
theorem cut17670 : split 'Y' box17670 = some (box17666, box17669) := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := RootGood.of_split cut17670 good17666 good17669

noncomputable def box17671 : Box := ⟨18386944,18391040,3129344,3137536,131072,143360⟩
noncomputable def cert17671 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17671 : PieceCert.flat 12 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨18382848,18391040,3129344,3137536,131072,143360⟩
theorem cut17672 : split 'X' box17672 = some (box17670, box17671) := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := RootGood.of_split cut17672 good17670 good17671

noncomputable def box17673 : Box := ⟨18382848,18386944,3129344,3133440,143360,155648⟩
noncomputable def cert17673 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17673 : PieceCert.flat 12 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨18382848,18384896,3133440,3137536,143360,149504⟩
noncomputable def cert17674 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17674 : PieceCert.flat 12 hs vs cert17674 box17674 = true := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := PieceCert.flat_good hsPart vsPart cert17674 box17674 ok17674

noncomputable def box17675 : Box := ⟨18384896,18386944,3133440,3137536,143360,149504⟩
noncomputable def cert17675 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok17675 : PieceCert.flat 12 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨18382848,18386944,3133440,3137536,143360,149504⟩
theorem cut17676 : split 'X' box17676 = some (box17674, box17675) := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := RootGood.of_split cut17676 good17674 good17675

noncomputable def box17677 : Box := ⟨18382848,18386944,3133440,3137536,149504,155648⟩
noncomputable def cert17677 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17677 : PieceCert.flat 12 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨18382848,18386944,3133440,3137536,143360,155648⟩
theorem cut17678 : split 'T' box17678 = some (box17676, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17676 good17677

noncomputable def box17679 : Box := ⟨18382848,18386944,3129344,3137536,143360,155648⟩
theorem cut17679 : split 'Y' box17679 = some (box17673, box17678) := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := RootGood.of_split cut17679 good17673 good17678

noncomputable def box17680 : Box := ⟨18386944,18391040,3129344,3137536,143360,155648⟩
noncomputable def cert17680 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨18382848,18391040,3129344,3137536,143360,155648⟩
theorem cut17681 : split 'X' box17681 = some (box17679, box17680) := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := RootGood.of_split cut17681 good17679 good17680

noncomputable def box17682 : Box := ⟨18382848,18391040,3129344,3137536,131072,155648⟩
theorem cut17682 : split 'T' box17682 = some (box17672, box17681) := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := RootGood.of_split cut17682 good17672 good17681

noncomputable def box17683 : Box := ⟨18382848,18386944,3137536,3141632,131072,137216⟩
noncomputable def cert17683 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17683 : PieceCert.flat 12 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨18382848,18386944,3137536,3141632,137216,143360⟩
noncomputable def cert17684 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17684 : PieceCert.flat 12 hs vs cert17684 box17684 = true := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := PieceCert.flat_good hsPart vsPart cert17684 box17684 ok17684

noncomputable def box17685 : Box := ⟨18382848,18386944,3137536,3141632,131072,143360⟩
theorem cut17685 : split 'T' box17685 = some (box17683, box17684) := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := RootGood.of_split cut17685 good17683 good17684

noncomputable def box17686 : Box := ⟨18382848,18386944,3141632,3145728,131072,137216⟩
noncomputable def cert17686 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok17686 : PieceCert.flat 12 hs vs cert17686 box17686 = true := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := PieceCert.flat_good hsPart vsPart cert17686 box17686 ok17686

noncomputable def box17687 : Box := ⟨18382848,18386944,3141632,3145728,137216,143360⟩
noncomputable def cert17687 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17687 : PieceCert.flat 12 hs vs cert17687 box17687 = true := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := PieceCert.flat_good hsPart vsPart cert17687 box17687 ok17687

noncomputable def box17688 : Box := ⟨18382848,18386944,3141632,3145728,131072,143360⟩
theorem cut17688 : split 'T' box17688 = some (box17686, box17687) := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := RootGood.of_split cut17688 good17686 good17687

noncomputable def box17689 : Box := ⟨18382848,18386944,3137536,3145728,131072,143360⟩
theorem cut17689 : split 'Y' box17689 = some (box17685, box17688) := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := RootGood.of_split cut17689 good17685 good17688

noncomputable def box17690 : Box := ⟨18386944,18391040,3137536,3145728,131072,143360⟩
noncomputable def cert17690 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17690 : PieceCert.flat 12 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨18382848,18391040,3137536,3145728,131072,143360⟩
theorem cut17691 : split 'X' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨18382848,18386944,3137536,3141632,143360,149504⟩
noncomputable def cert17692 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTLLLTXLLL"⟩
theorem ok17692 : PieceCert.flat 12 hs vs cert17692 box17692 = true := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := PieceCert.flat_good hsPart vsPart cert17692 box17692 ok17692

noncomputable def box17693 : Box := ⟨18382848,18386944,3137536,3141632,149504,155648⟩
noncomputable def cert17693 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok17693 : PieceCert.flat 12 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨18382848,18386944,3137536,3141632,143360,155648⟩
theorem cut17694 : split 'T' box17694 = some (box17692, box17693) := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := RootGood.of_split cut17694 good17692 good17693

noncomputable def box17695 : Box := ⟨18382848,18386944,3141632,3145728,143360,155648⟩
noncomputable def cert17695 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok17695 : PieceCert.flat 12 hs vs cert17695 box17695 = true := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := PieceCert.flat_good hsPart vsPart cert17695 box17695 ok17695

noncomputable def box17696 : Box := ⟨18382848,18386944,3137536,3145728,143360,155648⟩
theorem cut17696 : split 'Y' box17696 = some (box17694, box17695) := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := RootGood.of_split cut17696 good17694 good17695

noncomputable def box17697 : Box := ⟨18386944,18391040,3137536,3145728,143360,155648⟩
noncomputable def cert17697 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17697 : PieceCert.flat 12 hs vs cert17697 box17697 = true := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := PieceCert.flat_good hsPart vsPart cert17697 box17697 ok17697

noncomputable def box17698 : Box := ⟨18382848,18391040,3137536,3145728,143360,155648⟩
theorem cut17698 : split 'X' box17698 = some (box17696, box17697) := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := RootGood.of_split cut17698 good17696 good17697

noncomputable def box17699 : Box := ⟨18382848,18391040,3137536,3145728,131072,155648⟩
theorem cut17699 : split 'T' box17699 = some (box17691, box17698) := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := RootGood.of_split cut17699 good17691 good17698

noncomputable def box17700 : Box := ⟨18382848,18391040,3129344,3145728,131072,155648⟩
theorem cut17700 : split 'Y' box17700 = some (box17682, box17699) := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := RootGood.of_split cut17700 good17682 good17699

noncomputable def box17701 : Box := ⟨18391040,18399232,3129344,3145728,131072,155648⟩
noncomputable def cert17701 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17701 : PieceCert.flat 12 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨18382848,18399232,3129344,3145728,131072,155648⟩
theorem cut17702 : split 'X' box17702 = some (box17700, box17701) := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := RootGood.of_split cut17702 good17700 good17701

noncomputable def box17703 : Box := ⟨18382848,18386944,3129344,3137536,155648,167936⟩
noncomputable def cert17703 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17703 : PieceCert.flat 12 hs vs cert17703 box17703 = true := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := PieceCert.flat_good hsPart vsPart cert17703 box17703 ok17703

noncomputable def box17704 : Box := ⟨18386944,18391040,3129344,3133440,155648,167936⟩
noncomputable def cert17704 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLL"⟩
theorem ok17704 : PieceCert.flat 12 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨18386944,18391040,3133440,3137536,155648,167936⟩
noncomputable def cert17705 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLXLLL"⟩
theorem ok17705 : PieceCert.flat 12 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨18386944,18391040,3129344,3137536,155648,167936⟩
theorem cut17706 : split 'Y' box17706 = some (box17704, box17705) := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := RootGood.of_split cut17706 good17704 good17705

noncomputable def box17707 : Box := ⟨18382848,18391040,3129344,3137536,155648,167936⟩
theorem cut17707 : split 'X' box17707 = some (box17703, box17706) := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := RootGood.of_split cut17707 good17703 good17706

noncomputable def box17708 : Box := ⟨18382848,18391040,3129344,3137536,167936,180224⟩
noncomputable def cert17708 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17708 : PieceCert.flat 12 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨18382848,18391040,3129344,3137536,155648,180224⟩
theorem cut17709 : split 'T' box17709 = some (box17707, box17708) := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := RootGood.of_split cut17709 good17707 good17708

noncomputable def box17710 : Box := ⟨18382848,18386944,3137536,3145728,155648,167936⟩
noncomputable def cert17710 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17710 : PieceCert.flat 12 hs vs cert17710 box17710 = true := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := PieceCert.flat_good hsPart vsPart cert17710 box17710 ok17710

noncomputable def box17711 : Box := ⟨18386944,18391040,3137536,3141632,155648,167936⟩
noncomputable def cert17711 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok17711 : PieceCert.flat 12 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨18386944,18391040,3141632,3145728,155648,167936⟩
noncomputable def cert17712 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLL"⟩
theorem ok17712 : PieceCert.flat 12 hs vs cert17712 box17712 = true := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := PieceCert.flat_good hsPart vsPart cert17712 box17712 ok17712

noncomputable def box17713 : Box := ⟨18386944,18391040,3137536,3145728,155648,167936⟩
theorem cut17713 : split 'Y' box17713 = some (box17711, box17712) := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := RootGood.of_split cut17713 good17711 good17712

noncomputable def box17714 : Box := ⟨18382848,18391040,3137536,3145728,155648,167936⟩
theorem cut17714 : split 'X' box17714 = some (box17710, box17713) := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := RootGood.of_split cut17714 good17710 good17713

noncomputable def box17715 : Box := ⟨18382848,18391040,3137536,3145728,167936,180224⟩
noncomputable def cert17715 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok17715 : PieceCert.flat 12 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨18382848,18391040,3137536,3145728,155648,180224⟩
theorem cut17716 : split 'T' box17716 = some (box17714, box17715) := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := RootGood.of_split cut17716 good17714 good17715

noncomputable def box17717 : Box := ⟨18382848,18391040,3129344,3145728,155648,180224⟩
theorem cut17717 : split 'Y' box17717 = some (box17709, box17716) := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := RootGood.of_split cut17717 good17709 good17716

noncomputable def box17718 : Box := ⟨18391040,18395136,3129344,3137536,155648,167936⟩
noncomputable def cert17718 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17718 : PieceCert.flat 12 hs vs cert17718 box17718 = true := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := PieceCert.flat_good hsPart vsPart cert17718 box17718 ok17718

noncomputable def box17719 : Box := ⟨18395136,18399232,3129344,3137536,155648,167936⟩
noncomputable def cert17719 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17719 : PieceCert.flat 12 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨18391040,18399232,3129344,3137536,155648,167936⟩
theorem cut17720 : split 'X' box17720 = some (box17718, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17718 good17719

noncomputable def box17721 : Box := ⟨18391040,18395136,3129344,3133440,167936,180224⟩
noncomputable def cert17721 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17721 : PieceCert.flat 12 hs vs cert17721 box17721 = true := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := PieceCert.flat_good hsPart vsPart cert17721 box17721 ok17721

noncomputable def box17722 : Box := ⟨18391040,18395136,3133440,3137536,167936,180224⟩
noncomputable def cert17722 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17722 : PieceCert.flat 12 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨18391040,18395136,3129344,3137536,167936,180224⟩
theorem cut17723 : split 'Y' box17723 = some (box17721, box17722) := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := RootGood.of_split cut17723 good17721 good17722

noncomputable def box17724 : Box := ⟨18395136,18399232,3129344,3137536,167936,180224⟩
noncomputable def cert17724 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17724 : PieceCert.flat 12 hs vs cert17724 box17724 = true := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := PieceCert.flat_good hsPart vsPart cert17724 box17724 ok17724

noncomputable def box17725 : Box := ⟨18391040,18399232,3129344,3137536,167936,180224⟩
theorem cut17725 : split 'X' box17725 = some (box17723, box17724) := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := RootGood.of_split cut17725 good17723 good17724

noncomputable def box17726 : Box := ⟨18391040,18399232,3129344,3137536,155648,180224⟩
theorem cut17726 : split 'T' box17726 = some (box17720, box17725) := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := RootGood.of_split cut17726 good17720 good17725

noncomputable def box17727 : Box := ⟨18391040,18399232,3137536,3145728,155648,167936⟩
noncomputable def cert17727 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok17727 : PieceCert.flat 12 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨18391040,18395136,3137536,3141632,167936,180224⟩
noncomputable def cert17728 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17728 : PieceCert.flat 12 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨18391040,18395136,3141632,3145728,167936,180224⟩
noncomputable def cert17729 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17729 : PieceCert.flat 12 hs vs cert17729 box17729 = true := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := PieceCert.flat_good hsPart vsPart cert17729 box17729 ok17729

noncomputable def box17730 : Box := ⟨18391040,18395136,3137536,3145728,167936,180224⟩
theorem cut17730 : split 'Y' box17730 = some (box17728, box17729) := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := RootGood.of_split cut17730 good17728 good17729

noncomputable def box17731 : Box := ⟨18395136,18399232,3137536,3145728,167936,180224⟩
noncomputable def cert17731 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17731 : PieceCert.flat 12 hs vs cert17731 box17731 = true := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := PieceCert.flat_good hsPart vsPart cert17731 box17731 ok17731

noncomputable def box17732 : Box := ⟨18391040,18399232,3137536,3145728,167936,180224⟩
theorem cut17732 : split 'X' box17732 = some (box17730, box17731) := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := RootGood.of_split cut17732 good17730 good17731

noncomputable def box17733 : Box := ⟨18391040,18399232,3137536,3145728,155648,180224⟩
theorem cut17733 : split 'T' box17733 = some (box17727, box17732) := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := RootGood.of_split cut17733 good17727 good17732

noncomputable def box17734 : Box := ⟨18391040,18399232,3129344,3145728,155648,180224⟩
theorem cut17734 : split 'Y' box17734 = some (box17726, box17733) := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := RootGood.of_split cut17734 good17726 good17733

noncomputable def box17735 : Box := ⟨18382848,18399232,3129344,3145728,155648,180224⟩
theorem cut17735 : split 'X' box17735 = some (box17717, box17734) := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := RootGood.of_split cut17735 good17717 good17734

noncomputable def box17736 : Box := ⟨18382848,18399232,3129344,3145728,131072,180224⟩
theorem cut17736 : split 'T' box17736 = some (box17702, box17735) := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := RootGood.of_split cut17736 good17702 good17735

noncomputable def box17737 : Box := ⟨18382848,18399232,3112960,3145728,131072,180224⟩
theorem cut17737 : split 'Y' box17737 = some (box17659, box17736) := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := RootGood.of_split cut17737 good17659 good17736

noncomputable def box17738 : Box := ⟨18399232,18415616,3112960,3145728,131072,180224⟩
noncomputable def cert17738 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17738 : PieceCert.flat 12 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨18382848,18415616,3112960,3145728,131072,180224⟩
theorem cut17739 : split 'X' box17739 = some (box17737, box17738) := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := RootGood.of_split cut17739 good17737 good17738

noncomputable def box17740 : Box := ⟨18382848,18386944,3112960,3121152,180224,192512⟩
noncomputable def cert17740 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17740 : PieceCert.flat 12 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨18386944,18391040,3112960,3121152,180224,192512⟩
noncomputable def cert17741 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨18382848,18391040,3112960,3121152,180224,192512⟩
theorem cut17742 : split 'X' box17742 = some (box17740, box17741) := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := RootGood.of_split cut17742 good17740 good17741

noncomputable def box17743 : Box := ⟨18382848,18391040,3112960,3121152,192512,204800⟩
noncomputable def cert17743 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17743 : PieceCert.flat 12 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨18382848,18391040,3112960,3121152,180224,204800⟩
theorem cut17744 : split 'T' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨18382848,18386944,3121152,3129344,180224,192512⟩
noncomputable def cert17745 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok17745 : PieceCert.flat 12 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨18386944,18391040,3121152,3129344,180224,192512⟩
noncomputable def cert17746 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17746 : PieceCert.flat 12 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨18382848,18391040,3121152,3129344,180224,192512⟩
theorem cut17747 : split 'X' box17747 = some (box17745, box17746) := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := RootGood.of_split cut17747 good17745 good17746

noncomputable def box17748 : Box := ⟨18382848,18391040,3121152,3129344,192512,204800⟩
noncomputable def cert17748 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok17748 : PieceCert.flat 12 hs vs cert17748 box17748 = true := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := PieceCert.flat_good hsPart vsPart cert17748 box17748 ok17748

noncomputable def box17749 : Box := ⟨18382848,18391040,3121152,3129344,180224,204800⟩
theorem cut17749 : split 'T' box17749 = some (box17747, box17748) := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := RootGood.of_split cut17749 good17747 good17748

noncomputable def box17750 : Box := ⟨18382848,18391040,3112960,3129344,180224,204800⟩
theorem cut17750 : split 'Y' box17750 = some (box17744, box17749) := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := RootGood.of_split cut17750 good17744 good17749

noncomputable def box17751 : Box := ⟨18391040,18395136,3112960,3121152,180224,192512⟩
noncomputable def cert17751 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17751 : PieceCert.flat 12 hs vs cert17751 box17751 = true := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := PieceCert.flat_good hsPart vsPart cert17751 box17751 ok17751

noncomputable def box17752 : Box := ⟨18395136,18399232,3112960,3117056,180224,192512⟩
noncomputable def cert17752 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17752 : PieceCert.flat 12 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨18395136,18399232,3117056,3121152,180224,192512⟩
noncomputable def cert17753 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17753 : PieceCert.flat 12 hs vs cert17753 box17753 = true := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := PieceCert.flat_good hsPart vsPart cert17753 box17753 ok17753

noncomputable def box17754 : Box := ⟨18395136,18399232,3112960,3121152,180224,192512⟩
theorem cut17754 : split 'Y' box17754 = some (box17752, box17753) := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := RootGood.of_split cut17754 good17752 good17753

noncomputable def box17755 : Box := ⟨18391040,18399232,3112960,3121152,180224,192512⟩
theorem cut17755 : split 'X' box17755 = some (box17751, box17754) := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := RootGood.of_split cut17755 good17751 good17754

noncomputable def box17756 : Box := ⟨18391040,18399232,3112960,3121152,192512,204800⟩
noncomputable def cert17756 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17756 : PieceCert.flat 12 hs vs cert17756 box17756 = true := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := PieceCert.flat_good hsPart vsPart cert17756 box17756 ok17756

noncomputable def box17757 : Box := ⟨18391040,18399232,3112960,3121152,180224,204800⟩
theorem cut17757 : split 'T' box17757 = some (box17755, box17756) := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := RootGood.of_split cut17757 good17755 good17756

noncomputable def box17758 : Box := ⟨18391040,18395136,3121152,3129344,180224,192512⟩
noncomputable def cert17758 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17758 : PieceCert.flat 12 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨18395136,18399232,3121152,3125248,180224,192512⟩
noncomputable def cert17759 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok17759 : PieceCert.flat 12 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨18395136,18399232,3125248,3129344,180224,192512⟩
noncomputable def cert17760 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17760 : PieceCert.flat 12 hs vs cert17760 box17760 = true := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := PieceCert.flat_good hsPart vsPart cert17760 box17760 ok17760

noncomputable def box17761 : Box := ⟨18395136,18399232,3121152,3129344,180224,192512⟩
theorem cut17761 : split 'Y' box17761 = some (box17759, box17760) := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := RootGood.of_split cut17761 good17759 good17760

noncomputable def box17762 : Box := ⟨18391040,18399232,3121152,3129344,180224,192512⟩
theorem cut17762 : split 'X' box17762 = some (box17758, box17761) := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := RootGood.of_split cut17762 good17758 good17761

noncomputable def box17763 : Box := ⟨18391040,18399232,3121152,3129344,192512,204800⟩
noncomputable def cert17763 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17763 : PieceCert.flat 12 hs vs cert17763 box17763 = true := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := PieceCert.flat_good hsPart vsPart cert17763 box17763 ok17763

noncomputable def box17764 : Box := ⟨18391040,18399232,3121152,3129344,180224,204800⟩
theorem cut17764 : split 'T' box17764 = some (box17762, box17763) := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := RootGood.of_split cut17764 good17762 good17763

noncomputable def box17765 : Box := ⟨18391040,18399232,3112960,3129344,180224,204800⟩
theorem cut17765 : split 'Y' box17765 = some (box17757, box17764) := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := RootGood.of_split cut17765 good17757 good17764

noncomputable def box17766 : Box := ⟨18382848,18399232,3112960,3129344,180224,204800⟩
theorem cut17766 : split 'X' box17766 = some (box17750, box17765) := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := RootGood.of_split cut17766 good17750 good17765

noncomputable def box17767 : Box := ⟨18382848,18391040,3112960,3121152,204800,229376⟩
noncomputable def cert17767 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLLLL"⟩
theorem ok17767 : PieceCert.flat 12 hs vs cert17767 box17767 = true := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := PieceCert.flat_good hsPart vsPart cert17767 box17767 ok17767

noncomputable def box17768 : Box := ⟨18382848,18391040,3121152,3129344,204800,229376⟩
noncomputable def cert17768 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17768 : PieceCert.flat 12 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨18382848,18391040,3112960,3129344,204800,229376⟩
theorem cut17769 : split 'Y' box17769 = some (box17767, box17768) := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := RootGood.of_split cut17769 good17767 good17768

noncomputable def box17770 : Box := ⟨18391040,18399232,3112960,3121152,204800,217088⟩
noncomputable def cert17770 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17770 : PieceCert.flat 12 hs vs cert17770 box17770 = true := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := PieceCert.flat_good hsPart vsPart cert17770 box17770 ok17770

noncomputable def box17771 : Box := ⟨18391040,18399232,3112960,3121152,217088,229376⟩
noncomputable def cert17771 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17771 : PieceCert.flat 12 hs vs cert17771 box17771 = true := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := PieceCert.flat_good hsPart vsPart cert17771 box17771 ok17771

noncomputable def box17772 : Box := ⟨18391040,18399232,3112960,3121152,204800,229376⟩
theorem cut17772 : split 'T' box17772 = some (box17770, box17771) := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := RootGood.of_split cut17772 good17770 good17771

noncomputable def box17773 : Box := ⟨18391040,18399232,3121152,3129344,204800,217088⟩
noncomputable def cert17773 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17773 : PieceCert.flat 12 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨18391040,18399232,3121152,3129344,217088,229376⟩
noncomputable def cert17774 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok17774 : PieceCert.flat 12 hs vs cert17774 box17774 = true := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := PieceCert.flat_good hsPart vsPart cert17774 box17774 ok17774

noncomputable def box17775 : Box := ⟨18391040,18399232,3121152,3129344,204800,229376⟩
theorem cut17775 : split 'T' box17775 = some (box17773, box17774) := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := RootGood.of_split cut17775 good17773 good17774

noncomputable def box17776 : Box := ⟨18391040,18399232,3112960,3129344,204800,229376⟩
theorem cut17776 : split 'Y' box17776 = some (box17772, box17775) := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := RootGood.of_split cut17776 good17772 good17775

noncomputable def box17777 : Box := ⟨18382848,18399232,3112960,3129344,204800,229376⟩
theorem cut17777 : split 'X' box17777 = some (box17769, box17776) := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := RootGood.of_split cut17777 good17769 good17776

noncomputable def box17778 : Box := ⟨18382848,18399232,3112960,3129344,180224,229376⟩
theorem cut17778 : split 'T' box17778 = some (box17766, box17777) := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := RootGood.of_split cut17778 good17766 good17777

noncomputable def box17779 : Box := ⟨18382848,18386944,3129344,3137536,180224,192512⟩
noncomputable def cert17779 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17779 : PieceCert.flat 12 hs vs cert17779 box17779 = true := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := PieceCert.flat_good hsPart vsPart cert17779 box17779 ok17779

noncomputable def box17780 : Box := ⟨18386944,18391040,3129344,3137536,180224,192512⟩
noncomputable def cert17780 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17780 : PieceCert.flat 12 hs vs cert17780 box17780 = true := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := PieceCert.flat_good hsPart vsPart cert17780 box17780 ok17780

noncomputable def box17781 : Box := ⟨18382848,18391040,3129344,3137536,180224,192512⟩
theorem cut17781 : split 'X' box17781 = some (box17779, box17780) := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := RootGood.of_split cut17781 good17779 good17780

noncomputable def box17782 : Box := ⟨18382848,18391040,3129344,3137536,192512,204800⟩
noncomputable def cert17782 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨18382848,18391040,3129344,3137536,180224,204800⟩
theorem cut17783 : split 'T' box17783 = some (box17781, box17782) := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := RootGood.of_split cut17783 good17781 good17782

noncomputable def box17784 : Box := ⟨18382848,18386944,3137536,3145728,180224,192512⟩
noncomputable def cert17784 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17784 : PieceCert.flat 12 hs vs cert17784 box17784 = true := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := PieceCert.flat_good hsPart vsPart cert17784 box17784 ok17784

noncomputable def box17785 : Box := ⟨18386944,18391040,3137536,3145728,180224,192512⟩
noncomputable def cert17785 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17785 : PieceCert.flat 12 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨18382848,18391040,3137536,3145728,180224,192512⟩
theorem cut17786 : split 'X' box17786 = some (box17784, box17785) := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := RootGood.of_split cut17786 good17784 good17785

noncomputable def box17787 : Box := ⟨18382848,18391040,3137536,3145728,192512,204800⟩
noncomputable def cert17787 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLXLL"⟩
theorem ok17787 : PieceCert.flat 12 hs vs cert17787 box17787 = true := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := PieceCert.flat_good hsPart vsPart cert17787 box17787 ok17787

noncomputable def box17788 : Box := ⟨18382848,18391040,3137536,3145728,180224,204800⟩
theorem cut17788 : split 'T' box17788 = some (box17786, box17787) := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := RootGood.of_split cut17788 good17786 good17787

noncomputable def box17789 : Box := ⟨18382848,18391040,3129344,3145728,180224,204800⟩
theorem cut17789 : split 'Y' box17789 = some (box17783, box17788) := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := RootGood.of_split cut17789 good17783 good17788

noncomputable def box17790 : Box := ⟨18391040,18395136,3129344,3137536,180224,192512⟩
noncomputable def cert17790 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17790 : PieceCert.flat 12 hs vs cert17790 box17790 = true := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := PieceCert.flat_good hsPart vsPart cert17790 box17790 ok17790

noncomputable def box17791 : Box := ⟨18395136,18399232,3129344,3133440,180224,192512⟩
noncomputable def cert17791 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17791 : PieceCert.flat 12 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨18395136,18399232,3133440,3137536,180224,192512⟩
noncomputable def cert17792 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok17792 : PieceCert.flat 12 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨18395136,18399232,3129344,3137536,180224,192512⟩
theorem cut17793 : split 'Y' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨18391040,18399232,3129344,3137536,180224,192512⟩
theorem cut17794 : split 'X' box17794 = some (box17790, box17793) := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := RootGood.of_split cut17794 good17790 good17793

noncomputable def box17795 : Box := ⟨18391040,18399232,3129344,3137536,192512,204800⟩
noncomputable def cert17795 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17795 : PieceCert.flat 12 hs vs cert17795 box17795 = true := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := PieceCert.flat_good hsPart vsPart cert17795 box17795 ok17795

noncomputable def box17796 : Box := ⟨18391040,18399232,3129344,3137536,180224,204800⟩
theorem cut17796 : split 'T' box17796 = some (box17794, box17795) := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := RootGood.of_split cut17796 good17794 good17795

noncomputable def box17797 : Box := ⟨18391040,18395136,3137536,3145728,180224,192512⟩
noncomputable def cert17797 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17797 : PieceCert.flat 12 hs vs cert17797 box17797 = true := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := PieceCert.flat_good hsPart vsPart cert17797 box17797 ok17797

noncomputable def box17798 : Box := ⟨18395136,18399232,3137536,3145728,180224,192512⟩
noncomputable def cert17798 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17798 : PieceCert.flat 12 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨18391040,18399232,3137536,3145728,180224,192512⟩
theorem cut17799 : split 'X' box17799 = some (box17797, box17798) := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := RootGood.of_split cut17799 good17797 good17798

noncomputable def box17800 : Box := ⟨18391040,18399232,3137536,3145728,192512,204800⟩
noncomputable def cert17800 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17800 : PieceCert.flat 12 hs vs cert17800 box17800 = true := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := PieceCert.flat_good hsPart vsPart cert17800 box17800 ok17800

noncomputable def box17801 : Box := ⟨18391040,18399232,3137536,3145728,180224,204800⟩
theorem cut17801 : split 'T' box17801 = some (box17799, box17800) := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := RootGood.of_split cut17801 good17799 good17800

noncomputable def box17802 : Box := ⟨18391040,18399232,3129344,3145728,180224,204800⟩
theorem cut17802 : split 'Y' box17802 = some (box17796, box17801) := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := RootGood.of_split cut17802 good17796 good17801

noncomputable def box17803 : Box := ⟨18382848,18399232,3129344,3145728,180224,204800⟩
theorem cut17803 : split 'X' box17803 = some (box17789, box17802) := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := RootGood.of_split cut17803 good17789 good17802

noncomputable def box17804 : Box := ⟨18382848,18391040,3129344,3145728,204800,229376⟩
noncomputable def cert17804 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17804 : PieceCert.flat 12 hs vs cert17804 box17804 = true := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := PieceCert.flat_good hsPart vsPart cert17804 box17804 ok17804

noncomputable def box17805 : Box := ⟨18391040,18399232,3129344,3137536,204800,217088⟩
noncomputable def cert17805 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17805 : PieceCert.flat 12 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨18391040,18399232,3129344,3137536,217088,229376⟩
noncomputable def cert17806 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17806 : PieceCert.flat 12 hs vs cert17806 box17806 = true := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := PieceCert.flat_good hsPart vsPart cert17806 box17806 ok17806

noncomputable def box17807 : Box := ⟨18391040,18399232,3129344,3137536,204800,229376⟩
theorem cut17807 : split 'T' box17807 = some (box17805, box17806) := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := RootGood.of_split cut17807 good17805 good17806

noncomputable def box17808 : Box := ⟨18391040,18399232,3137536,3145728,204800,217088⟩
noncomputable def cert17808 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17808 : PieceCert.flat 12 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨18391040,18399232,3137536,3145728,217088,229376⟩
noncomputable def cert17809 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17809 : PieceCert.flat 12 hs vs cert17809 box17809 = true := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := PieceCert.flat_good hsPart vsPart cert17809 box17809 ok17809

noncomputable def box17810 : Box := ⟨18391040,18399232,3137536,3145728,204800,229376⟩
theorem cut17810 : split 'T' box17810 = some (box17808, box17809) := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := RootGood.of_split cut17810 good17808 good17809

noncomputable def box17811 : Box := ⟨18391040,18399232,3129344,3145728,204800,229376⟩
theorem cut17811 : split 'Y' box17811 = some (box17807, box17810) := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := RootGood.of_split cut17811 good17807 good17810

noncomputable def box17812 : Box := ⟨18382848,18399232,3129344,3145728,204800,229376⟩
theorem cut17812 : split 'X' box17812 = some (box17804, box17811) := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := RootGood.of_split cut17812 good17804 good17811

noncomputable def box17813 : Box := ⟨18382848,18399232,3129344,3145728,180224,229376⟩
theorem cut17813 : split 'T' box17813 = some (box17803, box17812) := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := RootGood.of_split cut17813 good17803 good17812

noncomputable def box17814 : Box := ⟨18382848,18399232,3112960,3145728,180224,229376⟩
theorem cut17814 : split 'Y' box17814 = some (box17778, box17813) := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := RootGood.of_split cut17814 good17778 good17813

noncomputable def box17815 : Box := ⟨18399232,18407424,3112960,3129344,180224,204800⟩
noncomputable def cert17815 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17815 : PieceCert.flat 12 hs vs cert17815 box17815 = true := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := PieceCert.flat_good hsPart vsPart cert17815 box17815 ok17815

noncomputable def box17816 : Box := ⟨18407424,18415616,3112960,3129344,180224,204800⟩
noncomputable def cert17816 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17816 : PieceCert.flat 12 hs vs cert17816 box17816 = true := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := PieceCert.flat_good hsPart vsPart cert17816 box17816 ok17816

noncomputable def box17817 : Box := ⟨18399232,18415616,3112960,3129344,180224,204800⟩
theorem cut17817 : split 'X' box17817 = some (box17815, box17816) := by decide +kernel
theorem good17817 : RootGood Board12Data.table 12 box17817 := RootGood.of_split cut17817 good17815 good17816

noncomputable def box17818 : Box := ⟨18399232,18403328,3112960,3121152,204800,217088⟩
noncomputable def cert17818 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok17818 : PieceCert.flat 12 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board12Data.table 12 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨18403328,18407424,3112960,3121152,204800,217088⟩
noncomputable def cert17819 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17819 : PieceCert.flat 12 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board12Data.table 12 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨18399232,18407424,3112960,3121152,204800,217088⟩
theorem cut17820 : split 'X' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board12Data.table 12 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨18399232,18407424,3112960,3121152,217088,229376⟩
noncomputable def cert17821 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17821 : PieceCert.flat 12 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board12Data.table 12 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨18399232,18407424,3112960,3121152,204800,229376⟩
theorem cut17822 : split 'T' box17822 = some (box17820, box17821) := by decide +kernel
theorem good17822 : RootGood Board12Data.table 12 box17822 := RootGood.of_split cut17822 good17820 good17821

noncomputable def box17823 : Box := ⟨18399232,18403328,3121152,3129344,204800,217088⟩
noncomputable def cert17823 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17823 : PieceCert.flat 12 hs vs cert17823 box17823 = true := by decide +kernel
theorem good17823 : RootGood Board12Data.table 12 box17823 := PieceCert.flat_good hsPart vsPart cert17823 box17823 ok17823

noncomputable def box17824 : Box := ⟨18403328,18407424,3121152,3129344,204800,217088⟩
noncomputable def cert17824 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok17824 : PieceCert.flat 12 hs vs cert17824 box17824 = true := by decide +kernel
theorem good17824 : RootGood Board12Data.table 12 box17824 := PieceCert.flat_good hsPart vsPart cert17824 box17824 ok17824

noncomputable def box17825 : Box := ⟨18399232,18407424,3121152,3129344,204800,217088⟩
theorem cut17825 : split 'X' box17825 = some (box17823, box17824) := by decide +kernel
theorem good17825 : RootGood Board12Data.table 12 box17825 := RootGood.of_split cut17825 good17823 good17824

noncomputable def box17826 : Box := ⟨18399232,18407424,3121152,3129344,217088,229376⟩
noncomputable def cert17826 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17826 : PieceCert.flat 12 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board12Data.table 12 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨18399232,18407424,3121152,3129344,204800,229376⟩
theorem cut17827 : split 'T' box17827 = some (box17825, box17826) := by decide +kernel
theorem good17827 : RootGood Board12Data.table 12 box17827 := RootGood.of_split cut17827 good17825 good17826

noncomputable def box17828 : Box := ⟨18399232,18407424,3112960,3129344,204800,229376⟩
theorem cut17828 : split 'Y' box17828 = some (box17822, box17827) := by decide +kernel
theorem good17828 : RootGood Board12Data.table 12 box17828 := RootGood.of_split cut17828 good17822 good17827

noncomputable def box17829 : Box := ⟨18407424,18415616,3112960,3129344,204800,229376⟩
noncomputable def cert17829 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17829 : PieceCert.flat 12 hs vs cert17829 box17829 = true := by decide +kernel
theorem good17829 : RootGood Board12Data.table 12 box17829 := PieceCert.flat_good hsPart vsPart cert17829 box17829 ok17829

noncomputable def box17830 : Box := ⟨18399232,18415616,3112960,3129344,204800,229376⟩
theorem cut17830 : split 'X' box17830 = some (box17828, box17829) := by decide +kernel
theorem good17830 : RootGood Board12Data.table 12 box17830 := RootGood.of_split cut17830 good17828 good17829

noncomputable def box17831 : Box := ⟨18399232,18415616,3112960,3129344,180224,229376⟩
theorem cut17831 : split 'T' box17831 = some (box17817, box17830) := by decide +kernel
theorem good17831 : RootGood Board12Data.table 12 box17831 := RootGood.of_split cut17831 good17817 good17830

noncomputable def box17832 : Box := ⟨18399232,18407424,3129344,3137536,180224,204800⟩
noncomputable def cert17832 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17832 : PieceCert.flat 12 hs vs cert17832 box17832 = true := by decide +kernel
theorem good17832 : RootGood Board12Data.table 12 box17832 := PieceCert.flat_good hsPart vsPart cert17832 box17832 ok17832

noncomputable def box17833 : Box := ⟨18399232,18407424,3137536,3145728,180224,204800⟩
noncomputable def cert17833 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok17833 : PieceCert.flat 12 hs vs cert17833 box17833 = true := by decide +kernel
theorem good17833 : RootGood Board12Data.table 12 box17833 := PieceCert.flat_good hsPart vsPart cert17833 box17833 ok17833

noncomputable def box17834 : Box := ⟨18399232,18407424,3129344,3145728,180224,204800⟩
theorem cut17834 : split 'Y' box17834 = some (box17832, box17833) := by decide +kernel
theorem good17834 : RootGood Board12Data.table 12 box17834 := RootGood.of_split cut17834 good17832 good17833

noncomputable def box17835 : Box := ⟨18407424,18415616,3129344,3145728,180224,204800⟩
noncomputable def cert17835 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17835 : PieceCert.flat 12 hs vs cert17835 box17835 = true := by decide +kernel
theorem good17835 : RootGood Board12Data.table 12 box17835 := PieceCert.flat_good hsPart vsPart cert17835 box17835 ok17835

noncomputable def box17836 : Box := ⟨18399232,18415616,3129344,3145728,180224,204800⟩
theorem cut17836 : split 'X' box17836 = some (box17834, box17835) := by decide +kernel
theorem good17836 : RootGood Board12Data.table 12 box17836 := RootGood.of_split cut17836 good17834 good17835

noncomputable def box17837 : Box := ⟨18399232,18407424,3129344,3137536,204800,217088⟩
noncomputable def cert17837 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok17837 : PieceCert.flat 12 hs vs cert17837 box17837 = true := by decide +kernel
theorem good17837 : RootGood Board12Data.table 12 box17837 := PieceCert.flat_good hsPart vsPart cert17837 box17837 ok17837

noncomputable def box17838 : Box := ⟨18399232,18407424,3129344,3137536,217088,229376⟩
noncomputable def cert17838 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17838 : PieceCert.flat 12 hs vs cert17838 box17838 = true := by decide +kernel
theorem good17838 : RootGood Board12Data.table 12 box17838 := PieceCert.flat_good hsPart vsPart cert17838 box17838 ok17838

noncomputable def box17839 : Box := ⟨18399232,18407424,3129344,3137536,204800,229376⟩
theorem cut17839 : split 'T' box17839 = some (box17837, box17838) := by decide +kernel
theorem good17839 : RootGood Board12Data.table 12 box17839 := RootGood.of_split cut17839 good17837 good17838

noncomputable def box17840 : Box := ⟨18399232,18407424,3137536,3145728,204800,217088⟩
noncomputable def cert17840 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok17840 : PieceCert.flat 12 hs vs cert17840 box17840 = true := by decide +kernel
theorem good17840 : RootGood Board12Data.table 12 box17840 := PieceCert.flat_good hsPart vsPart cert17840 box17840 ok17840

noncomputable def box17841 : Box := ⟨18399232,18407424,3137536,3145728,217088,229376⟩
noncomputable def cert17841 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17841 : PieceCert.flat 12 hs vs cert17841 box17841 = true := by decide +kernel
theorem good17841 : RootGood Board12Data.table 12 box17841 := PieceCert.flat_good hsPart vsPart cert17841 box17841 ok17841

noncomputable def box17842 : Box := ⟨18399232,18407424,3137536,3145728,204800,229376⟩
theorem cut17842 : split 'T' box17842 = some (box17840, box17841) := by decide +kernel
theorem good17842 : RootGood Board12Data.table 12 box17842 := RootGood.of_split cut17842 good17840 good17841

noncomputable def box17843 : Box := ⟨18399232,18407424,3129344,3145728,204800,229376⟩
theorem cut17843 : split 'Y' box17843 = some (box17839, box17842) := by decide +kernel
theorem good17843 : RootGood Board12Data.table 12 box17843 := RootGood.of_split cut17843 good17839 good17842

noncomputable def box17844 : Box := ⟨18407424,18415616,3129344,3145728,204800,229376⟩
noncomputable def cert17844 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17844 : PieceCert.flat 12 hs vs cert17844 box17844 = true := by decide +kernel
theorem good17844 : RootGood Board12Data.table 12 box17844 := PieceCert.flat_good hsPart vsPart cert17844 box17844 ok17844

noncomputable def box17845 : Box := ⟨18399232,18415616,3129344,3145728,204800,229376⟩
theorem cut17845 : split 'X' box17845 = some (box17843, box17844) := by decide +kernel
theorem good17845 : RootGood Board12Data.table 12 box17845 := RootGood.of_split cut17845 good17843 good17844

noncomputable def box17846 : Box := ⟨18399232,18415616,3129344,3145728,180224,229376⟩
theorem cut17846 : split 'T' box17846 = some (box17836, box17845) := by decide +kernel
theorem good17846 : RootGood Board12Data.table 12 box17846 := RootGood.of_split cut17846 good17836 good17845

noncomputable def box17847 : Box := ⟨18399232,18415616,3112960,3145728,180224,229376⟩
theorem cut17847 : split 'Y' box17847 = some (box17831, box17846) := by decide +kernel
theorem good17847 : RootGood Board12Data.table 12 box17847 := RootGood.of_split cut17847 good17831 good17846

noncomputable def box17848 : Box := ⟨18382848,18415616,3112960,3145728,180224,229376⟩
theorem cut17848 : split 'X' box17848 = some (box17814, box17847) := by decide +kernel
theorem good17848 : RootGood Board12Data.table 12 box17848 := RootGood.of_split cut17848 good17814 good17847

noncomputable def box17849 : Box := ⟨18382848,18415616,3112960,3145728,131072,229376⟩
theorem cut17849 : split 'T' box17849 = some (box17739, box17848) := by decide +kernel
theorem good17849 : RootGood Board12Data.table 12 box17849 := RootGood.of_split cut17849 good17739 good17848

noncomputable def box17850 : Box := ⟨18382848,18415616,3080192,3145728,131072,229376⟩
theorem cut17850 : split 'Y' box17850 = some (box17578, box17849) := by decide +kernel
theorem good17850 : RootGood Board12Data.table 12 box17850 := RootGood.of_split cut17850 good17578 good17849

noncomputable def box17851 : Box := ⟨18350080,18415616,3080192,3145728,131072,229376⟩
theorem cut17851 : split 'X' box17851 = some (box17263, box17850) := by decide +kernel
theorem good17851 : RootGood Board12Data.table 12 box17851 := RootGood.of_split cut17851 good17263 good17850

noncomputable def box17852 : Box := ⟨18350080,18366464,3080192,3112960,229376,278528⟩
noncomputable def cert17852 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0],
  "L"⟩
theorem ok17852 : PieceCert.flat 12 hs vs cert17852 box17852 = true := by decide +kernel
theorem good17852 : RootGood Board12Data.table 12 box17852 := PieceCert.flat_good hsPart vsPart cert17852 box17852 ok17852

noncomputable def box17853 : Box := ⟨18366464,18382848,3080192,3096576,229376,278528⟩
noncomputable def cert17853 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLXYTLXLLLL"⟩
theorem ok17853 : PieceCert.flat 12 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board12Data.table 12 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨18366464,18382848,3096576,3112960,229376,278528⟩
noncomputable def cert17854 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok17854 : PieceCert.flat 12 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board12Data.table 12 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨18366464,18382848,3080192,3112960,229376,278528⟩
theorem cut17855 : split 'Y' box17855 = some (box17853, box17854) := by decide +kernel
theorem good17855 : RootGood Board12Data.table 12 box17855 := RootGood.of_split cut17855 good17853 good17854

noncomputable def box17856 : Box := ⟨18350080,18382848,3080192,3112960,229376,278528⟩
theorem cut17856 : split 'X' box17856 = some (box17852, box17855) := by decide +kernel
theorem good17856 : RootGood Board12Data.table 12 box17856 := RootGood.of_split cut17856 good17852 good17855

noncomputable def box17857 : Box := ⟨18350080,18382848,3080192,3112960,278528,327680⟩
noncomputable def cert17857 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXYTXLLLTLLLXLL"⟩
theorem ok17857 : PieceCert.flat 12 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board12Data.table 12 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨18350080,18382848,3080192,3112960,229376,327680⟩
theorem cut17858 : split 'T' box17858 = some (box17856, box17857) := by decide +kernel
theorem good17858 : RootGood Board12Data.table 12 box17858 := RootGood.of_split cut17858 good17856 good17857

noncomputable def box17859 : Box := ⟨18350080,18366464,3112960,3145728,229376,278528⟩
noncomputable def cert17859 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok17859 : PieceCert.flat 12 hs vs cert17859 box17859 = true := by decide +kernel
theorem good17859 : RootGood Board12Data.table 12 box17859 := PieceCert.flat_good hsPart vsPart cert17859 box17859 ok17859

noncomputable def box17860 : Box := ⟨18366464,18382848,3112960,3129344,229376,278528⟩
noncomputable def cert17860 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok17860 : PieceCert.flat 12 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board12Data.table 12 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨18366464,18382848,3129344,3145728,229376,278528⟩
noncomputable def cert17861 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok17861 : PieceCert.flat 12 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board12Data.table 12 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨18366464,18382848,3112960,3145728,229376,278528⟩
theorem cut17862 : split 'Y' box17862 = some (box17860, box17861) := by decide +kernel
theorem good17862 : RootGood Board12Data.table 12 box17862 := RootGood.of_split cut17862 good17860 good17861

noncomputable def box17863 : Box := ⟨18350080,18382848,3112960,3145728,229376,278528⟩
theorem cut17863 : split 'X' box17863 = some (box17859, box17862) := by decide +kernel
theorem good17863 : RootGood Board12Data.table 12 box17863 := RootGood.of_split cut17863 good17859 good17862

noncomputable def box17864 : Box := ⟨18350080,18382848,3112960,3145728,278528,327680⟩
noncomputable def cert17864 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok17864 : PieceCert.flat 12 hs vs cert17864 box17864 = true := by decide +kernel
theorem good17864 : RootGood Board12Data.table 12 box17864 := PieceCert.flat_good hsPart vsPart cert17864 box17864 ok17864

noncomputable def box17865 : Box := ⟨18350080,18382848,3112960,3145728,229376,327680⟩
theorem cut17865 : split 'T' box17865 = some (box17863, box17864) := by decide +kernel
theorem good17865 : RootGood Board12Data.table 12 box17865 := RootGood.of_split cut17865 good17863 good17864

noncomputable def box17866 : Box := ⟨18350080,18382848,3080192,3145728,229376,327680⟩
theorem cut17866 : split 'Y' box17866 = some (box17858, box17865) := by decide +kernel
theorem good17866 : RootGood Board12Data.table 12 box17866 := RootGood.of_split cut17866 good17858 good17865

noncomputable def box17867 : Box := ⟨18382848,18391040,3080192,3096576,229376,253952⟩
noncomputable def cert17867 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17867 : PieceCert.flat 12 hs vs cert17867 box17867 = true := by decide +kernel
theorem good17867 : RootGood Board12Data.table 12 box17867 := PieceCert.flat_good hsPart vsPart cert17867 box17867 ok17867

noncomputable def box17868 : Box := ⟨18391040,18399232,3080192,3088384,229376,253952⟩
noncomputable def cert17868 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17868 : PieceCert.flat 12 hs vs cert17868 box17868 = true := by decide +kernel
theorem good17868 : RootGood Board12Data.table 12 box17868 := PieceCert.flat_good hsPart vsPart cert17868 box17868 ok17868

noncomputable def box17869 : Box := ⟨18391040,18399232,3088384,3096576,229376,253952⟩
noncomputable def cert17869 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17869 : PieceCert.flat 12 hs vs cert17869 box17869 = true := by decide +kernel
theorem good17869 : RootGood Board12Data.table 12 box17869 := PieceCert.flat_good hsPart vsPart cert17869 box17869 ok17869

noncomputable def box17870 : Box := ⟨18391040,18399232,3080192,3096576,229376,253952⟩
theorem cut17870 : split 'Y' box17870 = some (box17868, box17869) := by decide +kernel
theorem good17870 : RootGood Board12Data.table 12 box17870 := RootGood.of_split cut17870 good17868 good17869

noncomputable def box17871 : Box := ⟨18382848,18399232,3080192,3096576,229376,253952⟩
theorem cut17871 : split 'X' box17871 = some (box17867, box17870) := by decide +kernel
theorem good17871 : RootGood Board12Data.table 12 box17871 := RootGood.of_split cut17871 good17867 good17870

noncomputable def box17872 : Box := ⟨18382848,18399232,3080192,3096576,253952,278528⟩
noncomputable def cert17872 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLL"⟩
theorem ok17872 : PieceCert.flat 12 hs vs cert17872 box17872 = true := by decide +kernel
theorem good17872 : RootGood Board12Data.table 12 box17872 := PieceCert.flat_good hsPart vsPart cert17872 box17872 ok17872

noncomputable def box17873 : Box := ⟨18382848,18399232,3080192,3096576,229376,278528⟩
theorem cut17873 : split 'T' box17873 = some (box17871, box17872) := by decide +kernel
theorem good17873 : RootGood Board12Data.table 12 box17873 := RootGood.of_split cut17873 good17871 good17872

noncomputable def box17874 : Box := ⟨18382848,18391040,3096576,3112960,229376,253952⟩
noncomputable def cert17874 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17874 : PieceCert.flat 12 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board12Data.table 12 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨18391040,18399232,3096576,3104768,229376,253952⟩
noncomputable def cert17875 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok17875 : PieceCert.flat 12 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board12Data.table 12 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨18391040,18399232,3104768,3112960,229376,253952⟩
noncomputable def cert17876 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17876 : PieceCert.flat 12 hs vs cert17876 box17876 = true := by decide +kernel
theorem good17876 : RootGood Board12Data.table 12 box17876 := PieceCert.flat_good hsPart vsPart cert17876 box17876 ok17876

noncomputable def box17877 : Box := ⟨18391040,18399232,3096576,3112960,229376,253952⟩
theorem cut17877 : split 'Y' box17877 = some (box17875, box17876) := by decide +kernel
theorem good17877 : RootGood Board12Data.table 12 box17877 := RootGood.of_split cut17877 good17875 good17876

noncomputable def box17878 : Box := ⟨18382848,18399232,3096576,3112960,229376,253952⟩
theorem cut17878 : split 'X' box17878 = some (box17874, box17877) := by decide +kernel
theorem good17878 : RootGood Board12Data.table 12 box17878 := RootGood.of_split cut17878 good17874 good17877

noncomputable def box17879 : Box := ⟨18382848,18399232,3096576,3112960,253952,278528⟩
noncomputable def cert17879 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17879 : PieceCert.flat 12 hs vs cert17879 box17879 = true := by decide +kernel
theorem good17879 : RootGood Board12Data.table 12 box17879 := PieceCert.flat_good hsPart vsPart cert17879 box17879 ok17879

noncomputable def box17880 : Box := ⟨18382848,18399232,3096576,3112960,229376,278528⟩
theorem cut17880 : split 'T' box17880 = some (box17878, box17879) := by decide +kernel
theorem good17880 : RootGood Board12Data.table 12 box17880 := RootGood.of_split cut17880 good17878 good17879

noncomputable def box17881 : Box := ⟨18382848,18399232,3080192,3112960,229376,278528⟩
theorem cut17881 : split 'Y' box17881 = some (box17873, box17880) := by decide +kernel
theorem good17881 : RootGood Board12Data.table 12 box17881 := RootGood.of_split cut17881 good17873 good17880

noncomputable def box17882 : Box := ⟨18399232,18407424,3080192,3096576,229376,253952⟩
noncomputable def cert17882 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17882 : PieceCert.flat 12 hs vs cert17882 box17882 = true := by decide +kernel
theorem good17882 : RootGood Board12Data.table 12 box17882 := PieceCert.flat_good hsPart vsPart cert17882 box17882 ok17882

noncomputable def box17883 : Box := ⟨18407424,18415616,3080192,3088384,229376,241664⟩
noncomputable def cert17883 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17883 : PieceCert.flat 12 hs vs cert17883 box17883 = true := by decide +kernel
theorem good17883 : RootGood Board12Data.table 12 box17883 := PieceCert.flat_good hsPart vsPart cert17883 box17883 ok17883

noncomputable def box17884 : Box := ⟨18407424,18415616,3080192,3088384,241664,253952⟩
noncomputable def cert17884 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok17884 : PieceCert.flat 12 hs vs cert17884 box17884 = true := by decide +kernel
theorem good17884 : RootGood Board12Data.table 12 box17884 := PieceCert.flat_good hsPart vsPart cert17884 box17884 ok17884

noncomputable def box17885 : Box := ⟨18407424,18415616,3080192,3088384,229376,253952⟩
theorem cut17885 : split 'T' box17885 = some (box17883, box17884) := by decide +kernel
theorem good17885 : RootGood Board12Data.table 12 box17885 := RootGood.of_split cut17885 good17883 good17884

noncomputable def box17886 : Box := ⟨18407424,18415616,3088384,3096576,229376,241664⟩
noncomputable def cert17886 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17886 : PieceCert.flat 12 hs vs cert17886 box17886 = true := by decide +kernel
theorem good17886 : RootGood Board12Data.table 12 box17886 := PieceCert.flat_good hsPart vsPart cert17886 box17886 ok17886

noncomputable def box17887 : Box := ⟨18407424,18411520,3088384,3096576,241664,253952⟩
noncomputable def cert17887 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 7, 0, 8, 7, 0, 6, 0, 0, 7, 0, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17887 : PieceCert.flat 12 hs vs cert17887 box17887 = true := by decide +kernel
theorem good17887 : RootGood Board12Data.table 12 box17887 := PieceCert.flat_good hsPart vsPart cert17887 box17887 ok17887

noncomputable def box17888 : Box := ⟨18411520,18415616,3088384,3092480,241664,253952⟩
noncomputable def cert17888 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17888 : PieceCert.flat 12 hs vs cert17888 box17888 = true := by decide +kernel
theorem good17888 : RootGood Board12Data.table 12 box17888 := PieceCert.flat_good hsPart vsPart cert17888 box17888 ok17888

noncomputable def box17889 : Box := ⟨18411520,18415616,3092480,3096576,241664,253952⟩
noncomputable def cert17889 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17889 : PieceCert.flat 12 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board12Data.table 12 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨18411520,18415616,3088384,3096576,241664,253952⟩
theorem cut17890 : split 'Y' box17890 = some (box17888, box17889) := by decide +kernel
theorem good17890 : RootGood Board12Data.table 12 box17890 := RootGood.of_split cut17890 good17888 good17889

noncomputable def box17891 : Box := ⟨18407424,18415616,3088384,3096576,241664,253952⟩
theorem cut17891 : split 'X' box17891 = some (box17887, box17890) := by decide +kernel
theorem good17891 : RootGood Board12Data.table 12 box17891 := RootGood.of_split cut17891 good17887 good17890

noncomputable def box17892 : Box := ⟨18407424,18415616,3088384,3096576,229376,253952⟩
theorem cut17892 : split 'T' box17892 = some (box17886, box17891) := by decide +kernel
theorem good17892 : RootGood Board12Data.table 12 box17892 := RootGood.of_split cut17892 good17886 good17891

noncomputable def box17893 : Box := ⟨18407424,18415616,3080192,3096576,229376,253952⟩
theorem cut17893 : split 'Y' box17893 = some (box17885, box17892) := by decide +kernel
theorem good17893 : RootGood Board12Data.table 12 box17893 := RootGood.of_split cut17893 good17885 good17892

noncomputable def box17894 : Box := ⟨18399232,18415616,3080192,3096576,229376,253952⟩
theorem cut17894 : split 'X' box17894 = some (box17882, box17893) := by decide +kernel
theorem good17894 : RootGood Board12Data.table 12 box17894 := RootGood.of_split cut17894 good17882 good17893

noncomputable def box17895 : Box := ⟨18399232,18407424,3080192,3096576,253952,278528⟩
noncomputable def cert17895 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17895 : PieceCert.flat 12 hs vs cert17895 box17895 = true := by decide +kernel
theorem good17895 : RootGood Board12Data.table 12 box17895 := PieceCert.flat_good hsPart vsPart cert17895 box17895 ok17895

noncomputable def box17896 : Box := ⟨18407424,18415616,3080192,3096576,253952,278528⟩
noncomputable def cert17896 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17896 : PieceCert.flat 12 hs vs cert17896 box17896 = true := by decide +kernel
theorem good17896 : RootGood Board12Data.table 12 box17896 := PieceCert.flat_good hsPart vsPart cert17896 box17896 ok17896

noncomputable def box17897 : Box := ⟨18399232,18415616,3080192,3096576,253952,278528⟩
theorem cut17897 : split 'X' box17897 = some (box17895, box17896) := by decide +kernel
theorem good17897 : RootGood Board12Data.table 12 box17897 := RootGood.of_split cut17897 good17895 good17896

noncomputable def box17898 : Box := ⟨18399232,18415616,3080192,3096576,229376,278528⟩
theorem cut17898 : split 'T' box17898 = some (box17894, box17897) := by decide +kernel
theorem good17898 : RootGood Board12Data.table 12 box17898 := RootGood.of_split cut17898 good17894 good17897

noncomputable def box17899 : Box := ⟨18399232,18407424,3096576,3112960,229376,253952⟩
noncomputable def cert17899 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17899 : PieceCert.flat 12 hs vs cert17899 box17899 = true := by decide +kernel
theorem good17899 : RootGood Board12Data.table 12 box17899 := PieceCert.flat_good hsPart vsPart cert17899 box17899 ok17899

noncomputable def box17900 : Box := ⟨18407424,18415616,3096576,3104768,229376,241664⟩
noncomputable def cert17900 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17900 : PieceCert.flat 12 hs vs cert17900 box17900 = true := by decide +kernel
theorem good17900 : RootGood Board12Data.table 12 box17900 := PieceCert.flat_good hsPart vsPart cert17900 box17900 ok17900

noncomputable def box17901 : Box := ⟨18407424,18415616,3096576,3104768,241664,253952⟩
noncomputable def cert17901 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok17901 : PieceCert.flat 12 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board12Data.table 12 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨18407424,18415616,3096576,3104768,229376,253952⟩
theorem cut17902 : split 'T' box17902 = some (box17900, box17901) := by decide +kernel
theorem good17902 : RootGood Board12Data.table 12 box17902 := RootGood.of_split cut17902 good17900 good17901

noncomputable def box17903 : Box := ⟨18407424,18415616,3104768,3112960,229376,253952⟩
noncomputable def cert17903 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17903 : PieceCert.flat 12 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board12Data.table 12 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨18407424,18415616,3096576,3112960,229376,253952⟩
theorem cut17904 : split 'Y' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board12Data.table 12 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨18399232,18415616,3096576,3112960,229376,253952⟩
theorem cut17905 : split 'X' box17905 = some (box17899, box17904) := by decide +kernel
theorem good17905 : RootGood Board12Data.table 12 box17905 := RootGood.of_split cut17905 good17899 good17904

noncomputable def box17906 : Box := ⟨18399232,18407424,3096576,3104768,253952,278528⟩
noncomputable def cert17906 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok17906 : PieceCert.flat 12 hs vs cert17906 box17906 = true := by decide +kernel
theorem good17906 : RootGood Board12Data.table 12 box17906 := PieceCert.flat_good hsPart vsPart cert17906 box17906 ok17906

noncomputable def box17907 : Box := ⟨18399232,18407424,3104768,3112960,253952,278528⟩
noncomputable def cert17907 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok17907 : PieceCert.flat 12 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board12Data.table 12 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨18399232,18407424,3096576,3112960,253952,278528⟩
theorem cut17908 : split 'Y' box17908 = some (box17906, box17907) := by decide +kernel
theorem good17908 : RootGood Board12Data.table 12 box17908 := RootGood.of_split cut17908 good17906 good17907

noncomputable def box17909 : Box := ⟨18407424,18415616,3096576,3112960,253952,278528⟩
noncomputable def cert17909 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17909 : PieceCert.flat 12 hs vs cert17909 box17909 = true := by decide +kernel
theorem good17909 : RootGood Board12Data.table 12 box17909 := PieceCert.flat_good hsPart vsPart cert17909 box17909 ok17909

noncomputable def box17910 : Box := ⟨18399232,18415616,3096576,3112960,253952,278528⟩
theorem cut17910 : split 'X' box17910 = some (box17908, box17909) := by decide +kernel
theorem good17910 : RootGood Board12Data.table 12 box17910 := RootGood.of_split cut17910 good17908 good17909

noncomputable def box17911 : Box := ⟨18399232,18415616,3096576,3112960,229376,278528⟩
theorem cut17911 : split 'T' box17911 = some (box17905, box17910) := by decide +kernel
theorem good17911 : RootGood Board12Data.table 12 box17911 := RootGood.of_split cut17911 good17905 good17910

noncomputable def box17912 : Box := ⟨18399232,18415616,3080192,3112960,229376,278528⟩
theorem cut17912 : split 'Y' box17912 = some (box17898, box17911) := by decide +kernel
theorem good17912 : RootGood Board12Data.table 12 box17912 := RootGood.of_split cut17912 good17898 good17911

noncomputable def box17913 : Box := ⟨18382848,18415616,3080192,3112960,229376,278528⟩
theorem cut17913 : split 'X' box17913 = some (box17881, box17912) := by decide +kernel
theorem good17913 : RootGood Board12Data.table 12 box17913 := RootGood.of_split cut17913 good17881 good17912

noncomputable def box17914 : Box := ⟨18382848,18399232,3080192,3096576,278528,327680⟩
noncomputable def cert17914 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17914 : PieceCert.flat 12 hs vs cert17914 box17914 = true := by decide +kernel
theorem good17914 : RootGood Board12Data.table 12 box17914 := PieceCert.flat_good hsPart vsPart cert17914 box17914 ok17914

noncomputable def box17915 : Box := ⟨18382848,18399232,3096576,3112960,278528,327680⟩
noncomputable def cert17915 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17915 : PieceCert.flat 12 hs vs cert17915 box17915 = true := by decide +kernel
theorem good17915 : RootGood Board12Data.table 12 box17915 := PieceCert.flat_good hsPart vsPart cert17915 box17915 ok17915

noncomputable def box17916 : Box := ⟨18382848,18399232,3080192,3112960,278528,327680⟩
theorem cut17916 : split 'Y' box17916 = some (box17914, box17915) := by decide +kernel
theorem good17916 : RootGood Board12Data.table 12 box17916 := RootGood.of_split cut17916 good17914 good17915

noncomputable def box17917 : Box := ⟨18399232,18407424,3080192,3096576,278528,303104⟩
noncomputable def cert17917 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok17917 : PieceCert.flat 12 hs vs cert17917 box17917 = true := by decide +kernel
theorem good17917 : RootGood Board12Data.table 12 box17917 := PieceCert.flat_good hsPart vsPart cert17917 box17917 ok17917

noncomputable def box17918 : Box := ⟨18407424,18415616,3080192,3096576,278528,303104⟩
noncomputable def cert17918 : PieceCert := ⟨[40, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 8, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17918 : PieceCert.flat 12 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board12Data.table 12 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨18399232,18415616,3080192,3096576,278528,303104⟩
theorem cut17919 : split 'X' box17919 = some (box17917, box17918) := by decide +kernel
theorem good17919 : RootGood Board12Data.table 12 box17919 := RootGood.of_split cut17919 good17917 good17918

noncomputable def box17920 : Box := ⟨18399232,18415616,3080192,3096576,303104,327680⟩
noncomputable def cert17920 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok17920 : PieceCert.flat 12 hs vs cert17920 box17920 = true := by decide +kernel
theorem good17920 : RootGood Board12Data.table 12 box17920 := PieceCert.flat_good hsPart vsPart cert17920 box17920 ok17920

noncomputable def box17921 : Box := ⟨18399232,18415616,3080192,3096576,278528,327680⟩
theorem cut17921 : split 'T' box17921 = some (box17919, box17920) := by decide +kernel
theorem good17921 : RootGood Board12Data.table 12 box17921 := RootGood.of_split cut17921 good17919 good17920

noncomputable def box17922 : Box := ⟨18399232,18415616,3096576,3112960,278528,303104⟩
noncomputable def cert17922 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok17922 : PieceCert.flat 12 hs vs cert17922 box17922 = true := by decide +kernel
theorem good17922 : RootGood Board12Data.table 12 box17922 := PieceCert.flat_good hsPart vsPart cert17922 box17922 ok17922

noncomputable def box17923 : Box := ⟨18399232,18415616,3096576,3112960,303104,327680⟩
noncomputable def cert17923 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok17923 : PieceCert.flat 12 hs vs cert17923 box17923 = true := by decide +kernel
theorem good17923 : RootGood Board12Data.table 12 box17923 := PieceCert.flat_good hsPart vsPart cert17923 box17923 ok17923

noncomputable def box17924 : Box := ⟨18399232,18415616,3096576,3112960,278528,327680⟩
theorem cut17924 : split 'T' box17924 = some (box17922, box17923) := by decide +kernel
theorem good17924 : RootGood Board12Data.table 12 box17924 := RootGood.of_split cut17924 good17922 good17923

noncomputable def box17925 : Box := ⟨18399232,18415616,3080192,3112960,278528,327680⟩
theorem cut17925 : split 'Y' box17925 = some (box17921, box17924) := by decide +kernel
theorem good17925 : RootGood Board12Data.table 12 box17925 := RootGood.of_split cut17925 good17921 good17924

noncomputable def box17926 : Box := ⟨18382848,18415616,3080192,3112960,278528,327680⟩
theorem cut17926 : split 'X' box17926 = some (box17916, box17925) := by decide +kernel
theorem good17926 : RootGood Board12Data.table 12 box17926 := RootGood.of_split cut17926 good17916 good17925

noncomputable def box17927 : Box := ⟨18382848,18415616,3080192,3112960,229376,327680⟩
theorem cut17927 : split 'T' box17927 = some (box17913, box17926) := by decide +kernel
theorem good17927 : RootGood Board12Data.table 12 box17927 := RootGood.of_split cut17927 good17913 good17926

noncomputable def box17928 : Box := ⟨18382848,18391040,3112960,3129344,229376,253952⟩
noncomputable def cert17928 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17928 : PieceCert.flat 12 hs vs cert17928 box17928 = true := by decide +kernel
theorem good17928 : RootGood Board12Data.table 12 box17928 := PieceCert.flat_good hsPart vsPart cert17928 box17928 ok17928

noncomputable def box17929 : Box := ⟨18391040,18399232,3112960,3121152,229376,253952⟩
noncomputable def cert17929 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok17929 : PieceCert.flat 12 hs vs cert17929 box17929 = true := by decide +kernel
theorem good17929 : RootGood Board12Data.table 12 box17929 := PieceCert.flat_good hsPart vsPart cert17929 box17929 ok17929

noncomputable def box17930 : Box := ⟨18391040,18399232,3121152,3129344,229376,253952⟩
noncomputable def cert17930 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok17930 : PieceCert.flat 12 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board12Data.table 12 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨18391040,18399232,3112960,3129344,229376,253952⟩
theorem cut17931 : split 'Y' box17931 = some (box17929, box17930) := by decide +kernel
theorem good17931 : RootGood Board12Data.table 12 box17931 := RootGood.of_split cut17931 good17929 good17930

noncomputable def box17932 : Box := ⟨18382848,18399232,3112960,3129344,229376,253952⟩
theorem cut17932 : split 'X' box17932 = some (box17928, box17931) := by decide +kernel
theorem good17932 : RootGood Board12Data.table 12 box17932 := RootGood.of_split cut17932 good17928 good17931

noncomputable def box17933 : Box := ⟨18382848,18399232,3112960,3129344,253952,278528⟩
noncomputable def cert17933 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17933 : PieceCert.flat 12 hs vs cert17933 box17933 = true := by decide +kernel
theorem good17933 : RootGood Board12Data.table 12 box17933 := PieceCert.flat_good hsPart vsPart cert17933 box17933 ok17933

noncomputable def box17934 : Box := ⟨18382848,18399232,3112960,3129344,229376,278528⟩
theorem cut17934 : split 'T' box17934 = some (box17932, box17933) := by decide +kernel
theorem good17934 : RootGood Board12Data.table 12 box17934 := RootGood.of_split cut17934 good17932 good17933

noncomputable def box17935 : Box := ⟨18382848,18391040,3129344,3145728,229376,253952⟩
noncomputable def cert17935 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17935 : PieceCert.flat 12 hs vs cert17935 box17935 = true := by decide +kernel
theorem good17935 : RootGood Board12Data.table 12 box17935 := PieceCert.flat_good hsPart vsPart cert17935 box17935 ok17935

noncomputable def box17936 : Box := ⟨18391040,18399232,3129344,3137536,229376,253952⟩
noncomputable def cert17936 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok17936 : PieceCert.flat 12 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board12Data.table 12 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨18391040,18399232,3137536,3145728,229376,253952⟩
noncomputable def cert17937 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok17937 : PieceCert.flat 12 hs vs cert17937 box17937 = true := by decide +kernel
theorem good17937 : RootGood Board12Data.table 12 box17937 := PieceCert.flat_good hsPart vsPart cert17937 box17937 ok17937

noncomputable def box17938 : Box := ⟨18391040,18399232,3129344,3145728,229376,253952⟩
theorem cut17938 : split 'Y' box17938 = some (box17936, box17937) := by decide +kernel
theorem good17938 : RootGood Board12Data.table 12 box17938 := RootGood.of_split cut17938 good17936 good17937

noncomputable def box17939 : Box := ⟨18382848,18399232,3129344,3145728,229376,253952⟩
theorem cut17939 : split 'X' box17939 = some (box17935, box17938) := by decide +kernel
theorem good17939 : RootGood Board12Data.table 12 box17939 := RootGood.of_split cut17939 good17935 good17938

noncomputable def box17940 : Box := ⟨18382848,18399232,3129344,3145728,253952,278528⟩
noncomputable def cert17940 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok17940 : PieceCert.flat 12 hs vs cert17940 box17940 = true := by decide +kernel
theorem good17940 : RootGood Board12Data.table 12 box17940 := PieceCert.flat_good hsPart vsPart cert17940 box17940 ok17940

noncomputable def box17941 : Box := ⟨18382848,18399232,3129344,3145728,229376,278528⟩
theorem cut17941 : split 'T' box17941 = some (box17939, box17940) := by decide +kernel
theorem good17941 : RootGood Board12Data.table 12 box17941 := RootGood.of_split cut17941 good17939 good17940

noncomputable def box17942 : Box := ⟨18382848,18399232,3112960,3145728,229376,278528⟩
theorem cut17942 : split 'Y' box17942 = some (box17934, box17941) := by decide +kernel
theorem good17942 : RootGood Board12Data.table 12 box17942 := RootGood.of_split cut17942 good17934 good17941

noncomputable def box17943 : Box := ⟨18399232,18407424,3112960,3129344,229376,253952⟩
noncomputable def cert17943 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17943 : PieceCert.flat 12 hs vs cert17943 box17943 = true := by decide +kernel
theorem good17943 : RootGood Board12Data.table 12 box17943 := PieceCert.flat_good hsPart vsPart cert17943 box17943 ok17943

noncomputable def box17944 : Box := ⟨18407424,18415616,3112960,3121152,229376,241664⟩
noncomputable def cert17944 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok17944 : PieceCert.flat 12 hs vs cert17944 box17944 = true := by decide +kernel
theorem good17944 : RootGood Board12Data.table 12 box17944 := PieceCert.flat_good hsPart vsPart cert17944 box17944 ok17944

noncomputable def box17945 : Box := ⟨18407424,18415616,3112960,3121152,241664,253952⟩
noncomputable def cert17945 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17945 : PieceCert.flat 12 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board12Data.table 12 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨18407424,18415616,3112960,3121152,229376,253952⟩
theorem cut17946 : split 'T' box17946 = some (box17944, box17945) := by decide +kernel
theorem good17946 : RootGood Board12Data.table 12 box17946 := RootGood.of_split cut17946 good17944 good17945

noncomputable def box17947 : Box := ⟨18407424,18411520,3121152,3129344,229376,241664⟩
noncomputable def cert17947 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok17947 : PieceCert.flat 12 hs vs cert17947 box17947 = true := by decide +kernel
theorem good17947 : RootGood Board12Data.table 12 box17947 := PieceCert.flat_good hsPart vsPart cert17947 box17947 ok17947

noncomputable def box17948 : Box := ⟨18411520,18415616,3121152,3129344,229376,241664⟩
noncomputable def cert17948 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 6, 0, 0, 5, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17948 : PieceCert.flat 12 hs vs cert17948 box17948 = true := by decide +kernel
theorem good17948 : RootGood Board12Data.table 12 box17948 := PieceCert.flat_good hsPart vsPart cert17948 box17948 ok17948

noncomputable def box17949 : Box := ⟨18407424,18415616,3121152,3129344,229376,241664⟩
theorem cut17949 : split 'X' box17949 = some (box17947, box17948) := by decide +kernel
theorem good17949 : RootGood Board12Data.table 12 box17949 := RootGood.of_split cut17949 good17947 good17948

noncomputable def box17950 : Box := ⟨18407424,18415616,3121152,3129344,241664,253952⟩
noncomputable def cert17950 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17950 : PieceCert.flat 12 hs vs cert17950 box17950 = true := by decide +kernel
theorem good17950 : RootGood Board12Data.table 12 box17950 := PieceCert.flat_good hsPart vsPart cert17950 box17950 ok17950

noncomputable def box17951 : Box := ⟨18407424,18415616,3121152,3129344,229376,253952⟩
theorem cut17951 : split 'T' box17951 = some (box17949, box17950) := by decide +kernel
theorem good17951 : RootGood Board12Data.table 12 box17951 := RootGood.of_split cut17951 good17949 good17950

noncomputable def box17952 : Box := ⟨18407424,18415616,3112960,3129344,229376,253952⟩
theorem cut17952 : split 'Y' box17952 = some (box17946, box17951) := by decide +kernel
theorem good17952 : RootGood Board12Data.table 12 box17952 := RootGood.of_split cut17952 good17946 good17951

noncomputable def box17953 : Box := ⟨18399232,18415616,3112960,3129344,229376,253952⟩
theorem cut17953 : split 'X' box17953 = some (box17943, box17952) := by decide +kernel
theorem good17953 : RootGood Board12Data.table 12 box17953 := RootGood.of_split cut17953 good17943 good17952

noncomputable def box17954 : Box := ⟨18399232,18407424,3112960,3129344,253952,278528⟩
noncomputable def cert17954 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok17954 : PieceCert.flat 12 hs vs cert17954 box17954 = true := by decide +kernel
theorem good17954 : RootGood Board12Data.table 12 box17954 := PieceCert.flat_good hsPart vsPart cert17954 box17954 ok17954

noncomputable def box17955 : Box := ⟨18407424,18415616,3112960,3129344,253952,278528⟩
noncomputable def cert17955 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17955 : PieceCert.flat 12 hs vs cert17955 box17955 = true := by decide +kernel
theorem good17955 : RootGood Board12Data.table 12 box17955 := PieceCert.flat_good hsPart vsPart cert17955 box17955 ok17955

noncomputable def box17956 : Box := ⟨18399232,18415616,3112960,3129344,253952,278528⟩
theorem cut17956 : split 'X' box17956 = some (box17954, box17955) := by decide +kernel
theorem good17956 : RootGood Board12Data.table 12 box17956 := RootGood.of_split cut17956 good17954 good17955

noncomputable def box17957 : Box := ⟨18399232,18415616,3112960,3129344,229376,278528⟩
theorem cut17957 : split 'T' box17957 = some (box17953, box17956) := by decide +kernel
theorem good17957 : RootGood Board12Data.table 12 box17957 := RootGood.of_split cut17957 good17953 good17956

noncomputable def box17958 : Box := ⟨18399232,18407424,3129344,3145728,229376,253952⟩
noncomputable def cert17958 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17958 : PieceCert.flat 12 hs vs cert17958 box17958 = true := by decide +kernel
theorem good17958 : RootGood Board12Data.table 12 box17958 := PieceCert.flat_good hsPart vsPart cert17958 box17958 ok17958

noncomputable def box17959 : Box := ⟨18407424,18415616,3129344,3137536,229376,241664⟩
noncomputable def cert17959 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok17959 : PieceCert.flat 12 hs vs cert17959 box17959 = true := by decide +kernel
theorem good17959 : RootGood Board12Data.table 12 box17959 := PieceCert.flat_good hsPart vsPart cert17959 box17959 ok17959

noncomputable def box17960 : Box := ⟨18407424,18415616,3129344,3137536,241664,253952⟩
noncomputable def cert17960 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17960 : PieceCert.flat 12 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board12Data.table 12 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨18407424,18415616,3129344,3137536,229376,253952⟩
theorem cut17961 : split 'T' box17961 = some (box17959, box17960) := by decide +kernel
theorem good17961 : RootGood Board12Data.table 12 box17961 := RootGood.of_split cut17961 good17959 good17960

noncomputable def box17962 : Box := ⟨18407424,18415616,3137536,3145728,229376,253952⟩
noncomputable def cert17962 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 0, 0, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok17962 : PieceCert.flat 12 hs vs cert17962 box17962 = true := by decide +kernel
theorem good17962 : RootGood Board12Data.table 12 box17962 := PieceCert.flat_good hsPart vsPart cert17962 box17962 ok17962

noncomputable def box17963 : Box := ⟨18407424,18415616,3129344,3145728,229376,253952⟩
theorem cut17963 : split 'Y' box17963 = some (box17961, box17962) := by decide +kernel
theorem good17963 : RootGood Board12Data.table 12 box17963 := RootGood.of_split cut17963 good17961 good17962

noncomputable def box17964 : Box := ⟨18399232,18415616,3129344,3145728,229376,253952⟩
theorem cut17964 : split 'X' box17964 = some (box17958, box17963) := by decide +kernel
theorem good17964 : RootGood Board12Data.table 12 box17964 := RootGood.of_split cut17964 good17958 good17963

noncomputable def box17965 : Box := ⟨18399232,18407424,3129344,3145728,253952,278528⟩
noncomputable def cert17965 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok17965 : PieceCert.flat 12 hs vs cert17965 box17965 = true := by decide +kernel
theorem good17965 : RootGood Board12Data.table 12 box17965 := PieceCert.flat_good hsPart vsPart cert17965 box17965 ok17965

noncomputable def box17966 : Box := ⟨18407424,18415616,3129344,3145728,253952,278528⟩
noncomputable def cert17966 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17966 : PieceCert.flat 12 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board12Data.table 12 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨18399232,18415616,3129344,3145728,253952,278528⟩
theorem cut17967 : split 'X' box17967 = some (box17965, box17966) := by decide +kernel
theorem good17967 : RootGood Board12Data.table 12 box17967 := RootGood.of_split cut17967 good17965 good17966

noncomputable def box17968 : Box := ⟨18399232,18415616,3129344,3145728,229376,278528⟩
theorem cut17968 : split 'T' box17968 = some (box17964, box17967) := by decide +kernel
theorem good17968 : RootGood Board12Data.table 12 box17968 := RootGood.of_split cut17968 good17964 good17967

noncomputable def box17969 : Box := ⟨18399232,18415616,3112960,3145728,229376,278528⟩
theorem cut17969 : split 'Y' box17969 = some (box17957, box17968) := by decide +kernel
theorem good17969 : RootGood Board12Data.table 12 box17969 := RootGood.of_split cut17969 good17957 good17968

noncomputable def box17970 : Box := ⟨18382848,18415616,3112960,3145728,229376,278528⟩
theorem cut17970 : split 'X' box17970 = some (box17942, box17969) := by decide +kernel
theorem good17970 : RootGood Board12Data.table 12 box17970 := RootGood.of_split cut17970 good17942 good17969

noncomputable def box17971 : Box := ⟨18382848,18399232,3112960,3129344,278528,327680⟩
noncomputable def cert17971 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17971 : PieceCert.flat 12 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board12Data.table 12 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨18382848,18399232,3129344,3145728,278528,327680⟩
noncomputable def cert17972 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17972 : PieceCert.flat 12 hs vs cert17972 box17972 = true := by decide +kernel
theorem good17972 : RootGood Board12Data.table 12 box17972 := PieceCert.flat_good hsPart vsPart cert17972 box17972 ok17972

noncomputable def box17973 : Box := ⟨18382848,18399232,3112960,3145728,278528,327680⟩
theorem cut17973 : split 'Y' box17973 = some (box17971, box17972) := by decide +kernel
theorem good17973 : RootGood Board12Data.table 12 box17973 := RootGood.of_split cut17973 good17971 good17972

noncomputable def box17974 : Box := ⟨18399232,18415616,3112960,3129344,278528,303104⟩
noncomputable def cert17974 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 4, 1, 5, 5, 0, 0, 0, 5, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok17974 : PieceCert.flat 12 hs vs cert17974 box17974 = true := by decide +kernel
theorem good17974 : RootGood Board12Data.table 12 box17974 := PieceCert.flat_good hsPart vsPart cert17974 box17974 ok17974

noncomputable def box17975 : Box := ⟨18399232,18415616,3112960,3129344,303104,327680⟩
noncomputable def cert17975 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok17975 : PieceCert.flat 12 hs vs cert17975 box17975 = true := by decide +kernel
theorem good17975 : RootGood Board12Data.table 12 box17975 := PieceCert.flat_good hsPart vsPart cert17975 box17975 ok17975

noncomputable def box17976 : Box := ⟨18399232,18415616,3112960,3129344,278528,327680⟩
theorem cut17976 : split 'T' box17976 = some (box17974, box17975) := by decide +kernel
theorem good17976 : RootGood Board12Data.table 12 box17976 := RootGood.of_split cut17976 good17974 good17975

noncomputable def box17977 : Box := ⟨18399232,18407424,3129344,3145728,278528,303104⟩
noncomputable def cert17977 : PieceCert := ⟨[36, 0, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 5, 5, 1, 0, 6, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17977 : PieceCert.flat 12 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board12Data.table 12 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨18407424,18415616,3129344,3145728,278528,303104⟩
noncomputable def cert17978 : PieceCert := ⟨[45, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 7, 0, 6, 0, 0, 7, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17978 : PieceCert.flat 12 hs vs cert17978 box17978 = true := by decide +kernel
theorem good17978 : RootGood Board12Data.table 12 box17978 := PieceCert.flat_good hsPart vsPart cert17978 box17978 ok17978

noncomputable def box17979 : Box := ⟨18399232,18415616,3129344,3145728,278528,303104⟩
theorem cut17979 : split 'X' box17979 = some (box17977, box17978) := by decide +kernel
theorem good17979 : RootGood Board12Data.table 12 box17979 := RootGood.of_split cut17979 good17977 good17978

noncomputable def box17980 : Box := ⟨18399232,18415616,3129344,3145728,303104,327680⟩
noncomputable def cert17980 : PieceCert := ⟨[37, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 5, 5, 1, 0, 6, 0, 0, 7, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17980 : PieceCert.flat 12 hs vs cert17980 box17980 = true := by decide +kernel
theorem good17980 : RootGood Board12Data.table 12 box17980 := PieceCert.flat_good hsPart vsPart cert17980 box17980 ok17980

noncomputable def box17981 : Box := ⟨18399232,18415616,3129344,3145728,278528,327680⟩
theorem cut17981 : split 'T' box17981 = some (box17979, box17980) := by decide +kernel
theorem good17981 : RootGood Board12Data.table 12 box17981 := RootGood.of_split cut17981 good17979 good17980

noncomputable def box17982 : Box := ⟨18399232,18415616,3112960,3145728,278528,327680⟩
theorem cut17982 : split 'Y' box17982 = some (box17976, box17981) := by decide +kernel
theorem good17982 : RootGood Board12Data.table 12 box17982 := RootGood.of_split cut17982 good17976 good17981

noncomputable def box17983 : Box := ⟨18382848,18415616,3112960,3145728,278528,327680⟩
theorem cut17983 : split 'X' box17983 = some (box17973, box17982) := by decide +kernel
theorem good17983 : RootGood Board12Data.table 12 box17983 := RootGood.of_split cut17983 good17973 good17982

noncomputable def box17984 : Box := ⟨18382848,18415616,3112960,3145728,229376,327680⟩
theorem cut17984 : split 'T' box17984 = some (box17970, box17983) := by decide +kernel
theorem good17984 : RootGood Board12Data.table 12 box17984 := RootGood.of_split cut17984 good17970 good17983

noncomputable def box17985 : Box := ⟨18382848,18415616,3080192,3145728,229376,327680⟩
theorem cut17985 : split 'Y' box17985 = some (box17927, box17984) := by decide +kernel
theorem good17985 : RootGood Board12Data.table 12 box17985 := RootGood.of_split cut17985 good17927 good17984

noncomputable def box17986 : Box := ⟨18350080,18415616,3080192,3145728,229376,327680⟩
theorem cut17986 : split 'X' box17986 = some (box17866, box17985) := by decide +kernel
theorem good17986 : RootGood Board12Data.table 12 box17986 := RootGood.of_split cut17986 good17866 good17985

noncomputable def box17987 : Box := ⟨18350080,18415616,3080192,3145728,131072,327680⟩
theorem cut17987 : split 'T' box17987 = some (box17851, box17986) := by decide +kernel
theorem good17987 : RootGood Board12Data.table 12 box17987 := RootGood.of_split cut17987 good17851 good17986

end SqPack.T2.Roots12.R_35_5_1

namespace SqPack.T2.Roots12.R_54_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1767 : Box := ⟨28770304,28786688,24444928,24477696,131072,180224⟩
noncomputable def cert1767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1767 : PieceCert.flat 12 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨28786688,28794880,24444928,24461312,131072,155648⟩
noncomputable def cert1768 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0],
  "YTLXLLTLXLYLTLL"⟩
theorem ok1768 : PieceCert.flat 12 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨28794880,28803072,24444928,24461312,131072,155648⟩
noncomputable def cert1769 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXLL"⟩
theorem ok1769 : PieceCert.flat 12 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨28786688,28803072,24444928,24461312,131072,155648⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨28786688,28803072,24444928,24461312,155648,180224⟩
noncomputable def cert1771 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok1771 : PieceCert.flat 12 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨28786688,28803072,24444928,24461312,131072,180224⟩
theorem cut1772 : split 'T' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨28786688,28794880,24461312,24477696,131072,155648⟩
noncomputable def cert1773 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1773 : PieceCert.flat 12 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨28794880,28803072,24461312,24477696,131072,155648⟩
noncomputable def cert1774 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1774 : PieceCert.flat 12 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨28786688,28803072,24461312,24477696,131072,155648⟩
theorem cut1775 : split 'X' box1775 = some (box1773, box1774) := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := RootGood.of_split cut1775 good1773 good1774

noncomputable def box1776 : Box := ⟨28786688,28803072,24461312,24477696,155648,180224⟩
noncomputable def cert1776 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨28786688,28803072,24461312,24477696,131072,180224⟩
theorem cut1777 : split 'T' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨28786688,28803072,24444928,24477696,131072,180224⟩
theorem cut1778 : split 'Y' box1778 = some (box1772, box1777) := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := RootGood.of_split cut1778 good1772 good1777

noncomputable def box1779 : Box := ⟨28770304,28803072,24444928,24477696,131072,180224⟩
theorem cut1779 : split 'X' box1779 = some (box1767, box1778) := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := RootGood.of_split cut1779 good1767 good1778

noncomputable def box1780 : Box := ⟨28770304,28786688,24444928,24461312,180224,229376⟩
noncomputable def cert1780 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0],
  "TXLYTXLLLTXLLLXYTLLTXLLLYTLLTLL"⟩
theorem ok1780 : PieceCert.flat 12 hs vs cert1780 box1780 = true := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := PieceCert.flat_good hsPart vsPart cert1780 box1780 ok1780

noncomputable def box1781 : Box := ⟨28770304,28786688,24461312,24477696,180224,204800⟩
noncomputable def cert1781 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 7],
  "XLYTXLLLTXLLL"⟩
theorem ok1781 : PieceCert.flat 12 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨28770304,28786688,24461312,24477696,204800,229376⟩
noncomputable def cert1782 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1782 : PieceCert.flat 12 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨28770304,28786688,24461312,24477696,180224,229376⟩
theorem cut1783 : split 'T' box1783 = some (box1781, box1782) := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := RootGood.of_split cut1783 good1781 good1782

noncomputable def box1784 : Box := ⟨28770304,28786688,24444928,24477696,180224,229376⟩
theorem cut1784 : split 'Y' box1784 = some (box1780, box1783) := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := RootGood.of_split cut1784 good1780 good1783

noncomputable def box1785 : Box := ⟨28786688,28803072,24444928,24461312,180224,204800⟩
noncomputable def cert1785 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨28786688,28803072,24444928,24461312,204800,229376⟩
noncomputable def cert1786 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1786 : PieceCert.flat 12 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨28786688,28803072,24444928,24461312,180224,229376⟩
theorem cut1787 : split 'T' box1787 = some (box1785, box1786) := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := RootGood.of_split cut1787 good1785 good1786

noncomputable def box1788 : Box := ⟨28786688,28803072,24461312,24477696,180224,204800⟩
noncomputable def cert1788 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1788 : PieceCert.flat 12 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨28786688,28803072,24461312,24477696,204800,229376⟩
noncomputable def cert1789 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok1789 : PieceCert.flat 12 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨28786688,28803072,24461312,24477696,180224,229376⟩
theorem cut1790 : split 'T' box1790 = some (box1788, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1788 good1789

noncomputable def box1791 : Box := ⟨28786688,28803072,24444928,24477696,180224,229376⟩
theorem cut1791 : split 'Y' box1791 = some (box1787, box1790) := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := RootGood.of_split cut1791 good1787 good1790

noncomputable def box1792 : Box := ⟨28770304,28803072,24444928,24477696,180224,229376⟩
theorem cut1792 : split 'X' box1792 = some (box1784, box1791) := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := RootGood.of_split cut1792 good1784 good1791

noncomputable def box1793 : Box := ⟨28770304,28803072,24444928,24477696,131072,229376⟩
theorem cut1793 : split 'T' box1793 = some (box1779, box1792) := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := RootGood.of_split cut1793 good1779 good1792

noncomputable def box1794 : Box := ⟨28770304,28786688,24477696,24510464,131072,180224⟩
noncomputable def cert1794 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1794 : PieceCert.flat 12 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨28786688,28794880,24477696,24494080,131072,155648⟩
noncomputable def cert1795 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1795 : PieceCert.flat 12 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨28794880,28803072,24477696,24494080,131072,155648⟩
noncomputable def cert1796 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "YTXYTLLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok1796 : PieceCert.flat 12 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨28786688,28803072,24477696,24494080,131072,155648⟩
theorem cut1797 : split 'X' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨28786688,28803072,24477696,24494080,155648,180224⟩
noncomputable def cert1798 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨28786688,28803072,24477696,24494080,131072,180224⟩
theorem cut1799 : split 'T' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨28786688,28794880,24494080,24510464,131072,155648⟩
noncomputable def cert1800 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨28794880,28803072,24494080,24510464,131072,155648⟩
noncomputable def cert1801 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 7],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1801 : PieceCert.flat 12 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨28786688,28803072,24494080,24510464,131072,155648⟩
theorem cut1802 : split 'X' box1802 = some (box1800, box1801) := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := RootGood.of_split cut1802 good1800 good1801

noncomputable def box1803 : Box := ⟨28786688,28803072,24494080,24510464,155648,180224⟩
noncomputable def cert1803 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "XYTXLLLTXYLTLLLLYTXLLLTXLLL"⟩
theorem ok1803 : PieceCert.flat 12 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨28786688,28803072,24494080,24510464,131072,180224⟩
theorem cut1804 : split 'T' box1804 = some (box1802, box1803) := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := RootGood.of_split cut1804 good1802 good1803

noncomputable def box1805 : Box := ⟨28786688,28803072,24477696,24510464,131072,180224⟩
theorem cut1805 : split 'Y' box1805 = some (box1799, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1799 good1804

noncomputable def box1806 : Box := ⟨28770304,28803072,24477696,24510464,131072,180224⟩
theorem cut1806 : split 'X' box1806 = some (box1794, box1805) := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := RootGood.of_split cut1806 good1794 good1805

noncomputable def box1807 : Box := ⟨28770304,28786688,24477696,24494080,180224,204800⟩
noncomputable def cert1807 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 3],
  "XYLTLXLLYTXLLLTXLLL"⟩
theorem ok1807 : PieceCert.flat 12 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨28770304,28786688,24477696,24494080,204800,229376⟩
noncomputable def cert1808 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0],
  "XYTXLLLTXLLLYTLLTLXLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨28770304,28786688,24477696,24494080,180224,229376⟩
theorem cut1809 : split 'T' box1809 = some (box1807, box1808) := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := RootGood.of_split cut1809 good1807 good1808

noncomputable def box1810 : Box := ⟨28770304,28786688,24494080,24510464,180224,204800⟩
noncomputable def cert1810 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 7],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok1810 : PieceCert.flat 12 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨28770304,28786688,24494080,24510464,204800,229376⟩
noncomputable def cert1811 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 7],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok1811 : PieceCert.flat 12 hs vs cert1811 box1811 = true := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := PieceCert.flat_good hsPart vsPart cert1811 box1811 ok1811

noncomputable def box1812 : Box := ⟨28770304,28786688,24494080,24510464,180224,229376⟩
theorem cut1812 : split 'T' box1812 = some (box1810, box1811) := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := RootGood.of_split cut1812 good1810 good1811

noncomputable def box1813 : Box := ⟨28770304,28786688,24477696,24510464,180224,229376⟩
theorem cut1813 : split 'Y' box1813 = some (box1809, box1812) := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := RootGood.of_split cut1813 good1809 good1812

noncomputable def box1814 : Box := ⟨28786688,28803072,24477696,24494080,180224,204800⟩
noncomputable def cert1814 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1814 : PieceCert.flat 12 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨28786688,28803072,24477696,24494080,204800,229376⟩
noncomputable def cert1815 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok1815 : PieceCert.flat 12 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨28786688,28803072,24477696,24494080,180224,229376⟩
theorem cut1816 : split 'T' box1816 = some (box1814, box1815) := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := RootGood.of_split cut1816 good1814 good1815

noncomputable def box1817 : Box := ⟨28786688,28803072,24494080,24510464,180224,204800⟩
noncomputable def cert1817 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLXLYLTLL"⟩
theorem ok1817 : PieceCert.flat 12 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨28786688,28803072,24494080,24510464,204800,229376⟩
noncomputable def cert1818 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1818 : PieceCert.flat 12 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨28786688,28803072,24494080,24510464,180224,229376⟩
theorem cut1819 : split 'T' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨28786688,28803072,24477696,24510464,180224,229376⟩
theorem cut1820 : split 'Y' box1820 = some (box1816, box1819) := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := RootGood.of_split cut1820 good1816 good1819

noncomputable def box1821 : Box := ⟨28770304,28803072,24477696,24510464,180224,229376⟩
theorem cut1821 : split 'X' box1821 = some (box1813, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1813 good1820

noncomputable def box1822 : Box := ⟨28770304,28803072,24477696,24510464,131072,229376⟩
theorem cut1822 : split 'T' box1822 = some (box1806, box1821) := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := RootGood.of_split cut1822 good1806 good1821

noncomputable def box1823 : Box := ⟨28770304,28803072,24444928,24510464,131072,229376⟩
theorem cut1823 : split 'Y' box1823 = some (box1793, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1793 good1822

noncomputable def box1824 : Box := ⟨28803072,28811264,24444928,24461312,131072,155648⟩
noncomputable def cert1824 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨28811264,28819456,24444928,24453120,131072,155648⟩
noncomputable def cert1825 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1825 : PieceCert.flat 12 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨28811264,28819456,24453120,24461312,131072,155648⟩
noncomputable def cert1826 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1826 : PieceCert.flat 12 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨28811264,28819456,24444928,24461312,131072,155648⟩
theorem cut1827 : split 'Y' box1827 = some (box1825, box1826) := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := RootGood.of_split cut1827 good1825 good1826

noncomputable def box1828 : Box := ⟨28803072,28819456,24444928,24461312,131072,155648⟩
theorem cut1828 : split 'X' box1828 = some (box1824, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1824 good1827

noncomputable def box1829 : Box := ⟨28803072,28811264,24444928,24453120,155648,180224⟩
noncomputable def cert1829 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1829 : PieceCert.flat 12 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨28803072,28811264,24453120,24461312,155648,180224⟩
noncomputable def cert1830 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨28803072,28811264,24444928,24461312,155648,180224⟩
theorem cut1831 : split 'Y' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨28811264,28819456,24444928,24461312,155648,180224⟩
noncomputable def cert1832 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLLTLL"⟩
theorem ok1832 : PieceCert.flat 12 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨28803072,28819456,24444928,24461312,155648,180224⟩
theorem cut1833 : split 'X' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨28803072,28819456,24444928,24461312,131072,180224⟩
theorem cut1834 : split 'T' box1834 = some (box1828, box1833) := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := RootGood.of_split cut1834 good1828 good1833

noncomputable def box1835 : Box := ⟨28803072,28811264,24461312,24477696,131072,155648⟩
noncomputable def cert1835 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok1835 : PieceCert.flat 12 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨28811264,28819456,24461312,24469504,131072,155648⟩
noncomputable def cert1836 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1836 : PieceCert.flat 12 hs vs cert1836 box1836 = true := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := PieceCert.flat_good hsPart vsPart cert1836 box1836 ok1836

noncomputable def box1837 : Box := ⟨28811264,28819456,24469504,24477696,131072,155648⟩
noncomputable def cert1837 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1837 : PieceCert.flat 12 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨28811264,28819456,24461312,24477696,131072,155648⟩
theorem cut1838 : split 'Y' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨28803072,28819456,24461312,24477696,131072,155648⟩
theorem cut1839 : split 'X' box1839 = some (box1835, box1838) := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := RootGood.of_split cut1839 good1835 good1838

noncomputable def box1840 : Box := ⟨28803072,28811264,24461312,24469504,155648,180224⟩
noncomputable def cert1840 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok1840 : PieceCert.flat 12 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨28803072,28811264,24469504,24477696,155648,180224⟩
noncomputable def cert1841 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok1841 : PieceCert.flat 12 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨28803072,28811264,24461312,24477696,155648,180224⟩
theorem cut1842 : split 'Y' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨28811264,28819456,24461312,24477696,155648,180224⟩
noncomputable def cert1843 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0],
  "YTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok1843 : PieceCert.flat 12 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨28803072,28819456,24461312,24477696,155648,180224⟩
theorem cut1844 : split 'X' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨28803072,28819456,24461312,24477696,131072,180224⟩
theorem cut1845 : split 'T' box1845 = some (box1839, box1844) := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := RootGood.of_split cut1845 good1839 good1844

noncomputable def box1846 : Box := ⟨28803072,28819456,24444928,24477696,131072,180224⟩
theorem cut1846 : split 'Y' box1846 = some (box1834, box1845) := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := RootGood.of_split cut1846 good1834 good1845

noncomputable def box1847 : Box := ⟨28819456,28827648,24444928,24453120,131072,155648⟩
noncomputable def cert1847 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1847 : PieceCert.flat 12 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨28819456,28827648,24453120,24461312,131072,155648⟩
noncomputable def cert1848 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨28819456,28827648,24444928,24461312,131072,155648⟩
theorem cut1849 : split 'Y' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨28827648,28835840,24444928,24453120,131072,155648⟩
noncomputable def cert1850 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1850 : PieceCert.flat 12 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨28827648,28835840,24453120,24461312,131072,155648⟩
noncomputable def cert1851 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok1851 : PieceCert.flat 12 hs vs cert1851 box1851 = true := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := PieceCert.flat_good hsPart vsPart cert1851 box1851 ok1851

noncomputable def box1852 : Box := ⟨28827648,28835840,24444928,24461312,131072,155648⟩
theorem cut1852 : split 'Y' box1852 = some (box1850, box1851) := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := RootGood.of_split cut1852 good1850 good1851

noncomputable def box1853 : Box := ⟨28819456,28835840,24444928,24461312,131072,155648⟩
theorem cut1853 : split 'X' box1853 = some (box1849, box1852) := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := RootGood.of_split cut1853 good1849 good1852

noncomputable def box1854 : Box := ⟨28819456,28835840,24444928,24461312,155648,180224⟩
noncomputable def cert1854 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYTLLTLLLL"⟩
theorem ok1854 : PieceCert.flat 12 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨28819456,28835840,24444928,24461312,131072,180224⟩
theorem cut1855 : split 'T' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨28819456,28827648,24461312,24469504,131072,155648⟩
noncomputable def cert1856 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1856 : PieceCert.flat 12 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨28819456,28827648,24469504,24477696,131072,155648⟩
noncomputable def cert1857 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok1857 : PieceCert.flat 12 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨28819456,28827648,24461312,24477696,131072,155648⟩
theorem cut1858 : split 'Y' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨28827648,28835840,24461312,24469504,131072,155648⟩
noncomputable def cert1859 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1859 : PieceCert.flat 12 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨28827648,28835840,24469504,24477696,131072,155648⟩
noncomputable def cert1860 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLXLLL"⟩
theorem ok1860 : PieceCert.flat 12 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨28827648,28835840,24461312,24477696,131072,155648⟩
theorem cut1861 : split 'Y' box1861 = some (box1859, box1860) := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := RootGood.of_split cut1861 good1859 good1860

noncomputable def box1862 : Box := ⟨28819456,28835840,24461312,24477696,131072,155648⟩
theorem cut1862 : split 'X' box1862 = some (box1858, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1858 good1861

noncomputable def box1863 : Box := ⟨28819456,28835840,24461312,24477696,155648,180224⟩
noncomputable def cert1863 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTLL"⟩
theorem ok1863 : PieceCert.flat 12 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨28819456,28835840,24461312,24477696,131072,180224⟩
theorem cut1864 : split 'T' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨28819456,28835840,24444928,24477696,131072,180224⟩
theorem cut1865 : split 'Y' box1865 = some (box1855, box1864) := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := RootGood.of_split cut1865 good1855 good1864

noncomputable def box1866 : Box := ⟨28803072,28835840,24444928,24477696,131072,180224⟩
theorem cut1866 : split 'X' box1866 = some (box1846, box1865) := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := RootGood.of_split cut1866 good1846 good1865

noncomputable def box1867 : Box := ⟨28803072,28811264,24444928,24461312,180224,204800⟩
noncomputable def cert1867 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "YTXYLTXLLXLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨28811264,28819456,24444928,24461312,180224,204800⟩
noncomputable def cert1868 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok1868 : PieceCert.flat 12 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨28803072,28819456,24444928,24461312,180224,204800⟩
theorem cut1869 : split 'X' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨28803072,28819456,24444928,24461312,204800,229376⟩
noncomputable def cert1870 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYTLLLL"⟩
theorem ok1870 : PieceCert.flat 12 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨28803072,28819456,24444928,24461312,180224,229376⟩
theorem cut1871 : split 'T' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨28803072,28811264,24461312,24477696,180224,204800⟩
noncomputable def cert1872 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok1872 : PieceCert.flat 12 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨28811264,28819456,24461312,24477696,180224,204800⟩
noncomputable def cert1873 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok1873 : PieceCert.flat 12 hs vs cert1873 box1873 = true := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := PieceCert.flat_good hsPart vsPart cert1873 box1873 ok1873

noncomputable def box1874 : Box := ⟨28803072,28819456,24461312,24477696,180224,204800⟩
theorem cut1874 : split 'X' box1874 = some (box1872, box1873) := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := RootGood.of_split cut1874 good1872 good1873

noncomputable def box1875 : Box := ⟨28803072,28819456,24461312,24477696,204800,229376⟩
noncomputable def cert1875 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok1875 : PieceCert.flat 12 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨28803072,28819456,24461312,24477696,180224,229376⟩
theorem cut1876 : split 'T' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨28803072,28819456,24444928,24477696,180224,229376⟩
theorem cut1877 : split 'Y' box1877 = some (box1871, box1876) := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := RootGood.of_split cut1877 good1871 good1876

noncomputable def box1878 : Box := ⟨28819456,28835840,24444928,24477696,180224,229376⟩
noncomputable def cert1878 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1878 : PieceCert.flat 12 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨28803072,28835840,24444928,24477696,180224,229376⟩
theorem cut1879 : split 'X' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨28803072,28835840,24444928,24477696,131072,229376⟩
theorem cut1880 : split 'T' box1880 = some (box1866, box1879) := by decide +kernel
theorem good1880 : RootGood Board12Data.table 12 box1880 := RootGood.of_split cut1880 good1866 good1879

noncomputable def box1881 : Box := ⟨28803072,28811264,24477696,24485888,131072,155648⟩
noncomputable def cert1881 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1881 : PieceCert.flat 12 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board12Data.table 12 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨28803072,28811264,24485888,24494080,131072,155648⟩
noncomputable def cert1882 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1882 : PieceCert.flat 12 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board12Data.table 12 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨28803072,28811264,24477696,24494080,131072,155648⟩
theorem cut1883 : split 'Y' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board12Data.table 12 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨28811264,28819456,24477696,24485888,131072,155648⟩
noncomputable def cert1884 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok1884 : PieceCert.flat 12 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨28811264,28819456,24485888,24494080,131072,155648⟩
noncomputable def cert1885 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok1885 : PieceCert.flat 12 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨28811264,28819456,24477696,24494080,131072,155648⟩
theorem cut1886 : split 'Y' box1886 = some (box1884, box1885) := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := RootGood.of_split cut1886 good1884 good1885

noncomputable def box1887 : Box := ⟨28803072,28819456,24477696,24494080,131072,155648⟩
theorem cut1887 : split 'X' box1887 = some (box1883, box1886) := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := RootGood.of_split cut1887 good1883 good1886

noncomputable def box1888 : Box := ⟨28803072,28811264,24477696,24485888,155648,180224⟩
noncomputable def cert1888 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1888 : PieceCert.flat 12 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨28803072,28811264,24485888,24494080,155648,180224⟩
noncomputable def cert1889 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1889 : PieceCert.flat 12 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨28803072,28811264,24477696,24494080,155648,180224⟩
theorem cut1890 : split 'Y' box1890 = some (box1888, box1889) := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := RootGood.of_split cut1890 good1888 good1889

noncomputable def box1891 : Box := ⟨28811264,28819456,24477696,24494080,155648,180224⟩
noncomputable def cert1891 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok1891 : PieceCert.flat 12 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨28803072,28819456,24477696,24494080,155648,180224⟩
theorem cut1892 : split 'X' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨28803072,28819456,24477696,24494080,131072,180224⟩
theorem cut1893 : split 'T' box1893 = some (box1887, box1892) := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := RootGood.of_split cut1893 good1887 good1892

noncomputable def box1894 : Box := ⟨28803072,28811264,24494080,24502272,131072,155648⟩
noncomputable def cert1894 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨28803072,28811264,24502272,24510464,131072,155648⟩
noncomputable def cert1895 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "TXYTLLLLXLYTLXLLTLXLL"⟩
theorem ok1895 : PieceCert.flat 12 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨28803072,28811264,24494080,24510464,131072,155648⟩
theorem cut1896 : split 'Y' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨28811264,28819456,24494080,24510464,131072,155648⟩
noncomputable def cert1897 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1897 : PieceCert.flat 12 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨28803072,28819456,24494080,24510464,131072,155648⟩
theorem cut1898 : split 'X' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨28803072,28811264,24494080,24502272,155648,180224⟩
noncomputable def cert1899 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok1899 : PieceCert.flat 12 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨28803072,28811264,24502272,24510464,155648,180224⟩
noncomputable def cert1900 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok1900 : PieceCert.flat 12 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨28803072,28811264,24494080,24510464,155648,180224⟩
theorem cut1901 : split 'Y' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨28811264,28819456,24494080,24502272,155648,180224⟩
noncomputable def cert1902 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
theorem ok1902 : PieceCert.flat 12 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨28811264,28819456,24502272,24510464,155648,180224⟩
noncomputable def cert1903 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok1903 : PieceCert.flat 12 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨28811264,28819456,24494080,24510464,155648,180224⟩
theorem cut1904 : split 'Y' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨28803072,28819456,24494080,24510464,155648,180224⟩
theorem cut1905 : split 'X' box1905 = some (box1901, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1901 good1904

noncomputable def box1906 : Box := ⟨28803072,28819456,24494080,24510464,131072,180224⟩
theorem cut1906 : split 'T' box1906 = some (box1898, box1905) := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := RootGood.of_split cut1906 good1898 good1905

noncomputable def box1907 : Box := ⟨28803072,28819456,24477696,24510464,131072,180224⟩
theorem cut1907 : split 'Y' box1907 = some (box1893, box1906) := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := RootGood.of_split cut1907 good1893 good1906

noncomputable def box1908 : Box := ⟨28819456,28827648,24477696,24485888,131072,155648⟩
noncomputable def cert1908 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1908 : PieceCert.flat 12 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨28819456,28827648,24485888,24494080,131072,155648⟩
noncomputable def cert1909 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1909 : PieceCert.flat 12 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨28819456,28827648,24477696,24494080,131072,155648⟩
theorem cut1910 : split 'Y' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨28827648,28835840,24477696,24485888,131072,155648⟩
noncomputable def cert1911 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLXLLL"⟩
theorem ok1911 : PieceCert.flat 12 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨28827648,28835840,24485888,24494080,131072,155648⟩
noncomputable def cert1912 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXYTXLLLTXLLLL"⟩
theorem ok1912 : PieceCert.flat 12 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨28827648,28835840,24477696,24494080,131072,155648⟩
theorem cut1913 : split 'Y' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨28819456,28835840,24477696,24494080,131072,155648⟩
theorem cut1914 : split 'X' box1914 = some (box1910, box1913) := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := RootGood.of_split cut1914 good1910 good1913

noncomputable def box1915 : Box := ⟨28819456,28835840,24477696,24494080,155648,180224⟩
noncomputable def cert1915 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1915 : PieceCert.flat 12 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨28819456,28835840,24477696,24494080,131072,180224⟩
theorem cut1916 : split 'T' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨28819456,28827648,24494080,24502272,131072,155648⟩
noncomputable def cert1917 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1917 : PieceCert.flat 12 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨28819456,28827648,24502272,24510464,131072,155648⟩
noncomputable def cert1918 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok1918 : PieceCert.flat 12 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨28819456,28827648,24494080,24510464,131072,155648⟩
theorem cut1919 : split 'Y' box1919 = some (box1917, box1918) := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := RootGood.of_split cut1919 good1917 good1918

noncomputable def box1920 : Box := ⟨28827648,28835840,24494080,24502272,131072,155648⟩
noncomputable def cert1920 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok1920 : PieceCert.flat 12 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨28827648,28835840,24502272,24510464,131072,155648⟩
noncomputable def cert1921 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLLL"⟩
theorem ok1921 : PieceCert.flat 12 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨28827648,28835840,24494080,24510464,131072,155648⟩
theorem cut1922 : split 'Y' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨28819456,28835840,24494080,24510464,131072,155648⟩
theorem cut1923 : split 'X' box1923 = some (box1919, box1922) := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := RootGood.of_split cut1923 good1919 good1922

noncomputable def box1924 : Box := ⟨28819456,28835840,24494080,24510464,155648,180224⟩
noncomputable def cert1924 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1924 : PieceCert.flat 12 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨28819456,28835840,24494080,24510464,131072,180224⟩
theorem cut1925 : split 'T' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨28819456,28835840,24477696,24510464,131072,180224⟩
theorem cut1926 : split 'Y' box1926 = some (box1916, box1925) := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := RootGood.of_split cut1926 good1916 good1925

noncomputable def box1927 : Box := ⟨28803072,28835840,24477696,24510464,131072,180224⟩
theorem cut1927 : split 'X' box1927 = some (box1907, box1926) := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := RootGood.of_split cut1927 good1907 good1926

noncomputable def box1928 : Box := ⟨28803072,28811264,24477696,24494080,180224,204800⟩
noncomputable def cert1928 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1928 : PieceCert.flat 12 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨28811264,28819456,24477696,24494080,180224,204800⟩
noncomputable def cert1929 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1929 : PieceCert.flat 12 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨28803072,28819456,24477696,24494080,180224,204800⟩
theorem cut1930 : split 'X' box1930 = some (box1928, box1929) := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := RootGood.of_split cut1930 good1928 good1929

noncomputable def box1931 : Box := ⟨28803072,28819456,24477696,24494080,204800,229376⟩
noncomputable def cert1931 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "XLYTXYTLLLLLTXLLL"⟩
theorem ok1931 : PieceCert.flat 12 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨28803072,28819456,24477696,24494080,180224,229376⟩
theorem cut1932 : split 'T' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨28803072,28811264,24494080,24510464,180224,204800⟩
noncomputable def cert1933 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "YTXYTXLLLTLLLLTLL"⟩
theorem ok1933 : PieceCert.flat 12 hs vs cert1933 box1933 = true := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := PieceCert.flat_good hsPart vsPart cert1933 box1933 ok1933

noncomputable def box1934 : Box := ⟨28811264,28819456,24494080,24510464,180224,204800⟩
noncomputable def cert1934 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1934 : PieceCert.flat 12 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨28803072,28819456,24494080,24510464,180224,204800⟩
theorem cut1935 : split 'X' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨28803072,28819456,24494080,24510464,204800,229376⟩
noncomputable def cert1936 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "XLYTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨28803072,28819456,24494080,24510464,180224,229376⟩
theorem cut1937 : split 'T' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨28803072,28819456,24477696,24510464,180224,229376⟩
theorem cut1938 : split 'Y' box1938 = some (box1932, box1937) := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := RootGood.of_split cut1938 good1932 good1937

noncomputable def box1939 : Box := ⟨28819456,28835840,24477696,24510464,180224,229376⟩
noncomputable def cert1939 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1939 : PieceCert.flat 12 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨28803072,28835840,24477696,24510464,180224,229376⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨28803072,28835840,24477696,24510464,131072,229376⟩
theorem cut1941 : split 'T' box1941 = some (box1927, box1940) := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := RootGood.of_split cut1941 good1927 good1940

noncomputable def box1942 : Box := ⟨28803072,28835840,24444928,24510464,131072,229376⟩
theorem cut1942 : split 'Y' box1942 = some (box1880, box1941) := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := RootGood.of_split cut1942 good1880 good1941

noncomputable def box1943 : Box := ⟨28770304,28835840,24444928,24510464,131072,229376⟩
theorem cut1943 : split 'X' box1943 = some (box1823, box1942) := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := RootGood.of_split cut1943 good1823 good1942

noncomputable def box1944 : Box := ⟨28770304,28786688,24444928,24461312,229376,278528⟩
noncomputable def cert1944 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "TXLYTLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok1944 : PieceCert.flat 12 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨28770304,28786688,24461312,24477696,229376,278528⟩
noncomputable def cert1945 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok1945 : PieceCert.flat 12 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨28770304,28786688,24444928,24477696,229376,278528⟩
theorem cut1946 : split 'Y' box1946 = some (box1944, box1945) := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := RootGood.of_split cut1946 good1944 good1945

noncomputable def box1947 : Box := ⟨28786688,28803072,24444928,24461312,229376,253952⟩
noncomputable def cert1947 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok1947 : PieceCert.flat 12 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨28786688,28803072,24444928,24461312,253952,278528⟩
noncomputable def cert1948 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok1948 : PieceCert.flat 12 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨28786688,28803072,24444928,24461312,229376,278528⟩
theorem cut1949 : split 'T' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨28786688,28803072,24461312,24477696,229376,253952⟩
noncomputable def cert1950 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok1950 : PieceCert.flat 12 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨28786688,28803072,24461312,24477696,253952,278528⟩
noncomputable def cert1951 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨28786688,28803072,24461312,24477696,229376,278528⟩
theorem cut1952 : split 'T' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨28786688,28803072,24444928,24477696,229376,278528⟩
theorem cut1953 : split 'Y' box1953 = some (box1949, box1952) := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := RootGood.of_split cut1953 good1949 good1952

noncomputable def box1954 : Box := ⟨28770304,28803072,24444928,24477696,229376,278528⟩
theorem cut1954 : split 'X' box1954 = some (box1946, box1953) := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := RootGood.of_split cut1954 good1946 good1953

noncomputable def box1955 : Box := ⟨28770304,28786688,24444928,24477696,278528,327680⟩
noncomputable def cert1955 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTXLLL"⟩
theorem ok1955 : PieceCert.flat 12 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨28786688,28803072,24444928,24477696,278528,327680⟩
noncomputable def cert1956 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "YTXYTXLLLTLLLLTLL"⟩
theorem ok1956 : PieceCert.flat 12 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨28770304,28803072,24444928,24477696,278528,327680⟩
theorem cut1957 : split 'X' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨28770304,28803072,24444928,24477696,229376,327680⟩
theorem cut1958 : split 'T' box1958 = some (box1954, box1957) := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := RootGood.of_split cut1958 good1954 good1957

noncomputable def box1959 : Box := ⟨28770304,28786688,24477696,24510464,229376,278528⟩
noncomputable def cert1959 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok1959 : PieceCert.flat 12 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨28786688,28803072,24477696,24494080,229376,278528⟩
noncomputable def cert1960 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1960 : PieceCert.flat 12 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨28786688,28803072,24494080,24510464,229376,278528⟩
noncomputable def cert1961 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨28786688,28803072,24477696,24510464,229376,278528⟩
theorem cut1962 : split 'Y' box1962 = some (box1960, box1961) := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := RootGood.of_split cut1962 good1960 good1961

noncomputable def box1963 : Box := ⟨28770304,28803072,24477696,24510464,229376,278528⟩
theorem cut1963 : split 'X' box1963 = some (box1959, box1962) := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := RootGood.of_split cut1963 good1959 good1962

noncomputable def box1964 : Box := ⟨28770304,28786688,24477696,24510464,278528,327680⟩
noncomputable def cert1964 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0],
  "YTLXLYTXLLLTXLLXLLTLXLYTLLTLL"⟩
theorem ok1964 : PieceCert.flat 12 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨28786688,28803072,24477696,24510464,278528,327680⟩
noncomputable def cert1965 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1965 : PieceCert.flat 12 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨28770304,28803072,24477696,24510464,278528,327680⟩
theorem cut1966 : split 'X' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨28770304,28803072,24477696,24510464,229376,327680⟩
theorem cut1967 : split 'T' box1967 = some (box1963, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1963 good1966

noncomputable def box1968 : Box := ⟨28770304,28803072,24444928,24510464,229376,327680⟩
theorem cut1968 : split 'Y' box1968 = some (box1958, box1967) := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := RootGood.of_split cut1968 good1958 good1967

noncomputable def box1969 : Box := ⟨28803072,28819456,24444928,24461312,229376,278528⟩
noncomputable def cert1969 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok1969 : PieceCert.flat 12 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨28803072,28819456,24461312,24477696,229376,278528⟩
noncomputable def cert1970 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok1970 : PieceCert.flat 12 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨28803072,28819456,24444928,24477696,229376,278528⟩
theorem cut1971 : split 'Y' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨28819456,28835840,24444928,24477696,229376,278528⟩
noncomputable def cert1972 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTXLLLL"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨28803072,28835840,24444928,24477696,229376,278528⟩
theorem cut1973 : split 'X' box1973 = some (box1971, box1972) := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := RootGood.of_split cut1973 good1971 good1972

noncomputable def box1974 : Box := ⟨28803072,28819456,24444928,24477696,278528,327680⟩
noncomputable def cert1974 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "YTXYTLXLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok1974 : PieceCert.flat 12 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨28819456,28835840,24444928,24477696,278528,327680⟩
noncomputable def cert1975 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨28803072,28835840,24444928,24477696,278528,327680⟩
theorem cut1976 : split 'X' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨28803072,28835840,24444928,24477696,229376,327680⟩
theorem cut1977 : split 'T' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨28803072,28819456,24477696,24494080,229376,278528⟩
noncomputable def cert1978 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok1978 : PieceCert.flat 12 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨28803072,28819456,24494080,24510464,229376,278528⟩
noncomputable def cert1979 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨28803072,28819456,24477696,24510464,229376,278528⟩
theorem cut1980 : split 'Y' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨28819456,28835840,24477696,24494080,229376,278528⟩
noncomputable def cert1981 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXLL"⟩
theorem ok1981 : PieceCert.flat 12 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨28819456,28835840,24494080,24510464,229376,278528⟩
noncomputable def cert1982 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok1982 : PieceCert.flat 12 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨28819456,28835840,24477696,24510464,229376,278528⟩
theorem cut1983 : split 'Y' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨28803072,28835840,24477696,24510464,229376,278528⟩
theorem cut1984 : split 'X' box1984 = some (box1980, box1983) := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := RootGood.of_split cut1984 good1980 good1983

noncomputable def box1985 : Box := ⟨28803072,28835840,24477696,24510464,278528,327680⟩
noncomputable def cert1985 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 6, 6, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLLTLLYTXLLLTXLLL"⟩
theorem ok1985 : PieceCert.flat 12 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨28803072,28835840,24477696,24510464,229376,327680⟩
theorem cut1986 : split 'T' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨28803072,28835840,24444928,24510464,229376,327680⟩
theorem cut1987 : split 'Y' box1987 = some (box1977, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1977 good1986

noncomputable def box1988 : Box := ⟨28770304,28835840,24444928,24510464,229376,327680⟩
theorem cut1988 : split 'X' box1988 = some (box1968, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1968 good1987

noncomputable def box1989 : Box := ⟨28770304,28835840,24444928,24510464,131072,327680⟩
theorem cut1989 : split 'T' box1989 = some (box1943, box1988) := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := RootGood.of_split cut1989 good1943 good1988

end SqPack.T2.Roots12.R_54_46_1

namespace SqPack.T2.Roots12.R_52_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 2, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2]
noncomputable def hs : Lines := [(9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (11534336, [(29884416, 30408704, 3429290)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)])]
noncomputable def vs : Lines := [(24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (30408704, [(10485760, 11010048, 577800)]), (30408704, [(12058624, 12582912, 1320410)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 12 46 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 12 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27525120,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27394048,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27394048,27525120,12582912,12845056,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27262976,27525120,12582912,12845056,917504,1310720⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27262976,27525120,12582912,12845056,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨27262976,27328512,12845056,12976128,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27328512,27394048,12845056,12976128,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27262976,27394048,12845056,12976128,524288,720896⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨27262976,27394048,12845056,12976128,720896,917504⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27262976,27394048,12845056,12976128,524288,917504⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27262976,27328512,12976128,13107200,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27328512,27394048,12976128,13107200,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLLYLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27262976,27394048,12976128,13107200,524288,720896⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨27262976,27394048,12976128,13107200,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLYLLLYTXYLLLLTXLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨27262976,27394048,12976128,13107200,524288,917504⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨27262976,27394048,12845056,13107200,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨27394048,27459584,12845056,12976128,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27459584,27525120,12845056,12976128,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨27394048,27525120,12845056,12976128,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨27394048,27459584,12845056,12976128,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨27459584,27525120,12845056,12976128,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27394048,27525120,12845056,12976128,720896,917504⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨27394048,27525120,12845056,12976128,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨27394048,27459584,12976128,13041664,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨27394048,27459584,13041664,13107200,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨27394048,27459584,12976128,13107200,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨27459584,27525120,12976128,13107200,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨27394048,27525120,12976128,13107200,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨27394048,27525120,12976128,13107200,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨27394048,27525120,12976128,13107200,524288,917504⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨27394048,27525120,12845056,13107200,524288,917504⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨27262976,27525120,12845056,13107200,524288,917504⟩
theorem cut31 : split 'X' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨27262976,27394048,12845056,12976128,917504,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨27262976,27394048,12976128,13107200,917504,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨27262976,27394048,12845056,13107200,917504,1310720⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨27394048,27525120,12845056,12976128,917504,1114112⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYLLLTXLYLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨27394048,27525120,12845056,12976128,1114112,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨27394048,27525120,12845056,12976128,917504,1310720⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨27394048,27525120,12976128,13107200,917504,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTXLLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨27394048,27525120,12845056,13107200,917504,1310720⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨27262976,27525120,12845056,13107200,917504,1310720⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨27262976,27525120,12845056,13107200,524288,1310720⟩
theorem cut41 : split 'T' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨27262976,27525120,12582912,13107200,524288,1310720⟩
theorem cut42 : split 'Y' box42 = some (box4, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good4 good41

noncomputable def box43 : Box := ⟨27525120,27787264,12582912,12845056,524288,917504⟩
noncomputable def cert43 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨27525120,27656192,12582912,12845056,917504,1310720⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨27656192,27787264,12582912,12845056,917504,1310720⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨27525120,27787264,12582912,12845056,917504,1310720⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨27525120,27787264,12582912,12845056,524288,1310720⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨27525120,27590656,12845056,12976128,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨27590656,27656192,12845056,12910592,524288,720896⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨27590656,27656192,12910592,12976128,524288,720896⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYTXYLLLLTLLYTLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨27590656,27656192,12845056,12976128,524288,720896⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨27525120,27656192,12845056,12976128,524288,720896⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨27525120,27590656,12845056,12976128,720896,917504⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨27590656,27656192,12845056,12910592,720896,917504⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨27590656,27656192,12910592,12976128,720896,917504⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨27590656,27656192,12845056,12976128,720896,917504⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨27525120,27656192,12845056,12976128,720896,917504⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨27525120,27656192,12845056,12976128,524288,917504⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨27525120,27590656,12976128,13041664,524288,622592⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨27525120,27590656,12976128,13041664,622592,720896⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨27525120,27590656,12976128,13041664,524288,720896⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨27525120,27590656,13041664,13107200,524288,720896⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨27525120,27590656,12976128,13107200,524288,720896⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨27590656,27656192,12976128,13041664,524288,622592⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨27590656,27656192,12976128,13041664,622592,720896⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27590656,27656192,12976128,13041664,524288,720896⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨27590656,27656192,13041664,13107200,524288,720896⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨27590656,27656192,12976128,13107200,524288,720896⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨27525120,27656192,12976128,13107200,524288,720896⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨27525120,27590656,12976128,13107200,720896,917504⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨27590656,27656192,12976128,13107200,720896,917504⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨27525120,27656192,12976128,13107200,720896,917504⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨27525120,27656192,12976128,13107200,524288,917504⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨27525120,27656192,12845056,13107200,524288,917504⟩
theorem cut74 : split 'Y' box74 = some (box58, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good58 good73

noncomputable def box75 : Box := ⟨27656192,27721728,12845056,12910592,524288,720896⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨27656192,27721728,12910592,12976128,524288,720896⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYTLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨27656192,27721728,12845056,12976128,524288,720896⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨27721728,27787264,12845056,12976128,524288,720896⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨27656192,27787264,12845056,12976128,524288,720896⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨27656192,27721728,12845056,12976128,720896,917504⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨27721728,27787264,12845056,12976128,720896,917504⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLXLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨27656192,27787264,12845056,12976128,720896,917504⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨27656192,27787264,12845056,12976128,524288,917504⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨27656192,27688960,12976128,13041664,524288,622592⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨27688960,27721728,12976128,13041664,524288,622592⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨27656192,27721728,12976128,13041664,524288,622592⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨27656192,27721728,12976128,13041664,622592,720896⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨27656192,27721728,12976128,13041664,524288,720896⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨27656192,27721728,13041664,13107200,524288,720896⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨27656192,27721728,12976128,13107200,524288,720896⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨27721728,27787264,12976128,13041664,524288,720896⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨27721728,27787264,13041664,13107200,524288,720896⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨27721728,27787264,12976128,13107200,524288,720896⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨27656192,27787264,12976128,13107200,524288,720896⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨27656192,27721728,12976128,13107200,720896,917504⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨27721728,27787264,12976128,13107200,720896,917504⟩
noncomputable def cert96 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨27656192,27787264,12976128,13107200,720896,917504⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨27656192,27787264,12976128,13107200,524288,917504⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨27656192,27787264,12845056,13107200,524288,917504⟩
theorem cut99 : split 'Y' box99 = some (box83, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good83 good98

noncomputable def box100 : Box := ⟨27525120,27787264,12845056,13107200,524288,917504⟩
theorem cut100 : split 'X' box100 = some (box74, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good74 good99

noncomputable def box101 : Box := ⟨27525120,27656192,12845056,12976128,917504,1310720⟩
noncomputable def cert101 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨27525120,27656192,12976128,13107200,917504,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨27525120,27656192,12845056,13107200,917504,1310720⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨27656192,27787264,12845056,12976128,917504,1310720⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨27656192,27787264,12976128,13107200,917504,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨27656192,27787264,12845056,13107200,917504,1310720⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨27525120,27787264,12845056,13107200,917504,1310720⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨27525120,27787264,12845056,13107200,524288,1310720⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨27525120,27787264,12582912,13107200,524288,1310720⟩
theorem cut109 : split 'Y' box109 = some (box47, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good47 good108

noncomputable def box110 : Box := ⟨27262976,27787264,12582912,13107200,524288,1310720⟩
theorem cut110 : split 'X' box110 = some (box42, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good42 good109

noncomputable def box111 : Box := ⟨27262976,27525120,12582912,12845056,1310720,1703936⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨27262976,27525120,12582912,12845056,1703936,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨27262976,27525120,12582912,12845056,1310720,2097152⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨27262976,27394048,12845056,13107200,1310720,1703936⟩
noncomputable def cert114 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLTLLYLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨27394048,27525120,12845056,13107200,1310720,1703936⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTLLYLLXYLTLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨27262976,27525120,12845056,13107200,1310720,1703936⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨27262976,27394048,12845056,13107200,1703936,2097152⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨27394048,27525120,12845056,13107200,1703936,2097152⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨27262976,27525120,12845056,13107200,1703936,2097152⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨27262976,27525120,12845056,13107200,1310720,2097152⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨27262976,27525120,12582912,13107200,1310720,2097152⟩
theorem cut121 : split 'Y' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨27525120,27787264,12582912,12845056,1310720,2097152⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨27525120,27656192,12845056,13107200,1310720,1703936⟩
noncomputable def cert123 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨27656192,27787264,12845056,13107200,1310720,1703936⟩
noncomputable def cert124 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨27525120,27787264,12845056,13107200,1310720,1703936⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨27525120,27787264,12845056,13107200,1703936,2097152⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLXLYLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨27525120,27787264,12845056,13107200,1310720,2097152⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨27525120,27787264,12582912,13107200,1310720,2097152⟩
theorem cut128 : split 'Y' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨27262976,27787264,12582912,13107200,1310720,2097152⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨27262976,27787264,12582912,13107200,524288,2097152⟩
theorem cut130 : split 'T' box130 = some (box110, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good110 good129

theorem top : box130 = rootBox 52 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 52 24 524288 2097152) := top ▸ good130

#print axioms good

end SqPack.T2.Roots12.R_52_24_2

namespace SqPack.T2.Roots12.R_46_18_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 12, 3, 5, 0, 1, 1, 0, 0, 2, 0, 3, 0, 0, 1, 0, 4, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 10, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 0, 0, 10, 0, 0, 2, 6, 0, 2, 0, 0, 5, 3, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 3, 0, 3, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 9, 0, 2, 12]
noncomputable def hs : Lines := [(6815744, [(24117248, 24641536, 38025020)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(24641536, 25165824, 63513110)])]
noncomputable def vs : Lines := [(20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27787264, [(8388608, 8912896, 17523490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 13 39 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 14 11 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24379392,9437184,9699328,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLXLLTLLYLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24379392,9699328,9961472,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLLXYLTXLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24379392,9437184,9961472,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24379392,24641536,9437184,9961472,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24641536,9437184,9961472,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24117248,24379392,9437184,9699328,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTLXLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24117248,24248320,9437184,9568256,2883584,3014656⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24117248,24182784,9437184,9568256,3014656,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTLLTXYLTLXLLLXYTLLTXYLTLLLXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24182784,24248320,9437184,9568256,3014656,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24117248,24248320,9437184,9568256,3014656,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24117248,24248320,9437184,9568256,2883584,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨24117248,24248320,9568256,9699328,2883584,3014656⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLXLLTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24117248,24182784,9568256,9633792,3014656,3080192⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24117248,24150016,9568256,9633792,3080192,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24150016,24182784,9568256,9633792,3080192,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24117248,24182784,9568256,9633792,3080192,3145728⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24117248,24182784,9568256,9633792,3014656,3145728⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨24117248,24182784,9633792,9699328,3014656,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXLLXYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24117248,24182784,9568256,9699328,3014656,3145728⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨24182784,24248320,9568256,9699328,3014656,3145728⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24117248,24248320,9568256,9699328,3014656,3145728⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨24117248,24248320,9568256,9699328,2883584,3145728⟩
theorem cut21 : split 'T' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨24117248,24248320,9437184,9699328,2883584,3145728⟩
theorem cut22 : split 'Y' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨24248320,24379392,9437184,9699328,2883584,3145728⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24117248,24379392,9437184,9699328,2883584,3145728⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨24117248,24379392,9437184,9699328,2621440,3145728⟩
theorem cut25 : split 'T' box25 = some (box5, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good5 good24

noncomputable def box26 : Box := ⟨24117248,24379392,9699328,9961472,2621440,3145728⟩
noncomputable def cert26 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24117248,24379392,9437184,9961472,2621440,3145728⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨24379392,24641536,9437184,9961472,2621440,3145728⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24117248,24641536,9437184,9961472,2621440,3145728⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24117248,24641536,9437184,9961472,2097152,3145728⟩
theorem cut30 : split 'T' box30 = some (box4, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good4 good29

noncomputable def box31 : Box := ⟨24117248,24182784,9437184,9502720,3145728,3276800⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨24117248,24182784,9502720,9568256,3145728,3211264⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTXLYLTLLLYLTLXYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨24117248,24182784,9502720,9568256,3211264,3276800⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTLLYTLLTXYLTLLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24117248,24182784,9502720,9568256,3145728,3276800⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨24117248,24182784,9437184,9568256,3145728,3276800⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨24182784,24248320,9437184,9568256,3145728,3276800⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨24117248,24248320,9437184,9568256,3145728,3276800⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨24117248,24182784,9437184,9568256,3276800,3407872⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTXLYLTLLXLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨24182784,24248320,9437184,9568256,3276800,3407872⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLLTXYLTLXLLLXYLTXLLXLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨24117248,24248320,9437184,9568256,3276800,3407872⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨24117248,24248320,9437184,9568256,3145728,3407872⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨24117248,24150016,9568256,9601024,3145728,3211264⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYTLXLLLXLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨24117248,24150016,9601024,9633792,3145728,3211264⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTXLLLTLLLXYLTLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨24117248,24150016,9568256,9633792,3145728,3211264⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨24150016,24182784,9568256,9633792,3145728,3211264⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨24117248,24182784,9568256,9633792,3145728,3211264⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨24117248,24150016,9568256,9633792,3211264,3276800⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLYLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨24150016,24182784,9568256,9633792,3211264,3276800⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYTLXLLLLXYLTLLLTLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨24117248,24182784,9568256,9633792,3211264,3276800⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨24117248,24182784,9568256,9633792,3145728,3276800⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨24117248,24182784,9633792,9699328,3145728,3276800⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLXYTLLLLLLXYTXYTLLLLXLLLYLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨24117248,24182784,9568256,9699328,3145728,3276800⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨24182784,24248320,9568256,9699328,3145728,3276800⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨24117248,24248320,9568256,9699328,3145728,3276800⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨24117248,24182784,9568256,9633792,3276800,3342336⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTLLTLLYTXLLLTXYTLLLLXLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨24117248,24182784,9568256,9633792,3342336,3407872⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XLYTLLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨24117248,24182784,9568256,9633792,3276800,3407872⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨24117248,24182784,9633792,9699328,3276800,3407872⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTLLLXLYTXLLXLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨24117248,24182784,9568256,9699328,3276800,3407872⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨24182784,24248320,9568256,9699328,3276800,3407872⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLLXYTLXLLLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨24117248,24248320,9568256,9699328,3276800,3407872⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨24117248,24248320,9568256,9699328,3145728,3407872⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨24117248,24248320,9437184,9699328,3145728,3407872⟩
theorem cut63 : split 'Y' box63 = some (box41, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good41 good62

noncomputable def box64 : Box := ⟨24248320,24379392,9437184,9699328,3145728,3407872⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLXLLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨24117248,24379392,9437184,9699328,3145728,3407872⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨24117248,24248320,9437184,9568256,3407872,3670016⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYLTLLYLTXYLTLLLXLYLTLLXLYLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24117248,24248320,9568256,9699328,3407872,3538944⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTLLYTXYTLLTLLLXYLLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨24117248,24248320,9568256,9699328,3538944,3670016⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨24117248,24248320,9568256,9699328,3407872,3670016⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨24117248,24248320,9437184,9699328,3407872,3670016⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨24248320,24379392,9437184,9699328,3407872,3670016⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYLLLXYLLLTLXYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨24117248,24379392,9437184,9699328,3407872,3670016⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨24117248,24379392,9437184,9699328,3145728,3670016⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨24117248,24379392,9699328,9961472,3145728,3407872⟩
noncomputable def cert74 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYTLLLLLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨24117248,24379392,9699328,9961472,3407872,3670016⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXYTXLLLLLXYTLLTLXLLLTLLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨24117248,24379392,9699328,9961472,3145728,3670016⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨24117248,24379392,9437184,9961472,3145728,3670016⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨24379392,24641536,9437184,9961472,3145728,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLLXYLLLTLXLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨24117248,24641536,9437184,9961472,3145728,3670016⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨24117248,24379392,9437184,9699328,3670016,3932160⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYLTXLYLLLYTXLLLTXYTLLLLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨24117248,24379392,9437184,9699328,3932160,4194304⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "XLYLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨24117248,24379392,9437184,9699328,3670016,4194304⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨24117248,24248320,9699328,9961472,3670016,3932160⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYLTLLYLLXYLLYLTLLTXYTLLLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨24248320,24379392,9699328,9961472,3670016,3932160⟩
noncomputable def cert84 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨24117248,24379392,9699328,9961472,3670016,3932160⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨24117248,24379392,9699328,9961472,3932160,4194304⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨24117248,24379392,9699328,9961472,3670016,4194304⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨24117248,24379392,9437184,9961472,3670016,4194304⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨24379392,24641536,9437184,9961472,3670016,4194304⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨24117248,24641536,9437184,9961472,3670016,4194304⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨24117248,24641536,9437184,9961472,3145728,4194304⟩
theorem cut91 : split 'T' box91 = some (box79, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good79 good90

noncomputable def box92 : Box := ⟨24117248,24641536,9437184,9961472,2097152,4194304⟩
theorem cut92 : split 'T' box92 = some (box30, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good30 good91

theorem top : box92 = rootBox 46 18 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 46 18 2097152 4194304) := top ▸ good92

#print axioms good

end SqPack.T2.Roots12.R_46_18_3

namespace SqPack.T2.Roots12.R_14_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box193 : Box := ⟨7471104,7536640,7602176,7733248,917504,1114112⟩
noncomputable def cert193 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 30, 7, 0, 0, 1, 8, 1, 7, 10, 10, 3, 4, 8, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 7, 0, 0, 0, 8, 0, 0, 7, 9, 8, 10],
  "L"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7536640,7602176,7602176,7667712,917504,1015808⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3],
  "XLYTLXLYTLXLLTXLYLTLXLLLTLXLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7536640,7569408,7602176,7634944,1015808,1064960⟩
noncomputable def cert195 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 29, 7, 0, 0, 1, 8, 1, 7, 10, 10, 3, 4, 3, 4, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 7, 0, 0, 0, 8, 0, 0, 7, 9, 8, 10],
  "L"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7536640,7553024,7602176,7634944,1064960,1114112⟩
noncomputable def cert196 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 29, 7, 0, 0, 1, 8, 1, 7, 10, 10, 8, 8, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 0, 0, 8, 1, 7, 9, 8, 10],
  "L"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7553024,7569408,7602176,7618560,1064960,1114112⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 7],
  "TLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7553024,7569408,7618560,7634944,1064960,1089536⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 2, 7, 0, 0, 1, 8, 0, 0, 7, 10, 8, 0, 0, 3, 4, 3, 4, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 2, 7, 0, 0, 0, 8, 0, 0, 7, 9, 6, 0, 0, 10],
  "L"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7553024,7561216,7618560,7634944,1089536,1114112⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 2, 7, 0, 0, 1, 8, 0, 0, 7, 10, 8, 1, 8, 3, 4, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 2, 7, 0, 0, 0, 8, 0, 0, 7, 9, 6, 1, 10],
  "L"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7561216,7569408,7618560,7626752,1089536,1114112⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7561216,7569408,7626752,7634944,1089536,1114112⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7561216,7569408,7618560,7634944,1089536,1114112⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7553024,7569408,7618560,7634944,1089536,1114112⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7553024,7569408,7618560,7634944,1064960,1114112⟩
theorem cut204 : split 'T' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7553024,7569408,7602176,7634944,1064960,1114112⟩
theorem cut205 : split 'Y' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨7536640,7569408,7602176,7634944,1064960,1114112⟩
theorem cut206 : split 'X' box206 = some (box196, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good196 good205

noncomputable def box207 : Box := ⟨7536640,7569408,7602176,7634944,1015808,1114112⟩
theorem cut207 : split 'T' box207 = some (box195, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good195 good206

noncomputable def box208 : Box := ⟨7536640,7569408,7634944,7667712,1015808,1064960⟩
noncomputable def cert208 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 27, 2, 7, 0, 0, 1, 8, 0, 0, 7, 10, 10, 3, 4, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 2, 7, 0, 0, 0, 8, 0, 0, 7, 9, 8, 10],
  "L"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7536640,7553024,7634944,7667712,1064960,1114112⟩
noncomputable def cert209 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 30, 7, 0, 0, 1, 8, 1, 7, 10, 10, 3, 4, 8, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 7, 0, 0, 0, 8, 9, 9, 8, 10],
  "L"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7553024,7569408,7634944,7667712,1064960,1114112⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 3],
  "YTLXLYTLXLYTLXLLTLXLLTLXLLTLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7536640,7569408,7634944,7667712,1064960,1114112⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7536640,7569408,7634944,7667712,1015808,1114112⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7536640,7569408,7602176,7667712,1015808,1114112⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨7569408,7585792,7602176,7618560,1015808,1064960⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 8, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 3],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7569408,7585792,7618560,7634944,1015808,1064960⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TLXLYTLXLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7569408,7585792,7602176,7634944,1015808,1064960⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7585792,7602176,7602176,7634944,1015808,1064960⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7569408,7602176,7602176,7634944,1015808,1064960⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7569408,7577600,7602176,7618560,1064960,1089536⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7577600,7585792,7602176,7618560,1064960,1089536⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTXYLTLLLLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7569408,7585792,7602176,7618560,1064960,1089536⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7569408,7585792,7602176,7618560,1089536,1114112⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7569408,7585792,7602176,7618560,1064960,1114112⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7569408,7585792,7618560,7634944,1064960,1089536⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLTLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7569408,7577600,7618560,7626752,1089536,1101824⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7569408,7577600,7618560,7626752,1101824,1114112⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 5, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYLTLLYLTLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7569408,7577600,7618560,7626752,1089536,1114112⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7569408,7577600,7626752,7634944,1089536,1114112⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TLXYTLLLYTLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7569408,7577600,7618560,7634944,1089536,1114112⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7577600,7585792,7618560,7634944,1089536,1114112⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7569408,7585792,7618560,7634944,1089536,1114112⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7569408,7585792,7618560,7634944,1064960,1114112⟩
theorem cut232 : split 'T' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨7569408,7585792,7602176,7634944,1064960,1114112⟩
theorem cut233 : split 'Y' box233 = some (box223, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good223 good232

noncomputable def box234 : Box := ⟨7585792,7602176,7602176,7618560,1064960,1114112⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 7, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 19, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7585792,7602176,7618560,7634944,1064960,1089536⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7585792,7593984,7618560,7634944,1089536,1114112⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7593984,7602176,7618560,7634944,1089536,1114112⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3, 0],
  "YTLLTLXYTLLTLLYLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7585792,7602176,7618560,7634944,1089536,1114112⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7585792,7602176,7618560,7634944,1064960,1114112⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨7585792,7602176,7602176,7634944,1064960,1114112⟩
theorem cut240 : split 'Y' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨7569408,7602176,7602176,7634944,1064960,1114112⟩
theorem cut241 : split 'X' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨7569408,7602176,7602176,7634944,1015808,1114112⟩
theorem cut242 : split 'T' box242 = some (box218, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good218 good241

noncomputable def box243 : Box := ⟨7569408,7602176,7634944,7667712,1015808,1064960⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "XYTLXLLLYTLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7569408,7585792,7634944,7651328,1064960,1114112⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "TXYTLXLLLYLTLLXYTLXYLLYLLLYTLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7569408,7585792,7651328,7667712,1064960,1114112⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 9, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 3],
  "TLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7569408,7585792,7634944,7667712,1064960,1114112⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7585792,7602176,7634944,7667712,1064960,1114112⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 1, 1, 0, 3, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 7, 1, 0, 3, 3],
  "YTXYLTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7569408,7602176,7634944,7667712,1064960,1114112⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7569408,7602176,7634944,7667712,1015808,1114112⟩
theorem cut249 : split 'T' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨7569408,7602176,7602176,7667712,1015808,1114112⟩
theorem cut250 : split 'Y' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨7536640,7602176,7602176,7667712,1015808,1114112⟩
theorem cut251 : split 'X' box251 = some (box213, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good213 good250

noncomputable def box252 : Box := ⟨7536640,7602176,7602176,7667712,917504,1114112⟩
theorem cut252 : split 'T' box252 = some (box194, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good194 good251

noncomputable def box253 : Box := ⟨7536640,7602176,7667712,7733248,917504,1015808⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 2, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 4, 3, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 2, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 10, 3, 0],
  "XLYTXLLXLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7536640,7602176,7667712,7733248,1015808,1114112⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 7, 2, 7, 0, 0, 1, 8, 0, 0, 7, 7, 2, 7, 0, 0, 0, 3, 3, 0, 3, 3, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1, 0, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 5, 0, 0, 0, 9, 0, 3, 3],
  "XYTLXLYTLXLLLTLXLLYTLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7536640,7602176,7667712,7733248,917504,1114112⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7536640,7602176,7602176,7733248,917504,1114112⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨7471104,7602176,7602176,7733248,917504,1114112⟩
theorem cut257 : split 'X' box257 = some (box193, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good193 good256

end SqPack.T2.Roots12.R_14_14_2

namespace SqPack.T2.Roots12.R_39_37_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 1, 1, 3, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 0, 2, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 5, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0]
noncomputable def hs : Lines := [(17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)])]
noncomputable def vs : Lines := [(17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 11 34 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 12 32 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20709376,19398656,19922944,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLLXYLTXYLTXLLLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20709376,20971520,19398656,19922944,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLLXLYLTXLYLTXLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20971520,19398656,19922944,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 39 37 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 37 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_39_37_1

namespace SqPack.T2.Roots12.R_7_45_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 7]
noncomputable def vGaps : List ℕ := [9, 5, 2, 4, 0, 0, 2, 2, 2, 0, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(2621440, 3145728, 10509820)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(3145728, 3670016, 2639540)]), (25690112, [(3670016, 4194304, 2543490)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26738688, [(3145728, 3670016, 3746650)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(26214400, 26738688, 2244120)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 40 13 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 6 38 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,23592960,24117248,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLLXYLLLTXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 45 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 7 45 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_7_45_4

namespace SqPack.T2.Roots12.R_55_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9606 : Box := ⟨29097984,29360128,23855104,24117248,131072,524288⟩
noncomputable def cert9606 : PieceCert := ⟨[6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9606 : PieceCert.flat 12 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board12Data.table 12 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

end SqPack.T2.Roots12.R_55_45_1

namespace SqPack.T2.Roots12.R_8_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 8, 0, 7, 0]
noncomputable def vGaps : List ℕ := [4, 27, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (4194304, [(13107200, 13631488, 33984530)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 7 4 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 5 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 20 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_20_1
