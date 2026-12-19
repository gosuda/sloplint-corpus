import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6823 : Box := ⟨13107200,13123584,8126464,8142848,131072,155648⟩
noncomputable def cert6823 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok6823 : PieceCert.flat 12 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board12Data.table 12 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨13107200,13115392,8126464,8134656,155648,180224⟩
noncomputable def cert6824 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6824 : PieceCert.flat 12 hs vs cert6824 box6824 = true := by decide +kernel
theorem good6824 : RootGood Board12Data.table 12 box6824 := PieceCert.flat_good hsPart vsPart cert6824 box6824 ok6824

noncomputable def box6825 : Box := ⟨13107200,13115392,8134656,8142848,155648,180224⟩
noncomputable def cert6825 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok6825 : PieceCert.flat 12 hs vs cert6825 box6825 = true := by decide +kernel
theorem good6825 : RootGood Board12Data.table 12 box6825 := PieceCert.flat_good hsPart vsPart cert6825 box6825 ok6825

noncomputable def box6826 : Box := ⟨13107200,13115392,8126464,8142848,155648,180224⟩
theorem cut6826 : split 'Y' box6826 = some (box6824, box6825) := by decide +kernel
theorem good6826 : RootGood Board12Data.table 12 box6826 := RootGood.of_split cut6826 good6824 good6825

noncomputable def box6827 : Box := ⟨13115392,13123584,8126464,8142848,155648,180224⟩
noncomputable def cert6827 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6827 : PieceCert.flat 12 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board12Data.table 12 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨13107200,13123584,8126464,8142848,155648,180224⟩
theorem cut6828 : split 'X' box6828 = some (box6826, box6827) := by decide +kernel
theorem good6828 : RootGood Board12Data.table 12 box6828 := RootGood.of_split cut6828 good6826 good6827

noncomputable def box6829 : Box := ⟨13107200,13123584,8126464,8142848,131072,180224⟩
theorem cut6829 : split 'T' box6829 = some (box6823, box6828) := by decide +kernel
theorem good6829 : RootGood Board12Data.table 12 box6829 := RootGood.of_split cut6829 good6823 good6828

noncomputable def box6830 : Box := ⟨13107200,13123584,8142848,8159232,131072,155648⟩
noncomputable def cert6830 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok6830 : PieceCert.flat 12 hs vs cert6830 box6830 = true := by decide +kernel
theorem good6830 : RootGood Board12Data.table 12 box6830 := PieceCert.flat_good hsPart vsPart cert6830 box6830 ok6830

noncomputable def box6831 : Box := ⟨13107200,13123584,8142848,8159232,155648,180224⟩
noncomputable def cert6831 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok6831 : PieceCert.flat 12 hs vs cert6831 box6831 = true := by decide +kernel
theorem good6831 : RootGood Board12Data.table 12 box6831 := PieceCert.flat_good hsPart vsPart cert6831 box6831 ok6831

noncomputable def box6832 : Box := ⟨13107200,13123584,8142848,8159232,131072,180224⟩
theorem cut6832 : split 'T' box6832 = some (box6830, box6831) := by decide +kernel
theorem good6832 : RootGood Board12Data.table 12 box6832 := RootGood.of_split cut6832 good6830 good6831

noncomputable def box6833 : Box := ⟨13107200,13123584,8126464,8159232,131072,180224⟩
theorem cut6833 : split 'Y' box6833 = some (box6829, box6832) := by decide +kernel
theorem good6833 : RootGood Board12Data.table 12 box6833 := RootGood.of_split cut6833 good6829 good6832

noncomputable def box6834 : Box := ⟨13123584,13127680,8126464,8134656,131072,143360⟩
noncomputable def cert6834 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6834 : PieceCert.flat 12 hs vs cert6834 box6834 = true := by decide +kernel
theorem good6834 : RootGood Board12Data.table 12 box6834 := PieceCert.flat_good hsPart vsPart cert6834 box6834 ok6834

noncomputable def box6835 : Box := ⟨13127680,13131776,8126464,8130560,131072,143360⟩
noncomputable def cert6835 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6835 : PieceCert.flat 12 hs vs cert6835 box6835 = true := by decide +kernel
theorem good6835 : RootGood Board12Data.table 12 box6835 := PieceCert.flat_good hsPart vsPart cert6835 box6835 ok6835

noncomputable def box6836 : Box := ⟨13127680,13131776,8130560,8134656,131072,137216⟩
noncomputable def cert6836 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXLLL"⟩
theorem ok6836 : PieceCert.flat 12 hs vs cert6836 box6836 = true := by decide +kernel
theorem good6836 : RootGood Board12Data.table 12 box6836 := PieceCert.flat_good hsPart vsPart cert6836 box6836 ok6836

noncomputable def box6837 : Box := ⟨13127680,13131776,8130560,8134656,137216,143360⟩
noncomputable def cert6837 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6837 : PieceCert.flat 12 hs vs cert6837 box6837 = true := by decide +kernel
theorem good6837 : RootGood Board12Data.table 12 box6837 := PieceCert.flat_good hsPart vsPart cert6837 box6837 ok6837

noncomputable def box6838 : Box := ⟨13127680,13131776,8130560,8134656,131072,143360⟩
theorem cut6838 : split 'T' box6838 = some (box6836, box6837) := by decide +kernel
theorem good6838 : RootGood Board12Data.table 12 box6838 := RootGood.of_split cut6838 good6836 good6837

noncomputable def box6839 : Box := ⟨13127680,13131776,8126464,8134656,131072,143360⟩
theorem cut6839 : split 'Y' box6839 = some (box6835, box6838) := by decide +kernel
theorem good6839 : RootGood Board12Data.table 12 box6839 := RootGood.of_split cut6839 good6835 good6838

noncomputable def box6840 : Box := ⟨13123584,13131776,8126464,8134656,131072,143360⟩
theorem cut6840 : split 'X' box6840 = some (box6834, box6839) := by decide +kernel
theorem good6840 : RootGood Board12Data.table 12 box6840 := RootGood.of_split cut6840 good6834 good6839

noncomputable def box6841 : Box := ⟨13123584,13127680,8126464,8134656,143360,155648⟩
noncomputable def cert6841 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6841 : PieceCert.flat 12 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board12Data.table 12 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨13127680,13131776,8126464,8130560,143360,155648⟩
noncomputable def cert6842 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
theorem ok6842 : PieceCert.flat 12 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board12Data.table 12 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨13127680,13131776,8130560,8134656,143360,155648⟩
noncomputable def cert6843 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6843 : PieceCert.flat 12 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board12Data.table 12 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨13127680,13131776,8126464,8134656,143360,155648⟩
theorem cut6844 : split 'Y' box6844 = some (box6842, box6843) := by decide +kernel
theorem good6844 : RootGood Board12Data.table 12 box6844 := RootGood.of_split cut6844 good6842 good6843

noncomputable def box6845 : Box := ⟨13123584,13131776,8126464,8134656,143360,155648⟩
theorem cut6845 : split 'X' box6845 = some (box6841, box6844) := by decide +kernel
theorem good6845 : RootGood Board12Data.table 12 box6845 := RootGood.of_split cut6845 good6841 good6844

noncomputable def box6846 : Box := ⟨13123584,13131776,8126464,8134656,131072,155648⟩
theorem cut6846 : split 'T' box6846 = some (box6840, box6845) := by decide +kernel
theorem good6846 : RootGood Board12Data.table 12 box6846 := RootGood.of_split cut6846 good6840 good6845

noncomputable def box6847 : Box := ⟨13123584,13127680,8134656,8142848,131072,143360⟩
noncomputable def cert6847 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6847 : PieceCert.flat 12 hs vs cert6847 box6847 = true := by decide +kernel
theorem good6847 : RootGood Board12Data.table 12 box6847 := PieceCert.flat_good hsPart vsPart cert6847 box6847 ok6847

noncomputable def box6848 : Box := ⟨13127680,13131776,8134656,8138752,131072,143360⟩
noncomputable def cert6848 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6848 : PieceCert.flat 12 hs vs cert6848 box6848 = true := by decide +kernel
theorem good6848 : RootGood Board12Data.table 12 box6848 := PieceCert.flat_good hsPart vsPart cert6848 box6848 ok6848

noncomputable def box6849 : Box := ⟨13127680,13131776,8138752,8142848,131072,143360⟩
noncomputable def cert6849 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6849 : PieceCert.flat 12 hs vs cert6849 box6849 = true := by decide +kernel
theorem good6849 : RootGood Board12Data.table 12 box6849 := PieceCert.flat_good hsPart vsPart cert6849 box6849 ok6849

noncomputable def box6850 : Box := ⟨13127680,13131776,8134656,8142848,131072,143360⟩
theorem cut6850 : split 'Y' box6850 = some (box6848, box6849) := by decide +kernel
theorem good6850 : RootGood Board12Data.table 12 box6850 := RootGood.of_split cut6850 good6848 good6849

noncomputable def box6851 : Box := ⟨13123584,13131776,8134656,8142848,131072,143360⟩
theorem cut6851 : split 'X' box6851 = some (box6847, box6850) := by decide +kernel
theorem good6851 : RootGood Board12Data.table 12 box6851 := RootGood.of_split cut6851 good6847 good6850

noncomputable def box6852 : Box := ⟨13123584,13127680,8134656,8142848,143360,155648⟩
noncomputable def cert6852 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6852 : PieceCert.flat 12 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board12Data.table 12 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨13127680,13131776,8134656,8138752,143360,155648⟩
noncomputable def cert6853 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6853 : PieceCert.flat 12 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board12Data.table 12 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨13127680,13131776,8138752,8142848,143360,155648⟩
noncomputable def cert6854 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok6854 : PieceCert.flat 12 hs vs cert6854 box6854 = true := by decide +kernel
theorem good6854 : RootGood Board12Data.table 12 box6854 := PieceCert.flat_good hsPart vsPart cert6854 box6854 ok6854

noncomputable def box6855 : Box := ⟨13127680,13131776,8134656,8142848,143360,155648⟩
theorem cut6855 : split 'Y' box6855 = some (box6853, box6854) := by decide +kernel
theorem good6855 : RootGood Board12Data.table 12 box6855 := RootGood.of_split cut6855 good6853 good6854

noncomputable def box6856 : Box := ⟨13123584,13131776,8134656,8142848,143360,155648⟩
theorem cut6856 : split 'X' box6856 = some (box6852, box6855) := by decide +kernel
theorem good6856 : RootGood Board12Data.table 12 box6856 := RootGood.of_split cut6856 good6852 good6855

noncomputable def box6857 : Box := ⟨13123584,13131776,8134656,8142848,131072,155648⟩
theorem cut6857 : split 'T' box6857 = some (box6851, box6856) := by decide +kernel
theorem good6857 : RootGood Board12Data.table 12 box6857 := RootGood.of_split cut6857 good6851 good6856

noncomputable def box6858 : Box := ⟨13123584,13131776,8126464,8142848,131072,155648⟩
theorem cut6858 : split 'Y' box6858 = some (box6846, box6857) := by decide +kernel
theorem good6858 : RootGood Board12Data.table 12 box6858 := RootGood.of_split cut6858 good6846 good6857

noncomputable def box6859 : Box := ⟨13131776,13135872,8126464,8134656,131072,143360⟩
noncomputable def cert6859 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6859 : PieceCert.flat 12 hs vs cert6859 box6859 = true := by decide +kernel
theorem good6859 : RootGood Board12Data.table 12 box6859 := PieceCert.flat_good hsPart vsPart cert6859 box6859 ok6859

noncomputable def box6860 : Box := ⟨13135872,13139968,8126464,8130560,131072,143360⟩
noncomputable def cert6860 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6860 : PieceCert.flat 12 hs vs cert6860 box6860 = true := by decide +kernel
theorem good6860 : RootGood Board12Data.table 12 box6860 := PieceCert.flat_good hsPart vsPart cert6860 box6860 ok6860

noncomputable def box6861 : Box := ⟨13135872,13139968,8130560,8134656,131072,143360⟩
noncomputable def cert6861 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6861 : PieceCert.flat 12 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board12Data.table 12 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨13135872,13139968,8126464,8134656,131072,143360⟩
theorem cut6862 : split 'Y' box6862 = some (box6860, box6861) := by decide +kernel
theorem good6862 : RootGood Board12Data.table 12 box6862 := RootGood.of_split cut6862 good6860 good6861

noncomputable def box6863 : Box := ⟨13131776,13139968,8126464,8134656,131072,143360⟩
theorem cut6863 : split 'X' box6863 = some (box6859, box6862) := by decide +kernel
theorem good6863 : RootGood Board12Data.table 12 box6863 := RootGood.of_split cut6863 good6859 good6862

noncomputable def box6864 : Box := ⟨13131776,13135872,8126464,8134656,143360,155648⟩
noncomputable def cert6864 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6864 : PieceCert.flat 12 hs vs cert6864 box6864 = true := by decide +kernel
theorem good6864 : RootGood Board12Data.table 12 box6864 := PieceCert.flat_good hsPart vsPart cert6864 box6864 ok6864

noncomputable def box6865 : Box := ⟨13135872,13139968,8126464,8134656,143360,155648⟩
noncomputable def cert6865 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6865 : PieceCert.flat 12 hs vs cert6865 box6865 = true := by decide +kernel
theorem good6865 : RootGood Board12Data.table 12 box6865 := PieceCert.flat_good hsPart vsPart cert6865 box6865 ok6865

noncomputable def box6866 : Box := ⟨13131776,13139968,8126464,8134656,143360,155648⟩
theorem cut6866 : split 'X' box6866 = some (box6864, box6865) := by decide +kernel
theorem good6866 : RootGood Board12Data.table 12 box6866 := RootGood.of_split cut6866 good6864 good6865

noncomputable def box6867 : Box := ⟨13131776,13139968,8126464,8134656,131072,155648⟩
theorem cut6867 : split 'T' box6867 = some (box6863, box6866) := by decide +kernel
theorem good6867 : RootGood Board12Data.table 12 box6867 := RootGood.of_split cut6867 good6863 good6866

noncomputable def box6868 : Box := ⟨13131776,13135872,8134656,8142848,131072,143360⟩
noncomputable def cert6868 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6868 : PieceCert.flat 12 hs vs cert6868 box6868 = true := by decide +kernel
theorem good6868 : RootGood Board12Data.table 12 box6868 := PieceCert.flat_good hsPart vsPart cert6868 box6868 ok6868

noncomputable def box6869 : Box := ⟨13135872,13139968,8134656,8138752,131072,143360⟩
noncomputable def cert6869 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6869 : PieceCert.flat 12 hs vs cert6869 box6869 = true := by decide +kernel
theorem good6869 : RootGood Board12Data.table 12 box6869 := PieceCert.flat_good hsPart vsPart cert6869 box6869 ok6869

noncomputable def box6870 : Box := ⟨13135872,13139968,8138752,8142848,131072,143360⟩
noncomputable def cert6870 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6870 : PieceCert.flat 12 hs vs cert6870 box6870 = true := by decide +kernel
theorem good6870 : RootGood Board12Data.table 12 box6870 := PieceCert.flat_good hsPart vsPart cert6870 box6870 ok6870

noncomputable def box6871 : Box := ⟨13135872,13139968,8134656,8142848,131072,143360⟩
theorem cut6871 : split 'Y' box6871 = some (box6869, box6870) := by decide +kernel
theorem good6871 : RootGood Board12Data.table 12 box6871 := RootGood.of_split cut6871 good6869 good6870

noncomputable def box6872 : Box := ⟨13131776,13139968,8134656,8142848,131072,143360⟩
theorem cut6872 : split 'X' box6872 = some (box6868, box6871) := by decide +kernel
theorem good6872 : RootGood Board12Data.table 12 box6872 := RootGood.of_split cut6872 good6868 good6871

noncomputable def box6873 : Box := ⟨13131776,13135872,8134656,8142848,143360,155648⟩
noncomputable def cert6873 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6873 : PieceCert.flat 12 hs vs cert6873 box6873 = true := by decide +kernel
theorem good6873 : RootGood Board12Data.table 12 box6873 := PieceCert.flat_good hsPart vsPart cert6873 box6873 ok6873

noncomputable def box6874 : Box := ⟨13135872,13139968,8134656,8142848,143360,155648⟩
noncomputable def cert6874 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok6874 : PieceCert.flat 12 hs vs cert6874 box6874 = true := by decide +kernel
theorem good6874 : RootGood Board12Data.table 12 box6874 := PieceCert.flat_good hsPart vsPart cert6874 box6874 ok6874

noncomputable def box6875 : Box := ⟨13131776,13139968,8134656,8142848,143360,155648⟩
theorem cut6875 : split 'X' box6875 = some (box6873, box6874) := by decide +kernel
theorem good6875 : RootGood Board12Data.table 12 box6875 := RootGood.of_split cut6875 good6873 good6874

noncomputable def box6876 : Box := ⟨13131776,13139968,8134656,8142848,131072,155648⟩
theorem cut6876 : split 'T' box6876 = some (box6872, box6875) := by decide +kernel
theorem good6876 : RootGood Board12Data.table 12 box6876 := RootGood.of_split cut6876 good6872 good6875

noncomputable def box6877 : Box := ⟨13131776,13139968,8126464,8142848,131072,155648⟩
theorem cut6877 : split 'Y' box6877 = some (box6867, box6876) := by decide +kernel
theorem good6877 : RootGood Board12Data.table 12 box6877 := RootGood.of_split cut6877 good6867 good6876

noncomputable def box6878 : Box := ⟨13123584,13139968,8126464,8142848,131072,155648⟩
theorem cut6878 : split 'X' box6878 = some (box6858, box6877) := by decide +kernel
theorem good6878 : RootGood Board12Data.table 12 box6878 := RootGood.of_split cut6878 good6858 good6877

noncomputable def box6879 : Box := ⟨13123584,13131776,8126464,8142848,155648,180224⟩
noncomputable def cert6879 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok6879 : PieceCert.flat 12 hs vs cert6879 box6879 = true := by decide +kernel
theorem good6879 : RootGood Board12Data.table 12 box6879 := PieceCert.flat_good hsPart vsPart cert6879 box6879 ok6879

noncomputable def box6880 : Box := ⟨13131776,13135872,8126464,8134656,155648,167936⟩
noncomputable def cert6880 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok6880 : PieceCert.flat 12 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board12Data.table 12 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨13135872,13139968,8126464,8134656,155648,167936⟩
noncomputable def cert6881 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6881 : PieceCert.flat 12 hs vs cert6881 box6881 = true := by decide +kernel
theorem good6881 : RootGood Board12Data.table 12 box6881 := PieceCert.flat_good hsPart vsPart cert6881 box6881 ok6881

noncomputable def box6882 : Box := ⟨13131776,13139968,8126464,8134656,155648,167936⟩
theorem cut6882 : split 'X' box6882 = some (box6880, box6881) := by decide +kernel
theorem good6882 : RootGood Board12Data.table 12 box6882 := RootGood.of_split cut6882 good6880 good6881

noncomputable def box6883 : Box := ⟨13131776,13139968,8126464,8134656,167936,180224⟩
noncomputable def cert6883 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok6883 : PieceCert.flat 12 hs vs cert6883 box6883 = true := by decide +kernel
theorem good6883 : RootGood Board12Data.table 12 box6883 := PieceCert.flat_good hsPart vsPart cert6883 box6883 ok6883

noncomputable def box6884 : Box := ⟨13131776,13139968,8126464,8134656,155648,180224⟩
theorem cut6884 : split 'T' box6884 = some (box6882, box6883) := by decide +kernel
theorem good6884 : RootGood Board12Data.table 12 box6884 := RootGood.of_split cut6884 good6882 good6883

noncomputable def box6885 : Box := ⟨13131776,13135872,8134656,8142848,155648,167936⟩
noncomputable def cert6885 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok6885 : PieceCert.flat 12 hs vs cert6885 box6885 = true := by decide +kernel
theorem good6885 : RootGood Board12Data.table 12 box6885 := PieceCert.flat_good hsPart vsPart cert6885 box6885 ok6885

noncomputable def box6886 : Box := ⟨13135872,13139968,8134656,8142848,155648,167936⟩
noncomputable def cert6886 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6886 : PieceCert.flat 12 hs vs cert6886 box6886 = true := by decide +kernel
theorem good6886 : RootGood Board12Data.table 12 box6886 := PieceCert.flat_good hsPart vsPart cert6886 box6886 ok6886

noncomputable def box6887 : Box := ⟨13131776,13139968,8134656,8142848,155648,167936⟩
theorem cut6887 : split 'X' box6887 = some (box6885, box6886) := by decide +kernel
theorem good6887 : RootGood Board12Data.table 12 box6887 := RootGood.of_split cut6887 good6885 good6886

noncomputable def box6888 : Box := ⟨13131776,13139968,8134656,8142848,167936,180224⟩
noncomputable def cert6888 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok6888 : PieceCert.flat 12 hs vs cert6888 box6888 = true := by decide +kernel
theorem good6888 : RootGood Board12Data.table 12 box6888 := PieceCert.flat_good hsPart vsPart cert6888 box6888 ok6888

noncomputable def box6889 : Box := ⟨13131776,13139968,8134656,8142848,155648,180224⟩
theorem cut6889 : split 'T' box6889 = some (box6887, box6888) := by decide +kernel
theorem good6889 : RootGood Board12Data.table 12 box6889 := RootGood.of_split cut6889 good6887 good6888

noncomputable def box6890 : Box := ⟨13131776,13139968,8126464,8142848,155648,180224⟩
theorem cut6890 : split 'Y' box6890 = some (box6884, box6889) := by decide +kernel
theorem good6890 : RootGood Board12Data.table 12 box6890 := RootGood.of_split cut6890 good6884 good6889

noncomputable def box6891 : Box := ⟨13123584,13139968,8126464,8142848,155648,180224⟩
theorem cut6891 : split 'X' box6891 = some (box6879, box6890) := by decide +kernel
theorem good6891 : RootGood Board12Data.table 12 box6891 := RootGood.of_split cut6891 good6879 good6890

noncomputable def box6892 : Box := ⟨13123584,13139968,8126464,8142848,131072,180224⟩
theorem cut6892 : split 'T' box6892 = some (box6878, box6891) := by decide +kernel
theorem good6892 : RootGood Board12Data.table 12 box6892 := RootGood.of_split cut6892 good6878 good6891

noncomputable def box6893 : Box := ⟨13123584,13127680,8142848,8151040,131072,143360⟩
noncomputable def cert6893 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6893 : PieceCert.flat 12 hs vs cert6893 box6893 = true := by decide +kernel
theorem good6893 : RootGood Board12Data.table 12 box6893 := PieceCert.flat_good hsPart vsPart cert6893 box6893 ok6893

noncomputable def box6894 : Box := ⟨13127680,13131776,8142848,8146944,131072,143360⟩
noncomputable def cert6894 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6894 : PieceCert.flat 12 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board12Data.table 12 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨13127680,13131776,8146944,8151040,131072,143360⟩
noncomputable def cert6895 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6895 : PieceCert.flat 12 hs vs cert6895 box6895 = true := by decide +kernel
theorem good6895 : RootGood Board12Data.table 12 box6895 := PieceCert.flat_good hsPart vsPart cert6895 box6895 ok6895

noncomputable def box6896 : Box := ⟨13127680,13131776,8142848,8151040,131072,143360⟩
theorem cut6896 : split 'Y' box6896 = some (box6894, box6895) := by decide +kernel
theorem good6896 : RootGood Board12Data.table 12 box6896 := RootGood.of_split cut6896 good6894 good6895

noncomputable def box6897 : Box := ⟨13123584,13131776,8142848,8151040,131072,143360⟩
theorem cut6897 : split 'X' box6897 = some (box6893, box6896) := by decide +kernel
theorem good6897 : RootGood Board12Data.table 12 box6897 := RootGood.of_split cut6897 good6893 good6896

noncomputable def box6898 : Box := ⟨13123584,13127680,8142848,8151040,143360,155648⟩
noncomputable def cert6898 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6898 : PieceCert.flat 12 hs vs cert6898 box6898 = true := by decide +kernel
theorem good6898 : RootGood Board12Data.table 12 box6898 := PieceCert.flat_good hsPart vsPart cert6898 box6898 ok6898

noncomputable def box6899 : Box := ⟨13127680,13131776,8142848,8146944,143360,155648⟩
noncomputable def cert6899 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6899 : PieceCert.flat 12 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board12Data.table 12 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨13127680,13131776,8146944,8151040,143360,155648⟩
noncomputable def cert6900 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok6900 : PieceCert.flat 12 hs vs cert6900 box6900 = true := by decide +kernel
theorem good6900 : RootGood Board12Data.table 12 box6900 := PieceCert.flat_good hsPart vsPart cert6900 box6900 ok6900

noncomputable def box6901 : Box := ⟨13127680,13131776,8142848,8151040,143360,155648⟩
theorem cut6901 : split 'Y' box6901 = some (box6899, box6900) := by decide +kernel
theorem good6901 : RootGood Board12Data.table 12 box6901 := RootGood.of_split cut6901 good6899 good6900

noncomputable def box6902 : Box := ⟨13123584,13131776,8142848,8151040,143360,155648⟩
theorem cut6902 : split 'X' box6902 = some (box6898, box6901) := by decide +kernel
theorem good6902 : RootGood Board12Data.table 12 box6902 := RootGood.of_split cut6902 good6898 good6901

noncomputable def box6903 : Box := ⟨13123584,13131776,8142848,8151040,131072,155648⟩
theorem cut6903 : split 'T' box6903 = some (box6897, box6902) := by decide +kernel
theorem good6903 : RootGood Board12Data.table 12 box6903 := RootGood.of_split cut6903 good6897 good6902

noncomputable def box6904 : Box := ⟨13123584,13127680,8151040,8159232,131072,143360⟩
noncomputable def cert6904 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6904 : PieceCert.flat 12 hs vs cert6904 box6904 = true := by decide +kernel
theorem good6904 : RootGood Board12Data.table 12 box6904 := PieceCert.flat_good hsPart vsPart cert6904 box6904 ok6904

noncomputable def box6905 : Box := ⟨13127680,13131776,8151040,8155136,131072,143360⟩
noncomputable def cert6905 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6905 : PieceCert.flat 12 hs vs cert6905 box6905 = true := by decide +kernel
theorem good6905 : RootGood Board12Data.table 12 box6905 := PieceCert.flat_good hsPart vsPart cert6905 box6905 ok6905

noncomputable def box6906 : Box := ⟨13127680,13131776,8155136,8159232,131072,143360⟩
noncomputable def cert6906 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok6906 : PieceCert.flat 12 hs vs cert6906 box6906 = true := by decide +kernel
theorem good6906 : RootGood Board12Data.table 12 box6906 := PieceCert.flat_good hsPart vsPart cert6906 box6906 ok6906

noncomputable def box6907 : Box := ⟨13127680,13131776,8151040,8159232,131072,143360⟩
theorem cut6907 : split 'Y' box6907 = some (box6905, box6906) := by decide +kernel
theorem good6907 : RootGood Board12Data.table 12 box6907 := RootGood.of_split cut6907 good6905 good6906

noncomputable def box6908 : Box := ⟨13123584,13131776,8151040,8159232,131072,143360⟩
theorem cut6908 : split 'X' box6908 = some (box6904, box6907) := by decide +kernel
theorem good6908 : RootGood Board12Data.table 12 box6908 := RootGood.of_split cut6908 good6904 good6907

noncomputable def box6909 : Box := ⟨13123584,13131776,8151040,8159232,143360,155648⟩
noncomputable def cert6909 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok6909 : PieceCert.flat 12 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board12Data.table 12 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨13123584,13131776,8151040,8159232,131072,155648⟩
theorem cut6910 : split 'T' box6910 = some (box6908, box6909) := by decide +kernel
theorem good6910 : RootGood Board12Data.table 12 box6910 := RootGood.of_split cut6910 good6908 good6909

noncomputable def box6911 : Box := ⟨13123584,13131776,8142848,8159232,131072,155648⟩
theorem cut6911 : split 'Y' box6911 = some (box6903, box6910) := by decide +kernel
theorem good6911 : RootGood Board12Data.table 12 box6911 := RootGood.of_split cut6911 good6903 good6910

noncomputable def box6912 : Box := ⟨13131776,13135872,8142848,8151040,131072,143360⟩
noncomputable def cert6912 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6912 : PieceCert.flat 12 hs vs cert6912 box6912 = true := by decide +kernel
theorem good6912 : RootGood Board12Data.table 12 box6912 := PieceCert.flat_good hsPart vsPart cert6912 box6912 ok6912

noncomputable def box6913 : Box := ⟨13135872,13139968,8142848,8146944,131072,143360⟩
noncomputable def cert6913 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6913 : PieceCert.flat 12 hs vs cert6913 box6913 = true := by decide +kernel
theorem good6913 : RootGood Board12Data.table 12 box6913 := PieceCert.flat_good hsPart vsPart cert6913 box6913 ok6913

noncomputable def box6914 : Box := ⟨13135872,13139968,8146944,8151040,131072,143360⟩
noncomputable def cert6914 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok6914 : PieceCert.flat 12 hs vs cert6914 box6914 = true := by decide +kernel
theorem good6914 : RootGood Board12Data.table 12 box6914 := PieceCert.flat_good hsPart vsPart cert6914 box6914 ok6914

noncomputable def box6915 : Box := ⟨13135872,13139968,8142848,8151040,131072,143360⟩
theorem cut6915 : split 'Y' box6915 = some (box6913, box6914) := by decide +kernel
theorem good6915 : RootGood Board12Data.table 12 box6915 := RootGood.of_split cut6915 good6913 good6914

noncomputable def box6916 : Box := ⟨13131776,13139968,8142848,8151040,131072,143360⟩
theorem cut6916 : split 'X' box6916 = some (box6912, box6915) := by decide +kernel
theorem good6916 : RootGood Board12Data.table 12 box6916 := RootGood.of_split cut6916 good6912 good6915

noncomputable def box6917 : Box := ⟨13131776,13135872,8142848,8151040,143360,155648⟩
noncomputable def cert6917 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6917 : PieceCert.flat 12 hs vs cert6917 box6917 = true := by decide +kernel
theorem good6917 : RootGood Board12Data.table 12 box6917 := PieceCert.flat_good hsPart vsPart cert6917 box6917 ok6917

noncomputable def box6918 : Box := ⟨13135872,13139968,8142848,8151040,143360,155648⟩
noncomputable def cert6918 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok6918 : PieceCert.flat 12 hs vs cert6918 box6918 = true := by decide +kernel
theorem good6918 : RootGood Board12Data.table 12 box6918 := PieceCert.flat_good hsPart vsPart cert6918 box6918 ok6918

noncomputable def box6919 : Box := ⟨13131776,13139968,8142848,8151040,143360,155648⟩
theorem cut6919 : split 'X' box6919 = some (box6917, box6918) := by decide +kernel
theorem good6919 : RootGood Board12Data.table 12 box6919 := RootGood.of_split cut6919 good6917 good6918

noncomputable def box6920 : Box := ⟨13131776,13139968,8142848,8151040,131072,155648⟩
theorem cut6920 : split 'T' box6920 = some (box6916, box6919) := by decide +kernel
theorem good6920 : RootGood Board12Data.table 12 box6920 := RootGood.of_split cut6920 good6916 good6919

noncomputable def box6921 : Box := ⟨13131776,13135872,8151040,8159232,131072,143360⟩
noncomputable def cert6921 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6921 : PieceCert.flat 12 hs vs cert6921 box6921 = true := by decide +kernel
theorem good6921 : RootGood Board12Data.table 12 box6921 := PieceCert.flat_good hsPart vsPart cert6921 box6921 ok6921

noncomputable def box6922 : Box := ⟨13135872,13139968,8151040,8155136,131072,143360⟩
noncomputable def cert6922 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok6922 : PieceCert.flat 12 hs vs cert6922 box6922 = true := by decide +kernel
theorem good6922 : RootGood Board12Data.table 12 box6922 := PieceCert.flat_good hsPart vsPart cert6922 box6922 ok6922

noncomputable def box6923 : Box := ⟨13135872,13139968,8155136,8159232,131072,143360⟩
noncomputable def cert6923 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6923 : PieceCert.flat 12 hs vs cert6923 box6923 = true := by decide +kernel
theorem good6923 : RootGood Board12Data.table 12 box6923 := PieceCert.flat_good hsPart vsPart cert6923 box6923 ok6923

noncomputable def box6924 : Box := ⟨13135872,13139968,8151040,8159232,131072,143360⟩
theorem cut6924 : split 'Y' box6924 = some (box6922, box6923) := by decide +kernel
theorem good6924 : RootGood Board12Data.table 12 box6924 := RootGood.of_split cut6924 good6922 good6923

noncomputable def box6925 : Box := ⟨13131776,13139968,8151040,8159232,131072,143360⟩
theorem cut6925 : split 'X' box6925 = some (box6921, box6924) := by decide +kernel
theorem good6925 : RootGood Board12Data.table 12 box6925 := RootGood.of_split cut6925 good6921 good6924

noncomputable def box6926 : Box := ⟨13131776,13135872,8151040,8159232,143360,155648⟩
noncomputable def cert6926 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6926 : PieceCert.flat 12 hs vs cert6926 box6926 = true := by decide +kernel
theorem good6926 : RootGood Board12Data.table 12 box6926 := PieceCert.flat_good hsPart vsPart cert6926 box6926 ok6926

noncomputable def box6927 : Box := ⟨13135872,13139968,8151040,8159232,143360,155648⟩
noncomputable def cert6927 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok6927 : PieceCert.flat 12 hs vs cert6927 box6927 = true := by decide +kernel
theorem good6927 : RootGood Board12Data.table 12 box6927 := PieceCert.flat_good hsPart vsPart cert6927 box6927 ok6927

noncomputable def box6928 : Box := ⟨13131776,13139968,8151040,8159232,143360,155648⟩
theorem cut6928 : split 'X' box6928 = some (box6926, box6927) := by decide +kernel
theorem good6928 : RootGood Board12Data.table 12 box6928 := RootGood.of_split cut6928 good6926 good6927

noncomputable def box6929 : Box := ⟨13131776,13139968,8151040,8159232,131072,155648⟩
theorem cut6929 : split 'T' box6929 = some (box6925, box6928) := by decide +kernel
theorem good6929 : RootGood Board12Data.table 12 box6929 := RootGood.of_split cut6929 good6925 good6928

noncomputable def box6930 : Box := ⟨13131776,13139968,8142848,8159232,131072,155648⟩
theorem cut6930 : split 'Y' box6930 = some (box6920, box6929) := by decide +kernel
theorem good6930 : RootGood Board12Data.table 12 box6930 := RootGood.of_split cut6930 good6920 good6929

noncomputable def box6931 : Box := ⟨13123584,13139968,8142848,8159232,131072,155648⟩
theorem cut6931 : split 'X' box6931 = some (box6911, box6930) := by decide +kernel
theorem good6931 : RootGood Board12Data.table 12 box6931 := RootGood.of_split cut6931 good6911 good6930

noncomputable def box6932 : Box := ⟨13123584,13131776,8142848,8151040,155648,180224⟩
noncomputable def cert6932 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok6932 : PieceCert.flat 12 hs vs cert6932 box6932 = true := by decide +kernel
theorem good6932 : RootGood Board12Data.table 12 box6932 := PieceCert.flat_good hsPart vsPart cert6932 box6932 ok6932

noncomputable def box6933 : Box := ⟨13123584,13131776,8151040,8159232,155648,180224⟩
noncomputable def cert6933 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok6933 : PieceCert.flat 12 hs vs cert6933 box6933 = true := by decide +kernel
theorem good6933 : RootGood Board12Data.table 12 box6933 := PieceCert.flat_good hsPart vsPart cert6933 box6933 ok6933

noncomputable def box6934 : Box := ⟨13123584,13131776,8142848,8159232,155648,180224⟩
theorem cut6934 : split 'Y' box6934 = some (box6932, box6933) := by decide +kernel
theorem good6934 : RootGood Board12Data.table 12 box6934 := RootGood.of_split cut6934 good6932 good6933

noncomputable def box6935 : Box := ⟨13131776,13139968,8142848,8151040,155648,167936⟩
noncomputable def cert6935 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6935 : PieceCert.flat 12 hs vs cert6935 box6935 = true := by decide +kernel
theorem good6935 : RootGood Board12Data.table 12 box6935 := PieceCert.flat_good hsPart vsPart cert6935 box6935 ok6935

noncomputable def box6936 : Box := ⟨13131776,13139968,8142848,8151040,167936,180224⟩
noncomputable def cert6936 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok6936 : PieceCert.flat 12 hs vs cert6936 box6936 = true := by decide +kernel
theorem good6936 : RootGood Board12Data.table 12 box6936 := PieceCert.flat_good hsPart vsPart cert6936 box6936 ok6936

noncomputable def box6937 : Box := ⟨13131776,13139968,8142848,8151040,155648,180224⟩
theorem cut6937 : split 'T' box6937 = some (box6935, box6936) := by decide +kernel
theorem good6937 : RootGood Board12Data.table 12 box6937 := RootGood.of_split cut6937 good6935 good6936

noncomputable def box6938 : Box := ⟨13131776,13139968,8151040,8159232,155648,167936⟩
noncomputable def cert6938 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok6938 : PieceCert.flat 12 hs vs cert6938 box6938 = true := by decide +kernel
theorem good6938 : RootGood Board12Data.table 12 box6938 := PieceCert.flat_good hsPart vsPart cert6938 box6938 ok6938

noncomputable def box6939 : Box := ⟨13131776,13139968,8151040,8159232,167936,180224⟩
noncomputable def cert6939 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok6939 : PieceCert.flat 12 hs vs cert6939 box6939 = true := by decide +kernel
theorem good6939 : RootGood Board12Data.table 12 box6939 := PieceCert.flat_good hsPart vsPart cert6939 box6939 ok6939

noncomputable def box6940 : Box := ⟨13131776,13139968,8151040,8159232,155648,180224⟩
theorem cut6940 : split 'T' box6940 = some (box6938, box6939) := by decide +kernel
theorem good6940 : RootGood Board12Data.table 12 box6940 := RootGood.of_split cut6940 good6938 good6939

noncomputable def box6941 : Box := ⟨13131776,13139968,8142848,8159232,155648,180224⟩
theorem cut6941 : split 'Y' box6941 = some (box6937, box6940) := by decide +kernel
theorem good6941 : RootGood Board12Data.table 12 box6941 := RootGood.of_split cut6941 good6937 good6940

noncomputable def box6942 : Box := ⟨13123584,13139968,8142848,8159232,155648,180224⟩
theorem cut6942 : split 'X' box6942 = some (box6934, box6941) := by decide +kernel
theorem good6942 : RootGood Board12Data.table 12 box6942 := RootGood.of_split cut6942 good6934 good6941

noncomputable def box6943 : Box := ⟨13123584,13139968,8142848,8159232,131072,180224⟩
theorem cut6943 : split 'T' box6943 = some (box6931, box6942) := by decide +kernel
theorem good6943 : RootGood Board12Data.table 12 box6943 := RootGood.of_split cut6943 good6931 good6942

noncomputable def box6944 : Box := ⟨13123584,13139968,8126464,8159232,131072,180224⟩
theorem cut6944 : split 'Y' box6944 = some (box6892, box6943) := by decide +kernel
theorem good6944 : RootGood Board12Data.table 12 box6944 := RootGood.of_split cut6944 good6892 good6943

noncomputable def box6945 : Box := ⟨13107200,13139968,8126464,8159232,131072,180224⟩
theorem cut6945 : split 'X' box6945 = some (box6833, box6944) := by decide +kernel
theorem good6945 : RootGood Board12Data.table 12 box6945 := RootGood.of_split cut6945 good6833 good6944

noncomputable def box6946 : Box := ⟨13107200,13123584,8126464,8142848,180224,204800⟩
noncomputable def cert6946 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTXLLLTXLLLXLLL"⟩
theorem ok6946 : PieceCert.flat 12 hs vs cert6946 box6946 = true := by decide +kernel
theorem good6946 : RootGood Board12Data.table 12 box6946 := PieceCert.flat_good hsPart vsPart cert6946 box6946 ok6946

noncomputable def box6947 : Box := ⟨13107200,13123584,8126464,8142848,204800,229376⟩
noncomputable def cert6947 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok6947 : PieceCert.flat 12 hs vs cert6947 box6947 = true := by decide +kernel
theorem good6947 : RootGood Board12Data.table 12 box6947 := PieceCert.flat_good hsPart vsPart cert6947 box6947 ok6947

noncomputable def box6948 : Box := ⟨13107200,13123584,8126464,8142848,180224,229376⟩
theorem cut6948 : split 'T' box6948 = some (box6946, box6947) := by decide +kernel
theorem good6948 : RootGood Board12Data.table 12 box6948 := RootGood.of_split cut6948 good6946 good6947

noncomputable def box6949 : Box := ⟨13107200,13115392,8142848,8151040,180224,204800⟩
noncomputable def cert6949 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok6949 : PieceCert.flat 12 hs vs cert6949 box6949 = true := by decide +kernel
theorem good6949 : RootGood Board12Data.table 12 box6949 := PieceCert.flat_good hsPart vsPart cert6949 box6949 ok6949

noncomputable def box6950 : Box := ⟨13107200,13115392,8151040,8159232,180224,204800⟩
noncomputable def cert6950 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok6950 : PieceCert.flat 12 hs vs cert6950 box6950 = true := by decide +kernel
theorem good6950 : RootGood Board12Data.table 12 box6950 := PieceCert.flat_good hsPart vsPart cert6950 box6950 ok6950

noncomputable def box6951 : Box := ⟨13107200,13115392,8142848,8159232,180224,204800⟩
theorem cut6951 : split 'Y' box6951 = some (box6949, box6950) := by decide +kernel
theorem good6951 : RootGood Board12Data.table 12 box6951 := RootGood.of_split cut6951 good6949 good6950

noncomputable def box6952 : Box := ⟨13115392,13123584,8142848,8159232,180224,204800⟩
noncomputable def cert6952 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 8, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6952 : PieceCert.flat 12 hs vs cert6952 box6952 = true := by decide +kernel
theorem good6952 : RootGood Board12Data.table 12 box6952 := PieceCert.flat_good hsPart vsPart cert6952 box6952 ok6952

noncomputable def box6953 : Box := ⟨13107200,13123584,8142848,8159232,180224,204800⟩
theorem cut6953 : split 'X' box6953 = some (box6951, box6952) := by decide +kernel
theorem good6953 : RootGood Board12Data.table 12 box6953 := RootGood.of_split cut6953 good6951 good6952

noncomputable def box6954 : Box := ⟨13107200,13123584,8142848,8159232,204800,229376⟩
noncomputable def cert6954 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6954 : PieceCert.flat 12 hs vs cert6954 box6954 = true := by decide +kernel
theorem good6954 : RootGood Board12Data.table 12 box6954 := PieceCert.flat_good hsPart vsPart cert6954 box6954 ok6954

noncomputable def box6955 : Box := ⟨13107200,13123584,8142848,8159232,180224,229376⟩
theorem cut6955 : split 'T' box6955 = some (box6953, box6954) := by decide +kernel
theorem good6955 : RootGood Board12Data.table 12 box6955 := RootGood.of_split cut6955 good6953 good6954

noncomputable def box6956 : Box := ⟨13107200,13123584,8126464,8159232,180224,229376⟩
theorem cut6956 : split 'Y' box6956 = some (box6948, box6955) := by decide +kernel
theorem good6956 : RootGood Board12Data.table 12 box6956 := RootGood.of_split cut6956 good6948 good6955

noncomputable def box6957 : Box := ⟨13123584,13131776,8126464,8142848,180224,204800⟩
noncomputable def cert6957 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6957 : PieceCert.flat 12 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board12Data.table 12 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨13131776,13139968,8126464,8134656,180224,192512⟩
noncomputable def cert6958 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok6958 : PieceCert.flat 12 hs vs cert6958 box6958 = true := by decide +kernel
theorem good6958 : RootGood Board12Data.table 12 box6958 := PieceCert.flat_good hsPart vsPart cert6958 box6958 ok6958

noncomputable def box6959 : Box := ⟨13131776,13139968,8126464,8134656,192512,204800⟩
noncomputable def cert6959 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6959 : PieceCert.flat 12 hs vs cert6959 box6959 = true := by decide +kernel
theorem good6959 : RootGood Board12Data.table 12 box6959 := PieceCert.flat_good hsPart vsPart cert6959 box6959 ok6959

noncomputable def box6960 : Box := ⟨13131776,13139968,8126464,8134656,180224,204800⟩
theorem cut6960 : split 'T' box6960 = some (box6958, box6959) := by decide +kernel
theorem good6960 : RootGood Board12Data.table 12 box6960 := RootGood.of_split cut6960 good6958 good6959

noncomputable def box6961 : Box := ⟨13131776,13139968,8134656,8142848,180224,192512⟩
noncomputable def cert6961 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLL"⟩
theorem ok6961 : PieceCert.flat 12 hs vs cert6961 box6961 = true := by decide +kernel
theorem good6961 : RootGood Board12Data.table 12 box6961 := PieceCert.flat_good hsPart vsPart cert6961 box6961 ok6961

noncomputable def box6962 : Box := ⟨13131776,13139968,8134656,8142848,192512,204800⟩
noncomputable def cert6962 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6962 : PieceCert.flat 12 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board12Data.table 12 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨13131776,13139968,8134656,8142848,180224,204800⟩
theorem cut6963 : split 'T' box6963 = some (box6961, box6962) := by decide +kernel
theorem good6963 : RootGood Board12Data.table 12 box6963 := RootGood.of_split cut6963 good6961 good6962

noncomputable def box6964 : Box := ⟨13131776,13139968,8126464,8142848,180224,204800⟩
theorem cut6964 : split 'Y' box6964 = some (box6960, box6963) := by decide +kernel
theorem good6964 : RootGood Board12Data.table 12 box6964 := RootGood.of_split cut6964 good6960 good6963

noncomputable def box6965 : Box := ⟨13123584,13139968,8126464,8142848,180224,204800⟩
theorem cut6965 : split 'X' box6965 = some (box6957, box6964) := by decide +kernel
theorem good6965 : RootGood Board12Data.table 12 box6965 := RootGood.of_split cut6965 good6957 good6964

noncomputable def box6966 : Box := ⟨13123584,13139968,8126464,8142848,204800,229376⟩
noncomputable def cert6966 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6966 : PieceCert.flat 12 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board12Data.table 12 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨13123584,13139968,8126464,8142848,180224,229376⟩
theorem cut6967 : split 'T' box6967 = some (box6965, box6966) := by decide +kernel
theorem good6967 : RootGood Board12Data.table 12 box6967 := RootGood.of_split cut6967 good6965 good6966

noncomputable def box6968 : Box := ⟨13123584,13131776,8142848,8159232,180224,204800⟩
noncomputable def cert6968 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6968 : PieceCert.flat 12 hs vs cert6968 box6968 = true := by decide +kernel
theorem good6968 : RootGood Board12Data.table 12 box6968 := PieceCert.flat_good hsPart vsPart cert6968 box6968 ok6968

noncomputable def box6969 : Box := ⟨13131776,13139968,8142848,8151040,180224,192512⟩
noncomputable def cert6969 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLL"⟩
theorem ok6969 : PieceCert.flat 12 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board12Data.table 12 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨13131776,13139968,8142848,8151040,192512,204800⟩
noncomputable def cert6970 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok6970 : PieceCert.flat 12 hs vs cert6970 box6970 = true := by decide +kernel
theorem good6970 : RootGood Board12Data.table 12 box6970 := PieceCert.flat_good hsPart vsPart cert6970 box6970 ok6970

noncomputable def box6971 : Box := ⟨13131776,13139968,8142848,8151040,180224,204800⟩
theorem cut6971 : split 'T' box6971 = some (box6969, box6970) := by decide +kernel
theorem good6971 : RootGood Board12Data.table 12 box6971 := RootGood.of_split cut6971 good6969 good6970

noncomputable def box6972 : Box := ⟨13131776,13139968,8151040,8159232,180224,192512⟩
noncomputable def cert6972 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok6972 : PieceCert.flat 12 hs vs cert6972 box6972 = true := by decide +kernel
theorem good6972 : RootGood Board12Data.table 12 box6972 := PieceCert.flat_good hsPart vsPart cert6972 box6972 ok6972

noncomputable def box6973 : Box := ⟨13131776,13139968,8151040,8159232,192512,204800⟩
noncomputable def cert6973 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6973 : PieceCert.flat 12 hs vs cert6973 box6973 = true := by decide +kernel
theorem good6973 : RootGood Board12Data.table 12 box6973 := PieceCert.flat_good hsPart vsPart cert6973 box6973 ok6973

noncomputable def box6974 : Box := ⟨13131776,13139968,8151040,8159232,180224,204800⟩
theorem cut6974 : split 'T' box6974 = some (box6972, box6973) := by decide +kernel
theorem good6974 : RootGood Board12Data.table 12 box6974 := RootGood.of_split cut6974 good6972 good6973

noncomputable def box6975 : Box := ⟨13131776,13139968,8142848,8159232,180224,204800⟩
theorem cut6975 : split 'Y' box6975 = some (box6971, box6974) := by decide +kernel
theorem good6975 : RootGood Board12Data.table 12 box6975 := RootGood.of_split cut6975 good6971 good6974

noncomputable def box6976 : Box := ⟨13123584,13139968,8142848,8159232,180224,204800⟩
theorem cut6976 : split 'X' box6976 = some (box6968, box6975) := by decide +kernel
theorem good6976 : RootGood Board12Data.table 12 box6976 := RootGood.of_split cut6976 good6968 good6975

noncomputable def box6977 : Box := ⟨13123584,13131776,8142848,8159232,204800,229376⟩
noncomputable def cert6977 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6977 : PieceCert.flat 12 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board12Data.table 12 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨13131776,13139968,8142848,8159232,204800,229376⟩
noncomputable def cert6978 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6978 : PieceCert.flat 12 hs vs cert6978 box6978 = true := by decide +kernel
theorem good6978 : RootGood Board12Data.table 12 box6978 := PieceCert.flat_good hsPart vsPart cert6978 box6978 ok6978

noncomputable def box6979 : Box := ⟨13123584,13139968,8142848,8159232,204800,229376⟩
theorem cut6979 : split 'X' box6979 = some (box6977, box6978) := by decide +kernel
theorem good6979 : RootGood Board12Data.table 12 box6979 := RootGood.of_split cut6979 good6977 good6978

noncomputable def box6980 : Box := ⟨13123584,13139968,8142848,8159232,180224,229376⟩
theorem cut6980 : split 'T' box6980 = some (box6976, box6979) := by decide +kernel
theorem good6980 : RootGood Board12Data.table 12 box6980 := RootGood.of_split cut6980 good6976 good6979

noncomputable def box6981 : Box := ⟨13123584,13139968,8126464,8159232,180224,229376⟩
theorem cut6981 : split 'Y' box6981 = some (box6967, box6980) := by decide +kernel
theorem good6981 : RootGood Board12Data.table 12 box6981 := RootGood.of_split cut6981 good6967 good6980

noncomputable def box6982 : Box := ⟨13107200,13139968,8126464,8159232,180224,229376⟩
theorem cut6982 : split 'X' box6982 = some (box6956, box6981) := by decide +kernel
theorem good6982 : RootGood Board12Data.table 12 box6982 := RootGood.of_split cut6982 good6956 good6981

noncomputable def box6983 : Box := ⟨13107200,13139968,8126464,8159232,131072,229376⟩
theorem cut6983 : split 'T' box6983 = some (box6945, box6982) := by decide +kernel
theorem good6983 : RootGood Board12Data.table 12 box6983 := RootGood.of_split cut6983 good6945 good6982

noncomputable def box6984 : Box := ⟨13107200,13123584,8159232,8175616,131072,155648⟩
noncomputable def cert6984 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok6984 : PieceCert.flat 12 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board12Data.table 12 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨13107200,13123584,8159232,8175616,155648,180224⟩
noncomputable def cert6985 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6985 : PieceCert.flat 12 hs vs cert6985 box6985 = true := by decide +kernel
theorem good6985 : RootGood Board12Data.table 12 box6985 := PieceCert.flat_good hsPart vsPart cert6985 box6985 ok6985

noncomputable def box6986 : Box := ⟨13107200,13123584,8159232,8175616,131072,180224⟩
theorem cut6986 : split 'T' box6986 = some (box6984, box6985) := by decide +kernel
theorem good6986 : RootGood Board12Data.table 12 box6986 := RootGood.of_split cut6986 good6984 good6985

noncomputable def box6987 : Box := ⟨13107200,13115392,8175616,8183808,131072,155648⟩
noncomputable def cert6987 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLTLLLTXLLLLXLL"⟩
theorem ok6987 : PieceCert.flat 12 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board12Data.table 12 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨13107200,13115392,8183808,8192000,131072,155648⟩
noncomputable def cert6988 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok6988 : PieceCert.flat 12 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board12Data.table 12 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨13107200,13115392,8175616,8192000,131072,155648⟩
theorem cut6989 : split 'Y' box6989 = some (box6987, box6988) := by decide +kernel
theorem good6989 : RootGood Board12Data.table 12 box6989 := RootGood.of_split cut6989 good6987 good6988

noncomputable def box6990 : Box := ⟨13115392,13123584,8175616,8192000,131072,155648⟩
noncomputable def cert6990 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6990 : PieceCert.flat 12 hs vs cert6990 box6990 = true := by decide +kernel
theorem good6990 : RootGood Board12Data.table 12 box6990 := PieceCert.flat_good hsPart vsPart cert6990 box6990 ok6990

noncomputable def box6991 : Box := ⟨13107200,13123584,8175616,8192000,131072,155648⟩
theorem cut6991 : split 'X' box6991 = some (box6989, box6990) := by decide +kernel
theorem good6991 : RootGood Board12Data.table 12 box6991 := RootGood.of_split cut6991 good6989 good6990

noncomputable def box6992 : Box := ⟨13107200,13123584,8175616,8192000,155648,180224⟩
noncomputable def cert6992 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok6992 : PieceCert.flat 12 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board12Data.table 12 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨13107200,13123584,8175616,8192000,131072,180224⟩
theorem cut6993 : split 'T' box6993 = some (box6991, box6992) := by decide +kernel
theorem good6993 : RootGood Board12Data.table 12 box6993 := RootGood.of_split cut6993 good6991 good6992

noncomputable def box6994 : Box := ⟨13107200,13123584,8159232,8192000,131072,180224⟩
theorem cut6994 : split 'Y' box6994 = some (box6986, box6993) := by decide +kernel
theorem good6994 : RootGood Board12Data.table 12 box6994 := RootGood.of_split cut6994 good6986 good6993

noncomputable def box6995 : Box := ⟨13123584,13127680,8159232,8167424,131072,143360⟩
noncomputable def cert6995 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYTLLTLLLL"⟩
theorem ok6995 : PieceCert.flat 12 hs vs cert6995 box6995 = true := by decide +kernel
theorem good6995 : RootGood Board12Data.table 12 box6995 := PieceCert.flat_good hsPart vsPart cert6995 box6995 ok6995

noncomputable def box6996 : Box := ⟨13127680,13131776,8159232,8163328,131072,143360⟩
noncomputable def cert6996 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6996 : PieceCert.flat 12 hs vs cert6996 box6996 = true := by decide +kernel
theorem good6996 : RootGood Board12Data.table 12 box6996 := PieceCert.flat_good hsPart vsPart cert6996 box6996 ok6996

noncomputable def box6997 : Box := ⟨13127680,13131776,8163328,8167424,131072,143360⟩
noncomputable def cert6997 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6997 : PieceCert.flat 12 hs vs cert6997 box6997 = true := by decide +kernel
theorem good6997 : RootGood Board12Data.table 12 box6997 := PieceCert.flat_good hsPart vsPart cert6997 box6997 ok6997

noncomputable def box6998 : Box := ⟨13127680,13131776,8159232,8167424,131072,143360⟩
theorem cut6998 : split 'Y' box6998 = some (box6996, box6997) := by decide +kernel
theorem good6998 : RootGood Board12Data.table 12 box6998 := RootGood.of_split cut6998 good6996 good6997

noncomputable def box6999 : Box := ⟨13123584,13131776,8159232,8167424,131072,143360⟩
theorem cut6999 : split 'X' box6999 = some (box6995, box6998) := by decide +kernel
theorem good6999 : RootGood Board12Data.table 12 box6999 := RootGood.of_split cut6999 good6995 good6998

noncomputable def box7000 : Box := ⟨13123584,13127680,8159232,8167424,143360,155648⟩
noncomputable def cert7000 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7000 : PieceCert.flat 12 hs vs cert7000 box7000 = true := by decide +kernel
theorem good7000 : RootGood Board12Data.table 12 box7000 := PieceCert.flat_good hsPart vsPart cert7000 box7000 ok7000

noncomputable def box7001 : Box := ⟨13127680,13131776,8159232,8163328,143360,155648⟩
noncomputable def cert7001 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok7001 : PieceCert.flat 12 hs vs cert7001 box7001 = true := by decide +kernel
theorem good7001 : RootGood Board12Data.table 12 box7001 := PieceCert.flat_good hsPart vsPart cert7001 box7001 ok7001

noncomputable def box7002 : Box := ⟨13127680,13131776,8163328,8167424,143360,155648⟩
noncomputable def cert7002 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7002 : PieceCert.flat 12 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board12Data.table 12 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨13127680,13131776,8159232,8167424,143360,155648⟩
theorem cut7003 : split 'Y' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board12Data.table 12 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨13123584,13131776,8159232,8167424,143360,155648⟩
theorem cut7004 : split 'X' box7004 = some (box7000, box7003) := by decide +kernel
theorem good7004 : RootGood Board12Data.table 12 box7004 := RootGood.of_split cut7004 good7000 good7003

noncomputable def box7005 : Box := ⟨13123584,13131776,8159232,8167424,131072,155648⟩
theorem cut7005 : split 'T' box7005 = some (box6999, box7004) := by decide +kernel
theorem good7005 : RootGood Board12Data.table 12 box7005 := RootGood.of_split cut7005 good6999 good7004

noncomputable def box7006 : Box := ⟨13123584,13127680,8167424,8175616,131072,143360⟩
noncomputable def cert7006 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7006 : PieceCert.flat 12 hs vs cert7006 box7006 = true := by decide +kernel
theorem good7006 : RootGood Board12Data.table 12 box7006 := PieceCert.flat_good hsPart vsPart cert7006 box7006 ok7006

noncomputable def box7007 : Box := ⟨13127680,13131776,8167424,8171520,131072,143360⟩
noncomputable def cert7007 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok7007 : PieceCert.flat 12 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board12Data.table 12 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨13127680,13131776,8171520,8175616,131072,143360⟩
noncomputable def cert7008 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7008 : PieceCert.flat 12 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board12Data.table 12 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨13127680,13131776,8167424,8175616,131072,143360⟩
theorem cut7009 : split 'Y' box7009 = some (box7007, box7008) := by decide +kernel
theorem good7009 : RootGood Board12Data.table 12 box7009 := RootGood.of_split cut7009 good7007 good7008

noncomputable def box7010 : Box := ⟨13123584,13131776,8167424,8175616,131072,143360⟩
theorem cut7010 : split 'X' box7010 = some (box7006, box7009) := by decide +kernel
theorem good7010 : RootGood Board12Data.table 12 box7010 := RootGood.of_split cut7010 good7006 good7009

noncomputable def box7011 : Box := ⟨13123584,13127680,8167424,8175616,143360,155648⟩
noncomputable def cert7011 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7011 : PieceCert.flat 12 hs vs cert7011 box7011 = true := by decide +kernel
theorem good7011 : RootGood Board12Data.table 12 box7011 := PieceCert.flat_good hsPart vsPart cert7011 box7011 ok7011

noncomputable def box7012 : Box := ⟨13127680,13131776,8167424,8171520,143360,155648⟩
noncomputable def cert7012 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7012 : PieceCert.flat 12 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board12Data.table 12 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨13127680,13131776,8171520,8175616,143360,155648⟩
noncomputable def cert7013 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok7013 : PieceCert.flat 12 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board12Data.table 12 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨13127680,13131776,8167424,8175616,143360,155648⟩
theorem cut7014 : split 'Y' box7014 = some (box7012, box7013) := by decide +kernel
theorem good7014 : RootGood Board12Data.table 12 box7014 := RootGood.of_split cut7014 good7012 good7013

noncomputable def box7015 : Box := ⟨13123584,13131776,8167424,8175616,143360,155648⟩
theorem cut7015 : split 'X' box7015 = some (box7011, box7014) := by decide +kernel
theorem good7015 : RootGood Board12Data.table 12 box7015 := RootGood.of_split cut7015 good7011 good7014

noncomputable def box7016 : Box := ⟨13123584,13131776,8167424,8175616,131072,155648⟩
theorem cut7016 : split 'T' box7016 = some (box7010, box7015) := by decide +kernel
theorem good7016 : RootGood Board12Data.table 12 box7016 := RootGood.of_split cut7016 good7010 good7015

noncomputable def box7017 : Box := ⟨13123584,13131776,8159232,8175616,131072,155648⟩
theorem cut7017 : split 'Y' box7017 = some (box7005, box7016) := by decide +kernel
theorem good7017 : RootGood Board12Data.table 12 box7017 := RootGood.of_split cut7017 good7005 good7016

noncomputable def box7018 : Box := ⟨13131776,13135872,8159232,8167424,131072,143360⟩
noncomputable def cert7018 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7018 : PieceCert.flat 12 hs vs cert7018 box7018 = true := by decide +kernel
theorem good7018 : RootGood Board12Data.table 12 box7018 := PieceCert.flat_good hsPart vsPart cert7018 box7018 ok7018

noncomputable def box7019 : Box := ⟨13135872,13139968,8159232,8167424,131072,143360⟩
noncomputable def cert7019 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok7019 : PieceCert.flat 12 hs vs cert7019 box7019 = true := by decide +kernel
theorem good7019 : RootGood Board12Data.table 12 box7019 := PieceCert.flat_good hsPart vsPart cert7019 box7019 ok7019

noncomputable def box7020 : Box := ⟨13131776,13139968,8159232,8167424,131072,143360⟩
theorem cut7020 : split 'X' box7020 = some (box7018, box7019) := by decide +kernel
theorem good7020 : RootGood Board12Data.table 12 box7020 := RootGood.of_split cut7020 good7018 good7019

noncomputable def box7021 : Box := ⟨13131776,13135872,8159232,8167424,143360,155648⟩
noncomputable def cert7021 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7021 : PieceCert.flat 12 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board12Data.table 12 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨13135872,13139968,8159232,8167424,143360,155648⟩
noncomputable def cert7022 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok7022 : PieceCert.flat 12 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board12Data.table 12 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨13131776,13139968,8159232,8167424,143360,155648⟩
theorem cut7023 : split 'X' box7023 = some (box7021, box7022) := by decide +kernel
theorem good7023 : RootGood Board12Data.table 12 box7023 := RootGood.of_split cut7023 good7021 good7022

noncomputable def box7024 : Box := ⟨13131776,13139968,8159232,8167424,131072,155648⟩
theorem cut7024 : split 'T' box7024 = some (box7020, box7023) := by decide +kernel
theorem good7024 : RootGood Board12Data.table 12 box7024 := RootGood.of_split cut7024 good7020 good7023

noncomputable def box7025 : Box := ⟨13131776,13135872,8167424,8175616,131072,143360⟩
noncomputable def cert7025 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7025 : PieceCert.flat 12 hs vs cert7025 box7025 = true := by decide +kernel
theorem good7025 : RootGood Board12Data.table 12 box7025 := PieceCert.flat_good hsPart vsPart cert7025 box7025 ok7025

noncomputable def box7026 : Box := ⟨13135872,13139968,8167424,8175616,131072,143360⟩
noncomputable def cert7026 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7026 : PieceCert.flat 12 hs vs cert7026 box7026 = true := by decide +kernel
theorem good7026 : RootGood Board12Data.table 12 box7026 := PieceCert.flat_good hsPart vsPart cert7026 box7026 ok7026

noncomputable def box7027 : Box := ⟨13131776,13139968,8167424,8175616,131072,143360⟩
theorem cut7027 : split 'X' box7027 = some (box7025, box7026) := by decide +kernel
theorem good7027 : RootGood Board12Data.table 12 box7027 := RootGood.of_split cut7027 good7025 good7026

noncomputable def box7028 : Box := ⟨13131776,13135872,8167424,8175616,143360,155648⟩
noncomputable def cert7028 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7028 : PieceCert.flat 12 hs vs cert7028 box7028 = true := by decide +kernel
theorem good7028 : RootGood Board12Data.table 12 box7028 := PieceCert.flat_good hsPart vsPart cert7028 box7028 ok7028

noncomputable def box7029 : Box := ⟨13135872,13139968,8167424,8175616,143360,155648⟩
noncomputable def cert7029 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7029 : PieceCert.flat 12 hs vs cert7029 box7029 = true := by decide +kernel
theorem good7029 : RootGood Board12Data.table 12 box7029 := PieceCert.flat_good hsPart vsPart cert7029 box7029 ok7029

noncomputable def box7030 : Box := ⟨13131776,13139968,8167424,8175616,143360,155648⟩
theorem cut7030 : split 'X' box7030 = some (box7028, box7029) := by decide +kernel
theorem good7030 : RootGood Board12Data.table 12 box7030 := RootGood.of_split cut7030 good7028 good7029

noncomputable def box7031 : Box := ⟨13131776,13139968,8167424,8175616,131072,155648⟩
theorem cut7031 : split 'T' box7031 = some (box7027, box7030) := by decide +kernel
theorem good7031 : RootGood Board12Data.table 12 box7031 := RootGood.of_split cut7031 good7027 good7030

noncomputable def box7032 : Box := ⟨13131776,13139968,8159232,8175616,131072,155648⟩
theorem cut7032 : split 'Y' box7032 = some (box7024, box7031) := by decide +kernel
theorem good7032 : RootGood Board12Data.table 12 box7032 := RootGood.of_split cut7032 good7024 good7031

noncomputable def box7033 : Box := ⟨13123584,13139968,8159232,8175616,131072,155648⟩
theorem cut7033 : split 'X' box7033 = some (box7017, box7032) := by decide +kernel
theorem good7033 : RootGood Board12Data.table 12 box7033 := RootGood.of_split cut7033 good7017 good7032

noncomputable def box7034 : Box := ⟨13123584,13127680,8159232,8167424,155648,167936⟩
noncomputable def cert7034 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 1, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7034 : PieceCert.flat 12 hs vs cert7034 box7034 = true := by decide +kernel
theorem good7034 : RootGood Board12Data.table 12 box7034 := PieceCert.flat_good hsPart vsPart cert7034 box7034 ok7034

noncomputable def box7035 : Box := ⟨13127680,13131776,8159232,8167424,155648,167936⟩
noncomputable def cert7035 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7035 : PieceCert.flat 12 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board12Data.table 12 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨13123584,13131776,8159232,8167424,155648,167936⟩
theorem cut7036 : split 'X' box7036 = some (box7034, box7035) := by decide +kernel
theorem good7036 : RootGood Board12Data.table 12 box7036 := RootGood.of_split cut7036 good7034 good7035

noncomputable def box7037 : Box := ⟨13123584,13131776,8159232,8167424,167936,180224⟩
noncomputable def cert7037 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7037 : PieceCert.flat 12 hs vs cert7037 box7037 = true := by decide +kernel
theorem good7037 : RootGood Board12Data.table 12 box7037 := PieceCert.flat_good hsPart vsPart cert7037 box7037 ok7037

noncomputable def box7038 : Box := ⟨13123584,13131776,8159232,8167424,155648,180224⟩
theorem cut7038 : split 'T' box7038 = some (box7036, box7037) := by decide +kernel
theorem good7038 : RootGood Board12Data.table 12 box7038 := RootGood.of_split cut7038 good7036 good7037

noncomputable def box7039 : Box := ⟨13123584,13131776,8167424,8175616,155648,180224⟩
noncomputable def cert7039 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok7039 : PieceCert.flat 12 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board12Data.table 12 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨13123584,13131776,8159232,8175616,155648,180224⟩
theorem cut7040 : split 'Y' box7040 = some (box7038, box7039) := by decide +kernel
theorem good7040 : RootGood Board12Data.table 12 box7040 := RootGood.of_split cut7040 good7038 good7039

noncomputable def box7041 : Box := ⟨13131776,13139968,8159232,8167424,155648,167936⟩
noncomputable def cert7041 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok7041 : PieceCert.flat 12 hs vs cert7041 box7041 = true := by decide +kernel
theorem good7041 : RootGood Board12Data.table 12 box7041 := PieceCert.flat_good hsPart vsPart cert7041 box7041 ok7041

noncomputable def box7042 : Box := ⟨13131776,13139968,8159232,8167424,167936,180224⟩
noncomputable def cert7042 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7042 : PieceCert.flat 12 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board12Data.table 12 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨13131776,13139968,8159232,8167424,155648,180224⟩
theorem cut7043 : split 'T' box7043 = some (box7041, box7042) := by decide +kernel
theorem good7043 : RootGood Board12Data.table 12 box7043 := RootGood.of_split cut7043 good7041 good7042

noncomputable def box7044 : Box := ⟨13131776,13139968,8167424,8175616,155648,167936⟩
noncomputable def cert7044 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7044 : PieceCert.flat 12 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board12Data.table 12 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨13131776,13139968,8167424,8175616,167936,180224⟩
noncomputable def cert7045 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7045 : PieceCert.flat 12 hs vs cert7045 box7045 = true := by decide +kernel
theorem good7045 : RootGood Board12Data.table 12 box7045 := PieceCert.flat_good hsPart vsPart cert7045 box7045 ok7045

noncomputable def box7046 : Box := ⟨13131776,13139968,8167424,8175616,155648,180224⟩
theorem cut7046 : split 'T' box7046 = some (box7044, box7045) := by decide +kernel
theorem good7046 : RootGood Board12Data.table 12 box7046 := RootGood.of_split cut7046 good7044 good7045

noncomputable def box7047 : Box := ⟨13131776,13139968,8159232,8175616,155648,180224⟩
theorem cut7047 : split 'Y' box7047 = some (box7043, box7046) := by decide +kernel
theorem good7047 : RootGood Board12Data.table 12 box7047 := RootGood.of_split cut7047 good7043 good7046

noncomputable def box7048 : Box := ⟨13123584,13139968,8159232,8175616,155648,180224⟩
theorem cut7048 : split 'X' box7048 = some (box7040, box7047) := by decide +kernel
theorem good7048 : RootGood Board12Data.table 12 box7048 := RootGood.of_split cut7048 good7040 good7047

noncomputable def box7049 : Box := ⟨13123584,13139968,8159232,8175616,131072,180224⟩
theorem cut7049 : split 'T' box7049 = some (box7033, box7048) := by decide +kernel
theorem good7049 : RootGood Board12Data.table 12 box7049 := RootGood.of_split cut7049 good7033 good7048

noncomputable def box7050 : Box := ⟨13123584,13127680,8175616,8183808,131072,143360⟩
noncomputable def cert7050 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7050 : PieceCert.flat 12 hs vs cert7050 box7050 = true := by decide +kernel
theorem good7050 : RootGood Board12Data.table 12 box7050 := PieceCert.flat_good hsPart vsPart cert7050 box7050 ok7050

noncomputable def box7051 : Box := ⟨13127680,13131776,8175616,8183808,131072,143360⟩
noncomputable def cert7051 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7051 : PieceCert.flat 12 hs vs cert7051 box7051 = true := by decide +kernel
theorem good7051 : RootGood Board12Data.table 12 box7051 := PieceCert.flat_good hsPart vsPart cert7051 box7051 ok7051

noncomputable def box7052 : Box := ⟨13123584,13131776,8175616,8183808,131072,143360⟩
theorem cut7052 : split 'X' box7052 = some (box7050, box7051) := by decide +kernel
theorem good7052 : RootGood Board12Data.table 12 box7052 := RootGood.of_split cut7052 good7050 good7051

noncomputable def box7053 : Box := ⟨13123584,13127680,8175616,8183808,143360,155648⟩
noncomputable def cert7053 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7053 : PieceCert.flat 12 hs vs cert7053 box7053 = true := by decide +kernel
theorem good7053 : RootGood Board12Data.table 12 box7053 := PieceCert.flat_good hsPart vsPart cert7053 box7053 ok7053

noncomputable def box7054 : Box := ⟨13127680,13131776,8175616,8179712,143360,155648⟩
noncomputable def cert7054 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok7054 : PieceCert.flat 12 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board12Data.table 12 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨13127680,13131776,8179712,8183808,143360,155648⟩
noncomputable def cert7055 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok7055 : PieceCert.flat 12 hs vs cert7055 box7055 = true := by decide +kernel
theorem good7055 : RootGood Board12Data.table 12 box7055 := PieceCert.flat_good hsPart vsPart cert7055 box7055 ok7055

noncomputable def box7056 : Box := ⟨13127680,13131776,8175616,8183808,143360,155648⟩
theorem cut7056 : split 'Y' box7056 = some (box7054, box7055) := by decide +kernel
theorem good7056 : RootGood Board12Data.table 12 box7056 := RootGood.of_split cut7056 good7054 good7055

noncomputable def box7057 : Box := ⟨13123584,13131776,8175616,8183808,143360,155648⟩
theorem cut7057 : split 'X' box7057 = some (box7053, box7056) := by decide +kernel
theorem good7057 : RootGood Board12Data.table 12 box7057 := RootGood.of_split cut7057 good7053 good7056

noncomputable def box7058 : Box := ⟨13123584,13131776,8175616,8183808,131072,155648⟩
theorem cut7058 : split 'T' box7058 = some (box7052, box7057) := by decide +kernel
theorem good7058 : RootGood Board12Data.table 12 box7058 := RootGood.of_split cut7058 good7052 good7057

noncomputable def box7059 : Box := ⟨13123584,13127680,8183808,8192000,131072,143360⟩
noncomputable def cert7059 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7059 : PieceCert.flat 12 hs vs cert7059 box7059 = true := by decide +kernel
theorem good7059 : RootGood Board12Data.table 12 box7059 := PieceCert.flat_good hsPart vsPart cert7059 box7059 ok7059

noncomputable def box7060 : Box := ⟨13127680,13131776,8183808,8192000,131072,143360⟩
noncomputable def cert7060 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7060 : PieceCert.flat 12 hs vs cert7060 box7060 = true := by decide +kernel
theorem good7060 : RootGood Board12Data.table 12 box7060 := PieceCert.flat_good hsPart vsPart cert7060 box7060 ok7060

noncomputable def box7061 : Box := ⟨13123584,13131776,8183808,8192000,131072,143360⟩
theorem cut7061 : split 'X' box7061 = some (box7059, box7060) := by decide +kernel
theorem good7061 : RootGood Board12Data.table 12 box7061 := RootGood.of_split cut7061 good7059 good7060

noncomputable def box7062 : Box := ⟨13123584,13127680,8183808,8192000,143360,155648⟩
noncomputable def cert7062 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7062 : PieceCert.flat 12 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board12Data.table 12 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨13127680,13131776,8183808,8187904,143360,155648⟩
noncomputable def cert7063 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7063 : PieceCert.flat 12 hs vs cert7063 box7063 = true := by decide +kernel
theorem good7063 : RootGood Board12Data.table 12 box7063 := PieceCert.flat_good hsPart vsPart cert7063 box7063 ok7063

noncomputable def box7064 : Box := ⟨13127680,13131776,8187904,8192000,143360,155648⟩
noncomputable def cert7064 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok7064 : PieceCert.flat 12 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board12Data.table 12 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨13127680,13131776,8183808,8192000,143360,155648⟩
theorem cut7065 : split 'Y' box7065 = some (box7063, box7064) := by decide +kernel
theorem good7065 : RootGood Board12Data.table 12 box7065 := RootGood.of_split cut7065 good7063 good7064

noncomputable def box7066 : Box := ⟨13123584,13131776,8183808,8192000,143360,155648⟩
theorem cut7066 : split 'X' box7066 = some (box7062, box7065) := by decide +kernel
theorem good7066 : RootGood Board12Data.table 12 box7066 := RootGood.of_split cut7066 good7062 good7065

noncomputable def box7067 : Box := ⟨13123584,13131776,8183808,8192000,131072,155648⟩
theorem cut7067 : split 'T' box7067 = some (box7061, box7066) := by decide +kernel
theorem good7067 : RootGood Board12Data.table 12 box7067 := RootGood.of_split cut7067 good7061 good7066

noncomputable def box7068 : Box := ⟨13123584,13131776,8175616,8192000,131072,155648⟩
theorem cut7068 : split 'Y' box7068 = some (box7058, box7067) := by decide +kernel
theorem good7068 : RootGood Board12Data.table 12 box7068 := RootGood.of_split cut7068 good7058 good7067

noncomputable def box7069 : Box := ⟨13131776,13135872,8175616,8183808,131072,143360⟩
noncomputable def cert7069 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7069 : PieceCert.flat 12 hs vs cert7069 box7069 = true := by decide +kernel
theorem good7069 : RootGood Board12Data.table 12 box7069 := PieceCert.flat_good hsPart vsPart cert7069 box7069 ok7069

noncomputable def box7070 : Box := ⟨13135872,13139968,8175616,8183808,131072,143360⟩
noncomputable def cert7070 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7070 : PieceCert.flat 12 hs vs cert7070 box7070 = true := by decide +kernel
theorem good7070 : RootGood Board12Data.table 12 box7070 := PieceCert.flat_good hsPart vsPart cert7070 box7070 ok7070

noncomputable def box7071 : Box := ⟨13131776,13139968,8175616,8183808,131072,143360⟩
theorem cut7071 : split 'X' box7071 = some (box7069, box7070) := by decide +kernel
theorem good7071 : RootGood Board12Data.table 12 box7071 := RootGood.of_split cut7071 good7069 good7070

noncomputable def box7072 : Box := ⟨13131776,13139968,8175616,8183808,143360,155648⟩
noncomputable def cert7072 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok7072 : PieceCert.flat 12 hs vs cert7072 box7072 = true := by decide +kernel
theorem good7072 : RootGood Board12Data.table 12 box7072 := PieceCert.flat_good hsPart vsPart cert7072 box7072 ok7072

noncomputable def box7073 : Box := ⟨13131776,13139968,8175616,8183808,131072,155648⟩
theorem cut7073 : split 'T' box7073 = some (box7071, box7072) := by decide +kernel
theorem good7073 : RootGood Board12Data.table 12 box7073 := RootGood.of_split cut7073 good7071 good7072

noncomputable def box7074 : Box := ⟨13131776,13135872,8183808,8192000,131072,143360⟩
noncomputable def cert7074 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7074 : PieceCert.flat 12 hs vs cert7074 box7074 = true := by decide +kernel
theorem good7074 : RootGood Board12Data.table 12 box7074 := PieceCert.flat_good hsPart vsPart cert7074 box7074 ok7074

noncomputable def box7075 : Box := ⟨13135872,13139968,8183808,8187904,131072,143360⟩
noncomputable def cert7075 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7075 : PieceCert.flat 12 hs vs cert7075 box7075 = true := by decide +kernel
theorem good7075 : RootGood Board12Data.table 12 box7075 := PieceCert.flat_good hsPart vsPart cert7075 box7075 ok7075

noncomputable def box7076 : Box := ⟨13135872,13139968,8187904,8192000,131072,143360⟩
noncomputable def cert7076 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7076 : PieceCert.flat 12 hs vs cert7076 box7076 = true := by decide +kernel
theorem good7076 : RootGood Board12Data.table 12 box7076 := PieceCert.flat_good hsPart vsPart cert7076 box7076 ok7076

noncomputable def box7077 : Box := ⟨13135872,13139968,8183808,8192000,131072,143360⟩
theorem cut7077 : split 'Y' box7077 = some (box7075, box7076) := by decide +kernel
theorem good7077 : RootGood Board12Data.table 12 box7077 := RootGood.of_split cut7077 good7075 good7076

noncomputable def box7078 : Box := ⟨13131776,13139968,8183808,8192000,131072,143360⟩
theorem cut7078 : split 'X' box7078 = some (box7074, box7077) := by decide +kernel
theorem good7078 : RootGood Board12Data.table 12 box7078 := RootGood.of_split cut7078 good7074 good7077

noncomputable def box7079 : Box := ⟨13131776,13135872,8183808,8192000,143360,155648⟩
noncomputable def cert7079 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7079 : PieceCert.flat 12 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board12Data.table 12 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨13135872,13139968,8183808,8187904,143360,155648⟩
noncomputable def cert7080 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7080 : PieceCert.flat 12 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board12Data.table 12 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨13135872,13139968,8187904,8192000,143360,155648⟩
noncomputable def cert7081 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7081 : PieceCert.flat 12 hs vs cert7081 box7081 = true := by decide +kernel
theorem good7081 : RootGood Board12Data.table 12 box7081 := PieceCert.flat_good hsPart vsPart cert7081 box7081 ok7081

noncomputable def box7082 : Box := ⟨13135872,13139968,8183808,8192000,143360,155648⟩
theorem cut7082 : split 'Y' box7082 = some (box7080, box7081) := by decide +kernel
theorem good7082 : RootGood Board12Data.table 12 box7082 := RootGood.of_split cut7082 good7080 good7081

noncomputable def box7083 : Box := ⟨13131776,13139968,8183808,8192000,143360,155648⟩
theorem cut7083 : split 'X' box7083 = some (box7079, box7082) := by decide +kernel
theorem good7083 : RootGood Board12Data.table 12 box7083 := RootGood.of_split cut7083 good7079 good7082

noncomputable def box7084 : Box := ⟨13131776,13139968,8183808,8192000,131072,155648⟩
theorem cut7084 : split 'T' box7084 = some (box7078, box7083) := by decide +kernel
theorem good7084 : RootGood Board12Data.table 12 box7084 := RootGood.of_split cut7084 good7078 good7083

noncomputable def box7085 : Box := ⟨13131776,13139968,8175616,8192000,131072,155648⟩
theorem cut7085 : split 'Y' box7085 = some (box7073, box7084) := by decide +kernel
theorem good7085 : RootGood Board12Data.table 12 box7085 := RootGood.of_split cut7085 good7073 good7084

noncomputable def box7086 : Box := ⟨13123584,13139968,8175616,8192000,131072,155648⟩
theorem cut7086 : split 'X' box7086 = some (box7068, box7085) := by decide +kernel
theorem good7086 : RootGood Board12Data.table 12 box7086 := RootGood.of_split cut7086 good7068 good7085

noncomputable def box7087 : Box := ⟨13123584,13131776,8175616,8183808,155648,180224⟩
noncomputable def cert7087 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLXLLLL"⟩
theorem ok7087 : PieceCert.flat 12 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board12Data.table 12 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨13123584,13131776,8183808,8192000,155648,167936⟩
noncomputable def cert7088 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok7088 : PieceCert.flat 12 hs vs cert7088 box7088 = true := by decide +kernel
theorem good7088 : RootGood Board12Data.table 12 box7088 := PieceCert.flat_good hsPart vsPart cert7088 box7088 ok7088

noncomputable def box7089 : Box := ⟨13123584,13131776,8183808,8192000,167936,180224⟩
noncomputable def cert7089 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7089 : PieceCert.flat 12 hs vs cert7089 box7089 = true := by decide +kernel
theorem good7089 : RootGood Board12Data.table 12 box7089 := PieceCert.flat_good hsPart vsPart cert7089 box7089 ok7089

noncomputable def box7090 : Box := ⟨13123584,13131776,8183808,8192000,155648,180224⟩
theorem cut7090 : split 'T' box7090 = some (box7088, box7089) := by decide +kernel
theorem good7090 : RootGood Board12Data.table 12 box7090 := RootGood.of_split cut7090 good7088 good7089

noncomputable def box7091 : Box := ⟨13123584,13131776,8175616,8192000,155648,180224⟩
theorem cut7091 : split 'Y' box7091 = some (box7087, box7090) := by decide +kernel
theorem good7091 : RootGood Board12Data.table 12 box7091 := RootGood.of_split cut7091 good7087 good7090

noncomputable def box7092 : Box := ⟨13131776,13139968,8175616,8183808,155648,167936⟩
noncomputable def cert7092 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7092 : PieceCert.flat 12 hs vs cert7092 box7092 = true := by decide +kernel
theorem good7092 : RootGood Board12Data.table 12 box7092 := PieceCert.flat_good hsPart vsPart cert7092 box7092 ok7092

noncomputable def box7093 : Box := ⟨13131776,13139968,8175616,8183808,167936,180224⟩
noncomputable def cert7093 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7093 : PieceCert.flat 12 hs vs cert7093 box7093 = true := by decide +kernel
theorem good7093 : RootGood Board12Data.table 12 box7093 := PieceCert.flat_good hsPart vsPart cert7093 box7093 ok7093

noncomputable def box7094 : Box := ⟨13131776,13139968,8175616,8183808,155648,180224⟩
theorem cut7094 : split 'T' box7094 = some (box7092, box7093) := by decide +kernel
theorem good7094 : RootGood Board12Data.table 12 box7094 := RootGood.of_split cut7094 good7092 good7093

noncomputable def box7095 : Box := ⟨13131776,13139968,8183808,8192000,155648,167936⟩
noncomputable def cert7095 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7095 : PieceCert.flat 12 hs vs cert7095 box7095 = true := by decide +kernel
theorem good7095 : RootGood Board12Data.table 12 box7095 := PieceCert.flat_good hsPart vsPart cert7095 box7095 ok7095

noncomputable def box7096 : Box := ⟨13131776,13139968,8183808,8192000,167936,180224⟩
noncomputable def cert7096 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7096 : PieceCert.flat 12 hs vs cert7096 box7096 = true := by decide +kernel
theorem good7096 : RootGood Board12Data.table 12 box7096 := PieceCert.flat_good hsPart vsPart cert7096 box7096 ok7096

noncomputable def box7097 : Box := ⟨13131776,13139968,8183808,8192000,155648,180224⟩
theorem cut7097 : split 'T' box7097 = some (box7095, box7096) := by decide +kernel
theorem good7097 : RootGood Board12Data.table 12 box7097 := RootGood.of_split cut7097 good7095 good7096

noncomputable def box7098 : Box := ⟨13131776,13139968,8175616,8192000,155648,180224⟩
theorem cut7098 : split 'Y' box7098 = some (box7094, box7097) := by decide +kernel
theorem good7098 : RootGood Board12Data.table 12 box7098 := RootGood.of_split cut7098 good7094 good7097

noncomputable def box7099 : Box := ⟨13123584,13139968,8175616,8192000,155648,180224⟩
theorem cut7099 : split 'X' box7099 = some (box7091, box7098) := by decide +kernel
theorem good7099 : RootGood Board12Data.table 12 box7099 := RootGood.of_split cut7099 good7091 good7098

noncomputable def box7100 : Box := ⟨13123584,13139968,8175616,8192000,131072,180224⟩
theorem cut7100 : split 'T' box7100 = some (box7086, box7099) := by decide +kernel
theorem good7100 : RootGood Board12Data.table 12 box7100 := RootGood.of_split cut7100 good7086 good7099

noncomputable def box7101 : Box := ⟨13123584,13139968,8159232,8192000,131072,180224⟩
theorem cut7101 : split 'Y' box7101 = some (box7049, box7100) := by decide +kernel
theorem good7101 : RootGood Board12Data.table 12 box7101 := RootGood.of_split cut7101 good7049 good7100

noncomputable def box7102 : Box := ⟨13107200,13139968,8159232,8192000,131072,180224⟩
theorem cut7102 : split 'X' box7102 = some (box6994, box7101) := by decide +kernel
theorem good7102 : RootGood Board12Data.table 12 box7102 := RootGood.of_split cut7102 good6994 good7101

noncomputable def box7103 : Box := ⟨13107200,13123584,8159232,8175616,180224,204800⟩
noncomputable def cert7103 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLXLLLTXLLXLLL"⟩
theorem ok7103 : PieceCert.flat 12 hs vs cert7103 box7103 = true := by decide +kernel
theorem good7103 : RootGood Board12Data.table 12 box7103 := PieceCert.flat_good hsPart vsPart cert7103 box7103 ok7103

noncomputable def box7104 : Box := ⟨13107200,13123584,8159232,8175616,204800,229376⟩
noncomputable def cert7104 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7104 : PieceCert.flat 12 hs vs cert7104 box7104 = true := by decide +kernel
theorem good7104 : RootGood Board12Data.table 12 box7104 := PieceCert.flat_good hsPart vsPart cert7104 box7104 ok7104

noncomputable def box7105 : Box := ⟨13107200,13123584,8159232,8175616,180224,229376⟩
theorem cut7105 : split 'T' box7105 = some (box7103, box7104) := by decide +kernel
theorem good7105 : RootGood Board12Data.table 12 box7105 := RootGood.of_split cut7105 good7103 good7104

noncomputable def box7106 : Box := ⟨13107200,13123584,8175616,8192000,180224,204800⟩
noncomputable def cert7106 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7106 : PieceCert.flat 12 hs vs cert7106 box7106 = true := by decide +kernel
theorem good7106 : RootGood Board12Data.table 12 box7106 := PieceCert.flat_good hsPart vsPart cert7106 box7106 ok7106

noncomputable def box7107 : Box := ⟨13107200,13123584,8175616,8192000,204800,229376⟩
noncomputable def cert7107 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7107 : PieceCert.flat 12 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board12Data.table 12 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨13107200,13123584,8175616,8192000,180224,229376⟩
theorem cut7108 : split 'T' box7108 = some (box7106, box7107) := by decide +kernel
theorem good7108 : RootGood Board12Data.table 12 box7108 := RootGood.of_split cut7108 good7106 good7107

noncomputable def box7109 : Box := ⟨13107200,13123584,8159232,8192000,180224,229376⟩
theorem cut7109 : split 'Y' box7109 = some (box7105, box7108) := by decide +kernel
theorem good7109 : RootGood Board12Data.table 12 box7109 := RootGood.of_split cut7109 good7105 good7108

noncomputable def box7110 : Box := ⟨13123584,13131776,8159232,8175616,180224,204800⟩
noncomputable def cert7110 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7110 : PieceCert.flat 12 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board12Data.table 12 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨13131776,13139968,8159232,8167424,180224,192512⟩
noncomputable def cert7111 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok7111 : PieceCert.flat 12 hs vs cert7111 box7111 = true := by decide +kernel
theorem good7111 : RootGood Board12Data.table 12 box7111 := PieceCert.flat_good hsPart vsPart cert7111 box7111 ok7111

noncomputable def box7112 : Box := ⟨13131776,13139968,8159232,8167424,192512,204800⟩
noncomputable def cert7112 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7112 : PieceCert.flat 12 hs vs cert7112 box7112 = true := by decide +kernel
theorem good7112 : RootGood Board12Data.table 12 box7112 := PieceCert.flat_good hsPart vsPart cert7112 box7112 ok7112

noncomputable def box7113 : Box := ⟨13131776,13139968,8159232,8167424,180224,204800⟩
theorem cut7113 : split 'T' box7113 = some (box7111, box7112) := by decide +kernel
theorem good7113 : RootGood Board12Data.table 12 box7113 := RootGood.of_split cut7113 good7111 good7112

noncomputable def box7114 : Box := ⟨13131776,13139968,8167424,8175616,180224,192512⟩
noncomputable def cert7114 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7114 : PieceCert.flat 12 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board12Data.table 12 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨13131776,13139968,8167424,8175616,192512,204800⟩
noncomputable def cert7115 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLLXLL"⟩
theorem ok7115 : PieceCert.flat 12 hs vs cert7115 box7115 = true := by decide +kernel
theorem good7115 : RootGood Board12Data.table 12 box7115 := PieceCert.flat_good hsPart vsPart cert7115 box7115 ok7115

noncomputable def box7116 : Box := ⟨13131776,13139968,8167424,8175616,180224,204800⟩
theorem cut7116 : split 'T' box7116 = some (box7114, box7115) := by decide +kernel
theorem good7116 : RootGood Board12Data.table 12 box7116 := RootGood.of_split cut7116 good7114 good7115

noncomputable def box7117 : Box := ⟨13131776,13139968,8159232,8175616,180224,204800⟩
theorem cut7117 : split 'Y' box7117 = some (box7113, box7116) := by decide +kernel
theorem good7117 : RootGood Board12Data.table 12 box7117 := RootGood.of_split cut7117 good7113 good7116

noncomputable def box7118 : Box := ⟨13123584,13139968,8159232,8175616,180224,204800⟩
theorem cut7118 : split 'X' box7118 = some (box7110, box7117) := by decide +kernel
theorem good7118 : RootGood Board12Data.table 12 box7118 := RootGood.of_split cut7118 good7110 good7117

noncomputable def box7119 : Box := ⟨13123584,13131776,8159232,8175616,204800,229376⟩
noncomputable def cert7119 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7119 : PieceCert.flat 12 hs vs cert7119 box7119 = true := by decide +kernel
theorem good7119 : RootGood Board12Data.table 12 box7119 := PieceCert.flat_good hsPart vsPart cert7119 box7119 ok7119

noncomputable def box7120 : Box := ⟨13131776,13139968,8159232,8175616,204800,229376⟩
noncomputable def cert7120 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7120 : PieceCert.flat 12 hs vs cert7120 box7120 = true := by decide +kernel
theorem good7120 : RootGood Board12Data.table 12 box7120 := PieceCert.flat_good hsPart vsPart cert7120 box7120 ok7120

noncomputable def box7121 : Box := ⟨13123584,13139968,8159232,8175616,204800,229376⟩
theorem cut7121 : split 'X' box7121 = some (box7119, box7120) := by decide +kernel
theorem good7121 : RootGood Board12Data.table 12 box7121 := RootGood.of_split cut7121 good7119 good7120

noncomputable def box7122 : Box := ⟨13123584,13139968,8159232,8175616,180224,229376⟩
theorem cut7122 : split 'T' box7122 = some (box7118, box7121) := by decide +kernel
theorem good7122 : RootGood Board12Data.table 12 box7122 := RootGood.of_split cut7122 good7118 good7121

noncomputable def box7123 : Box := ⟨13123584,13131776,8175616,8192000,180224,204800⟩
noncomputable def cert7123 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7123 : PieceCert.flat 12 hs vs cert7123 box7123 = true := by decide +kernel
theorem good7123 : RootGood Board12Data.table 12 box7123 := PieceCert.flat_good hsPart vsPart cert7123 box7123 ok7123

noncomputable def box7124 : Box := ⟨13131776,13139968,8175616,8183808,180224,192512⟩
noncomputable def cert7124 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok7124 : PieceCert.flat 12 hs vs cert7124 box7124 = true := by decide +kernel
theorem good7124 : RootGood Board12Data.table 12 box7124 := PieceCert.flat_good hsPart vsPart cert7124 box7124 ok7124

noncomputable def box7125 : Box := ⟨13131776,13139968,8175616,8183808,192512,204800⟩
noncomputable def cert7125 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7125 : PieceCert.flat 12 hs vs cert7125 box7125 = true := by decide +kernel
theorem good7125 : RootGood Board12Data.table 12 box7125 := PieceCert.flat_good hsPart vsPart cert7125 box7125 ok7125

noncomputable def box7126 : Box := ⟨13131776,13139968,8175616,8183808,180224,204800⟩
theorem cut7126 : split 'T' box7126 = some (box7124, box7125) := by decide +kernel
theorem good7126 : RootGood Board12Data.table 12 box7126 := RootGood.of_split cut7126 good7124 good7125

noncomputable def box7127 : Box := ⟨13131776,13139968,8183808,8192000,180224,192512⟩
noncomputable def cert7127 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok7127 : PieceCert.flat 12 hs vs cert7127 box7127 = true := by decide +kernel
theorem good7127 : RootGood Board12Data.table 12 box7127 := PieceCert.flat_good hsPart vsPart cert7127 box7127 ok7127

noncomputable def box7128 : Box := ⟨13131776,13139968,8183808,8192000,192512,204800⟩
noncomputable def cert7128 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7128 : PieceCert.flat 12 hs vs cert7128 box7128 = true := by decide +kernel
theorem good7128 : RootGood Board12Data.table 12 box7128 := PieceCert.flat_good hsPart vsPart cert7128 box7128 ok7128

noncomputable def box7129 : Box := ⟨13131776,13139968,8183808,8192000,180224,204800⟩
theorem cut7129 : split 'T' box7129 = some (box7127, box7128) := by decide +kernel
theorem good7129 : RootGood Board12Data.table 12 box7129 := RootGood.of_split cut7129 good7127 good7128

noncomputable def box7130 : Box := ⟨13131776,13139968,8175616,8192000,180224,204800⟩
theorem cut7130 : split 'Y' box7130 = some (box7126, box7129) := by decide +kernel
theorem good7130 : RootGood Board12Data.table 12 box7130 := RootGood.of_split cut7130 good7126 good7129

noncomputable def box7131 : Box := ⟨13123584,13139968,8175616,8192000,180224,204800⟩
theorem cut7131 : split 'X' box7131 = some (box7123, box7130) := by decide +kernel
theorem good7131 : RootGood Board12Data.table 12 box7131 := RootGood.of_split cut7131 good7123 good7130

noncomputable def box7132 : Box := ⟨13123584,13131776,8175616,8192000,204800,229376⟩
noncomputable def cert7132 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7132 : PieceCert.flat 12 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board12Data.table 12 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨13131776,13139968,8175616,8183808,204800,229376⟩
noncomputable def cert7133 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7133 : PieceCert.flat 12 hs vs cert7133 box7133 = true := by decide +kernel
theorem good7133 : RootGood Board12Data.table 12 box7133 := PieceCert.flat_good hsPart vsPart cert7133 box7133 ok7133

noncomputable def box7134 : Box := ⟨13131776,13139968,8183808,8192000,204800,229376⟩
noncomputable def cert7134 : PieceCert := ⟨[10, 0, 3, 1, 5, 1, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 1, 3, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7134 : PieceCert.flat 12 hs vs cert7134 box7134 = true := by decide +kernel
theorem good7134 : RootGood Board12Data.table 12 box7134 := PieceCert.flat_good hsPart vsPart cert7134 box7134 ok7134

noncomputable def box7135 : Box := ⟨13131776,13139968,8175616,8192000,204800,229376⟩
theorem cut7135 : split 'Y' box7135 = some (box7133, box7134) := by decide +kernel
theorem good7135 : RootGood Board12Data.table 12 box7135 := RootGood.of_split cut7135 good7133 good7134

noncomputable def box7136 : Box := ⟨13123584,13139968,8175616,8192000,204800,229376⟩
theorem cut7136 : split 'X' box7136 = some (box7132, box7135) := by decide +kernel
theorem good7136 : RootGood Board12Data.table 12 box7136 := RootGood.of_split cut7136 good7132 good7135

noncomputable def box7137 : Box := ⟨13123584,13139968,8175616,8192000,180224,229376⟩
theorem cut7137 : split 'T' box7137 = some (box7131, box7136) := by decide +kernel
theorem good7137 : RootGood Board12Data.table 12 box7137 := RootGood.of_split cut7137 good7131 good7136

noncomputable def box7138 : Box := ⟨13123584,13139968,8159232,8192000,180224,229376⟩
theorem cut7138 : split 'Y' box7138 = some (box7122, box7137) := by decide +kernel
theorem good7138 : RootGood Board12Data.table 12 box7138 := RootGood.of_split cut7138 good7122 good7137

noncomputable def box7139 : Box := ⟨13107200,13139968,8159232,8192000,180224,229376⟩
theorem cut7139 : split 'X' box7139 = some (box7109, box7138) := by decide +kernel
theorem good7139 : RootGood Board12Data.table 12 box7139 := RootGood.of_split cut7139 good7109 good7138

noncomputable def box7140 : Box := ⟨13107200,13139968,8159232,8192000,131072,229376⟩
theorem cut7140 : split 'T' box7140 = some (box7102, box7139) := by decide +kernel
theorem good7140 : RootGood Board12Data.table 12 box7140 := RootGood.of_split cut7140 good7102 good7139

noncomputable def box7141 : Box := ⟨13107200,13139968,8126464,8192000,131072,229376⟩
theorem cut7141 : split 'Y' box7141 = some (box6983, box7140) := by decide +kernel
theorem good7141 : RootGood Board12Data.table 12 box7141 := RootGood.of_split cut7141 good6983 good7140

noncomputable def box7142 : Box := ⟨13139968,13144064,8126464,8130560,131072,143360⟩
noncomputable def cert7142 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7142 : PieceCert.flat 12 hs vs cert7142 box7142 = true := by decide +kernel
theorem good7142 : RootGood Board12Data.table 12 box7142 := PieceCert.flat_good hsPart vsPart cert7142 box7142 ok7142

noncomputable def box7143 : Box := ⟨13139968,13144064,8130560,8134656,131072,143360⟩
noncomputable def cert7143 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7143 : PieceCert.flat 12 hs vs cert7143 box7143 = true := by decide +kernel
theorem good7143 : RootGood Board12Data.table 12 box7143 := PieceCert.flat_good hsPart vsPart cert7143 box7143 ok7143

noncomputable def box7144 : Box := ⟨13139968,13144064,8126464,8134656,131072,143360⟩
theorem cut7144 : split 'Y' box7144 = some (box7142, box7143) := by decide +kernel
theorem good7144 : RootGood Board12Data.table 12 box7144 := RootGood.of_split cut7144 good7142 good7143

noncomputable def box7145 : Box := ⟨13144064,13148160,8126464,8130560,131072,137216⟩
noncomputable def cert7145 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok7145 : PieceCert.flat 12 hs vs cert7145 box7145 = true := by decide +kernel
theorem good7145 : RootGood Board12Data.table 12 box7145 := PieceCert.flat_good hsPart vsPart cert7145 box7145 ok7145

noncomputable def box7146 : Box := ⟨13144064,13148160,8126464,8130560,137216,143360⟩
noncomputable def cert7146 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7146 : PieceCert.flat 12 hs vs cert7146 box7146 = true := by decide +kernel
theorem good7146 : RootGood Board12Data.table 12 box7146 := PieceCert.flat_good hsPart vsPart cert7146 box7146 ok7146

noncomputable def box7147 : Box := ⟨13144064,13148160,8126464,8130560,131072,143360⟩
theorem cut7147 : split 'T' box7147 = some (box7145, box7146) := by decide +kernel
theorem good7147 : RootGood Board12Data.table 12 box7147 := RootGood.of_split cut7147 good7145 good7146

noncomputable def box7148 : Box := ⟨13144064,13148160,8130560,8134656,131072,137216⟩
noncomputable def cert7148 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7148 : PieceCert.flat 12 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board12Data.table 12 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨13144064,13148160,8130560,8134656,137216,143360⟩
noncomputable def cert7149 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7149 : PieceCert.flat 12 hs vs cert7149 box7149 = true := by decide +kernel
theorem good7149 : RootGood Board12Data.table 12 box7149 := PieceCert.flat_good hsPart vsPart cert7149 box7149 ok7149

noncomputable def box7150 : Box := ⟨13144064,13148160,8130560,8134656,131072,143360⟩
theorem cut7150 : split 'T' box7150 = some (box7148, box7149) := by decide +kernel
theorem good7150 : RootGood Board12Data.table 12 box7150 := RootGood.of_split cut7150 good7148 good7149

noncomputable def box7151 : Box := ⟨13144064,13148160,8126464,8134656,131072,143360⟩
theorem cut7151 : split 'Y' box7151 = some (box7147, box7150) := by decide +kernel
theorem good7151 : RootGood Board12Data.table 12 box7151 := RootGood.of_split cut7151 good7147 good7150

noncomputable def box7152 : Box := ⟨13139968,13148160,8126464,8134656,131072,143360⟩
theorem cut7152 : split 'X' box7152 = some (box7144, box7151) := by decide +kernel
theorem good7152 : RootGood Board12Data.table 12 box7152 := RootGood.of_split cut7152 good7144 good7151

noncomputable def box7153 : Box := ⟨13139968,13144064,8126464,8134656,143360,155648⟩
noncomputable def cert7153 : PieceCert := ⟨[10, 0, 3, 1, 5, 1, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 0, 0, 3, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 0, 0, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok7153 : PieceCert.flat 12 hs vs cert7153 box7153 = true := by decide +kernel
theorem good7153 : RootGood Board12Data.table 12 box7153 := PieceCert.flat_good hsPart vsPart cert7153 box7153 ok7153

noncomputable def box7154 : Box := ⟨13144064,13148160,8126464,8130560,143360,155648⟩
noncomputable def cert7154 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7154 : PieceCert.flat 12 hs vs cert7154 box7154 = true := by decide +kernel
theorem good7154 : RootGood Board12Data.table 12 box7154 := PieceCert.flat_good hsPart vsPart cert7154 box7154 ok7154

noncomputable def box7155 : Box := ⟨13144064,13148160,8130560,8134656,143360,155648⟩
noncomputable def cert7155 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7155 : PieceCert.flat 12 hs vs cert7155 box7155 = true := by decide +kernel
theorem good7155 : RootGood Board12Data.table 12 box7155 := PieceCert.flat_good hsPart vsPart cert7155 box7155 ok7155

noncomputable def box7156 : Box := ⟨13144064,13148160,8126464,8134656,143360,155648⟩
theorem cut7156 : split 'Y' box7156 = some (box7154, box7155) := by decide +kernel
theorem good7156 : RootGood Board12Data.table 12 box7156 := RootGood.of_split cut7156 good7154 good7155

noncomputable def box7157 : Box := ⟨13139968,13148160,8126464,8134656,143360,155648⟩
theorem cut7157 : split 'X' box7157 = some (box7153, box7156) := by decide +kernel
theorem good7157 : RootGood Board12Data.table 12 box7157 := RootGood.of_split cut7157 good7153 good7156

noncomputable def box7158 : Box := ⟨13139968,13148160,8126464,8134656,131072,155648⟩
theorem cut7158 : split 'T' box7158 = some (box7152, box7157) := by decide +kernel
theorem good7158 : RootGood Board12Data.table 12 box7158 := RootGood.of_split cut7158 good7152 good7157

noncomputable def box7159 : Box := ⟨13139968,13144064,8134656,8138752,131072,143360⟩
noncomputable def cert7159 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7159 : PieceCert.flat 12 hs vs cert7159 box7159 = true := by decide +kernel
theorem good7159 : RootGood Board12Data.table 12 box7159 := PieceCert.flat_good hsPart vsPart cert7159 box7159 ok7159

noncomputable def box7160 : Box := ⟨13139968,13144064,8138752,8142848,131072,143360⟩
noncomputable def cert7160 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7160 : PieceCert.flat 12 hs vs cert7160 box7160 = true := by decide +kernel
theorem good7160 : RootGood Board12Data.table 12 box7160 := PieceCert.flat_good hsPart vsPart cert7160 box7160 ok7160

noncomputable def box7161 : Box := ⟨13139968,13144064,8134656,8142848,131072,143360⟩
theorem cut7161 : split 'Y' box7161 = some (box7159, box7160) := by decide +kernel
theorem good7161 : RootGood Board12Data.table 12 box7161 := RootGood.of_split cut7161 good7159 good7160

noncomputable def box7162 : Box := ⟨13144064,13148160,8134656,8138752,131072,137216⟩
noncomputable def cert7162 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7162 : PieceCert.flat 12 hs vs cert7162 box7162 = true := by decide +kernel
theorem good7162 : RootGood Board12Data.table 12 box7162 := PieceCert.flat_good hsPart vsPart cert7162 box7162 ok7162

noncomputable def box7163 : Box := ⟨13144064,13148160,8134656,8138752,137216,143360⟩
noncomputable def cert7163 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7163 : PieceCert.flat 12 hs vs cert7163 box7163 = true := by decide +kernel
theorem good7163 : RootGood Board12Data.table 12 box7163 := PieceCert.flat_good hsPart vsPart cert7163 box7163 ok7163

noncomputable def box7164 : Box := ⟨13144064,13148160,8134656,8138752,131072,143360⟩
theorem cut7164 : split 'T' box7164 = some (box7162, box7163) := by decide +kernel
theorem good7164 : RootGood Board12Data.table 12 box7164 := RootGood.of_split cut7164 good7162 good7163

noncomputable def box7165 : Box := ⟨13144064,13148160,8138752,8142848,131072,137216⟩
noncomputable def cert7165 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7165 : PieceCert.flat 12 hs vs cert7165 box7165 = true := by decide +kernel
theorem good7165 : RootGood Board12Data.table 12 box7165 := PieceCert.flat_good hsPart vsPart cert7165 box7165 ok7165

noncomputable def box7166 : Box := ⟨13144064,13148160,8138752,8142848,137216,143360⟩
noncomputable def cert7166 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7166 : PieceCert.flat 12 hs vs cert7166 box7166 = true := by decide +kernel
theorem good7166 : RootGood Board12Data.table 12 box7166 := PieceCert.flat_good hsPart vsPart cert7166 box7166 ok7166

noncomputable def box7167 : Box := ⟨13144064,13148160,8138752,8142848,131072,143360⟩
theorem cut7167 : split 'T' box7167 = some (box7165, box7166) := by decide +kernel
theorem good7167 : RootGood Board12Data.table 12 box7167 := RootGood.of_split cut7167 good7165 good7166

noncomputable def box7168 : Box := ⟨13144064,13148160,8134656,8142848,131072,143360⟩
theorem cut7168 : split 'Y' box7168 = some (box7164, box7167) := by decide +kernel
theorem good7168 : RootGood Board12Data.table 12 box7168 := RootGood.of_split cut7168 good7164 good7167

noncomputable def box7169 : Box := ⟨13139968,13148160,8134656,8142848,131072,143360⟩
theorem cut7169 : split 'X' box7169 = some (box7161, box7168) := by decide +kernel
theorem good7169 : RootGood Board12Data.table 12 box7169 := RootGood.of_split cut7169 good7161 good7168

noncomputable def box7170 : Box := ⟨13139968,13144064,8134656,8142848,143360,155648⟩
noncomputable def cert7170 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7170 : PieceCert.flat 12 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board12Data.table 12 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨13144064,13148160,8134656,8138752,143360,155648⟩
noncomputable def cert7171 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7171 : PieceCert.flat 12 hs vs cert7171 box7171 = true := by decide +kernel
theorem good7171 : RootGood Board12Data.table 12 box7171 := PieceCert.flat_good hsPart vsPart cert7171 box7171 ok7171

noncomputable def box7172 : Box := ⟨13144064,13148160,8138752,8142848,143360,155648⟩
noncomputable def cert7172 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok7172 : PieceCert.flat 12 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board12Data.table 12 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨13144064,13148160,8134656,8142848,143360,155648⟩
theorem cut7173 : split 'Y' box7173 = some (box7171, box7172) := by decide +kernel
theorem good7173 : RootGood Board12Data.table 12 box7173 := RootGood.of_split cut7173 good7171 good7172

noncomputable def box7174 : Box := ⟨13139968,13148160,8134656,8142848,143360,155648⟩
theorem cut7174 : split 'X' box7174 = some (box7170, box7173) := by decide +kernel
theorem good7174 : RootGood Board12Data.table 12 box7174 := RootGood.of_split cut7174 good7170 good7173

noncomputable def box7175 : Box := ⟨13139968,13148160,8134656,8142848,131072,155648⟩
theorem cut7175 : split 'T' box7175 = some (box7169, box7174) := by decide +kernel
theorem good7175 : RootGood Board12Data.table 12 box7175 := RootGood.of_split cut7175 good7169 good7174

noncomputable def box7176 : Box := ⟨13139968,13148160,8126464,8142848,131072,155648⟩
theorem cut7176 : split 'Y' box7176 = some (box7158, box7175) := by decide +kernel
theorem good7176 : RootGood Board12Data.table 12 box7176 := RootGood.of_split cut7176 good7158 good7175

noncomputable def box7177 : Box := ⟨13148160,13156352,8126464,8134656,131072,143360⟩
noncomputable def cert7177 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7177 : PieceCert.flat 12 hs vs cert7177 box7177 = true := by decide +kernel
theorem good7177 : RootGood Board12Data.table 12 box7177 := PieceCert.flat_good hsPart vsPart cert7177 box7177 ok7177

noncomputable def box7178 : Box := ⟨13148160,13152256,8126464,8130560,143360,155648⟩
noncomputable def cert7178 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7178 : PieceCert.flat 12 hs vs cert7178 box7178 = true := by decide +kernel
theorem good7178 : RootGood Board12Data.table 12 box7178 := PieceCert.flat_good hsPart vsPart cert7178 box7178 ok7178

noncomputable def box7179 : Box := ⟨13148160,13152256,8130560,8134656,143360,155648⟩
noncomputable def cert7179 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7179 : PieceCert.flat 12 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board12Data.table 12 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨13148160,13152256,8126464,8134656,143360,155648⟩
theorem cut7180 : split 'Y' box7180 = some (box7178, box7179) := by decide +kernel
theorem good7180 : RootGood Board12Data.table 12 box7180 := RootGood.of_split cut7180 good7178 good7179

noncomputable def box7181 : Box := ⟨13152256,13156352,8126464,8134656,143360,155648⟩
noncomputable def cert7181 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7181 : PieceCert.flat 12 hs vs cert7181 box7181 = true := by decide +kernel
theorem good7181 : RootGood Board12Data.table 12 box7181 := PieceCert.flat_good hsPart vsPart cert7181 box7181 ok7181

noncomputable def box7182 : Box := ⟨13148160,13156352,8126464,8134656,143360,155648⟩
theorem cut7182 : split 'X' box7182 = some (box7180, box7181) := by decide +kernel
theorem good7182 : RootGood Board12Data.table 12 box7182 := RootGood.of_split cut7182 good7180 good7181

noncomputable def box7183 : Box := ⟨13148160,13156352,8126464,8134656,131072,155648⟩
theorem cut7183 : split 'T' box7183 = some (box7177, box7182) := by decide +kernel
theorem good7183 : RootGood Board12Data.table 12 box7183 := RootGood.of_split cut7183 good7177 good7182

noncomputable def box7184 : Box := ⟨13148160,13156352,8134656,8142848,131072,143360⟩
noncomputable def cert7184 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7184 : PieceCert.flat 12 hs vs cert7184 box7184 = true := by decide +kernel
theorem good7184 : RootGood Board12Data.table 12 box7184 := PieceCert.flat_good hsPart vsPart cert7184 box7184 ok7184

noncomputable def box7185 : Box := ⟨13148160,13152256,8134656,8138752,143360,155648⟩
noncomputable def cert7185 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok7185 : PieceCert.flat 12 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board12Data.table 12 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨13148160,13152256,8138752,8142848,143360,155648⟩
noncomputable def cert7186 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok7186 : PieceCert.flat 12 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board12Data.table 12 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨13148160,13152256,8134656,8142848,143360,155648⟩
theorem cut7187 : split 'Y' box7187 = some (box7185, box7186) := by decide +kernel
theorem good7187 : RootGood Board12Data.table 12 box7187 := RootGood.of_split cut7187 good7185 good7186

noncomputable def box7188 : Box := ⟨13152256,13156352,8134656,8142848,143360,155648⟩
noncomputable def cert7188 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7188 : PieceCert.flat 12 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board12Data.table 12 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨13148160,13156352,8134656,8142848,143360,155648⟩
theorem cut7189 : split 'X' box7189 = some (box7187, box7188) := by decide +kernel
theorem good7189 : RootGood Board12Data.table 12 box7189 := RootGood.of_split cut7189 good7187 good7188

noncomputable def box7190 : Box := ⟨13148160,13156352,8134656,8142848,131072,155648⟩
theorem cut7190 : split 'T' box7190 = some (box7184, box7189) := by decide +kernel
theorem good7190 : RootGood Board12Data.table 12 box7190 := RootGood.of_split cut7190 good7184 good7189

noncomputable def box7191 : Box := ⟨13148160,13156352,8126464,8142848,131072,155648⟩
theorem cut7191 : split 'Y' box7191 = some (box7183, box7190) := by decide +kernel
theorem good7191 : RootGood Board12Data.table 12 box7191 := RootGood.of_split cut7191 good7183 good7190

noncomputable def box7192 : Box := ⟨13139968,13156352,8126464,8142848,131072,155648⟩
theorem cut7192 : split 'X' box7192 = some (box7176, box7191) := by decide +kernel
theorem good7192 : RootGood Board12Data.table 12 box7192 := RootGood.of_split cut7192 good7176 good7191

noncomputable def box7193 : Box := ⟨13139968,13148160,8126464,8134656,155648,167936⟩
noncomputable def cert7193 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok7193 : PieceCert.flat 12 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board12Data.table 12 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨13139968,13148160,8126464,8134656,167936,180224⟩
noncomputable def cert7194 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7194 : PieceCert.flat 12 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board12Data.table 12 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨13139968,13148160,8126464,8134656,155648,180224⟩
theorem cut7195 : split 'T' box7195 = some (box7193, box7194) := by decide +kernel
theorem good7195 : RootGood Board12Data.table 12 box7195 := RootGood.of_split cut7195 good7193 good7194

noncomputable def box7196 : Box := ⟨13139968,13148160,8134656,8142848,155648,167936⟩
noncomputable def cert7196 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7196 : PieceCert.flat 12 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board12Data.table 12 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨13139968,13148160,8134656,8142848,167936,180224⟩
noncomputable def cert7197 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7197 : PieceCert.flat 12 hs vs cert7197 box7197 = true := by decide +kernel
theorem good7197 : RootGood Board12Data.table 12 box7197 := PieceCert.flat_good hsPart vsPart cert7197 box7197 ok7197

noncomputable def box7198 : Box := ⟨13139968,13148160,8134656,8142848,155648,180224⟩
theorem cut7198 : split 'T' box7198 = some (box7196, box7197) := by decide +kernel
theorem good7198 : RootGood Board12Data.table 12 box7198 := RootGood.of_split cut7198 good7196 good7197

noncomputable def box7199 : Box := ⟨13139968,13148160,8126464,8142848,155648,180224⟩
theorem cut7199 : split 'Y' box7199 = some (box7195, box7198) := by decide +kernel
theorem good7199 : RootGood Board12Data.table 12 box7199 := RootGood.of_split cut7199 good7195 good7198

noncomputable def box7200 : Box := ⟨13148160,13152256,8126464,8134656,155648,167936⟩
noncomputable def cert7200 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7200 : PieceCert.flat 12 hs vs cert7200 box7200 = true := by decide +kernel
theorem good7200 : RootGood Board12Data.table 12 box7200 := PieceCert.flat_good hsPart vsPart cert7200 box7200 ok7200

noncomputable def box7201 : Box := ⟨13152256,13156352,8126464,8134656,155648,167936⟩
noncomputable def cert7201 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7201 : PieceCert.flat 12 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board12Data.table 12 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨13148160,13156352,8126464,8134656,155648,167936⟩
theorem cut7202 : split 'X' box7202 = some (box7200, box7201) := by decide +kernel
theorem good7202 : RootGood Board12Data.table 12 box7202 := RootGood.of_split cut7202 good7200 good7201

noncomputable def box7203 : Box := ⟨13148160,13152256,8126464,8134656,167936,180224⟩
noncomputable def cert7203 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7203 : PieceCert.flat 12 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board12Data.table 12 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨13152256,13156352,8126464,8134656,167936,180224⟩
noncomputable def cert7204 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7204 : PieceCert.flat 12 hs vs cert7204 box7204 = true := by decide +kernel
theorem good7204 : RootGood Board12Data.table 12 box7204 := PieceCert.flat_good hsPart vsPart cert7204 box7204 ok7204

noncomputable def box7205 : Box := ⟨13148160,13156352,8126464,8134656,167936,180224⟩
theorem cut7205 : split 'X' box7205 = some (box7203, box7204) := by decide +kernel
theorem good7205 : RootGood Board12Data.table 12 box7205 := RootGood.of_split cut7205 good7203 good7204

noncomputable def box7206 : Box := ⟨13148160,13156352,8126464,8134656,155648,180224⟩
theorem cut7206 : split 'T' box7206 = some (box7202, box7205) := by decide +kernel
theorem good7206 : RootGood Board12Data.table 12 box7206 := RootGood.of_split cut7206 good7202 good7205

noncomputable def box7207 : Box := ⟨13148160,13152256,8134656,8138752,155648,167936⟩
noncomputable def cert7207 : PieceCert := ⟨[10, 0, 3, 1, 5, 1, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLLL"⟩
theorem ok7207 : PieceCert.flat 12 hs vs cert7207 box7207 = true := by decide +kernel
theorem good7207 : RootGood Board12Data.table 12 box7207 := PieceCert.flat_good hsPart vsPart cert7207 box7207 ok7207

noncomputable def box7208 : Box := ⟨13148160,13152256,8138752,8142848,155648,167936⟩
noncomputable def cert7208 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok7208 : PieceCert.flat 12 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board12Data.table 12 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨13148160,13152256,8134656,8142848,155648,167936⟩
theorem cut7209 : split 'Y' box7209 = some (box7207, box7208) := by decide +kernel
theorem good7209 : RootGood Board12Data.table 12 box7209 := RootGood.of_split cut7209 good7207 good7208

noncomputable def box7210 : Box := ⟨13152256,13156352,8134656,8142848,155648,167936⟩
noncomputable def cert7210 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok7210 : PieceCert.flat 12 hs vs cert7210 box7210 = true := by decide +kernel
theorem good7210 : RootGood Board12Data.table 12 box7210 := PieceCert.flat_good hsPart vsPart cert7210 box7210 ok7210

noncomputable def box7211 : Box := ⟨13148160,13156352,8134656,8142848,155648,167936⟩
theorem cut7211 : split 'X' box7211 = some (box7209, box7210) := by decide +kernel
theorem good7211 : RootGood Board12Data.table 12 box7211 := RootGood.of_split cut7211 good7209 good7210

noncomputable def box7212 : Box := ⟨13148160,13152256,8134656,8142848,167936,180224⟩
noncomputable def cert7212 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7212 : PieceCert.flat 12 hs vs cert7212 box7212 = true := by decide +kernel
theorem good7212 : RootGood Board12Data.table 12 box7212 := PieceCert.flat_good hsPart vsPart cert7212 box7212 ok7212

noncomputable def box7213 : Box := ⟨13152256,13156352,8134656,8142848,167936,180224⟩
noncomputable def cert7213 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7213 : PieceCert.flat 12 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board12Data.table 12 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨13148160,13156352,8134656,8142848,167936,180224⟩
theorem cut7214 : split 'X' box7214 = some (box7212, box7213) := by decide +kernel
theorem good7214 : RootGood Board12Data.table 12 box7214 := RootGood.of_split cut7214 good7212 good7213

noncomputable def box7215 : Box := ⟨13148160,13156352,8134656,8142848,155648,180224⟩
theorem cut7215 : split 'T' box7215 = some (box7211, box7214) := by decide +kernel
theorem good7215 : RootGood Board12Data.table 12 box7215 := RootGood.of_split cut7215 good7211 good7214

noncomputable def box7216 : Box := ⟨13148160,13156352,8126464,8142848,155648,180224⟩
theorem cut7216 : split 'Y' box7216 = some (box7206, box7215) := by decide +kernel
theorem good7216 : RootGood Board12Data.table 12 box7216 := RootGood.of_split cut7216 good7206 good7215

noncomputable def box7217 : Box := ⟨13139968,13156352,8126464,8142848,155648,180224⟩
theorem cut7217 : split 'X' box7217 = some (box7199, box7216) := by decide +kernel
theorem good7217 : RootGood Board12Data.table 12 box7217 := RootGood.of_split cut7217 good7199 good7216

noncomputable def box7218 : Box := ⟨13139968,13156352,8126464,8142848,131072,180224⟩
theorem cut7218 : split 'T' box7218 = some (box7192, box7217) := by decide +kernel
theorem good7218 : RootGood Board12Data.table 12 box7218 := RootGood.of_split cut7218 good7192 good7217

noncomputable def box7219 : Box := ⟨13139968,13144064,8142848,8146944,131072,143360⟩
noncomputable def cert7219 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7219 : PieceCert.flat 12 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board12Data.table 12 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨13139968,13144064,8146944,8151040,131072,143360⟩
noncomputable def cert7220 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7220 : PieceCert.flat 12 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board12Data.table 12 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨13139968,13144064,8142848,8151040,131072,143360⟩
theorem cut7221 : split 'Y' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board12Data.table 12 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨13144064,13148160,8142848,8146944,131072,137216⟩
noncomputable def cert7222 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7222 : PieceCert.flat 12 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board12Data.table 12 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨13144064,13148160,8142848,8146944,137216,143360⟩
noncomputable def cert7223 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7223 : PieceCert.flat 12 hs vs cert7223 box7223 = true := by decide +kernel
theorem good7223 : RootGood Board12Data.table 12 box7223 := PieceCert.flat_good hsPart vsPart cert7223 box7223 ok7223

noncomputable def box7224 : Box := ⟨13144064,13148160,8142848,8146944,131072,143360⟩
theorem cut7224 : split 'T' box7224 = some (box7222, box7223) := by decide +kernel
theorem good7224 : RootGood Board12Data.table 12 box7224 := RootGood.of_split cut7224 good7222 good7223

noncomputable def box7225 : Box := ⟨13144064,13148160,8146944,8151040,131072,137216⟩
noncomputable def cert7225 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7225 : PieceCert.flat 12 hs vs cert7225 box7225 = true := by decide +kernel
theorem good7225 : RootGood Board12Data.table 12 box7225 := PieceCert.flat_good hsPart vsPart cert7225 box7225 ok7225

noncomputable def box7226 : Box := ⟨13144064,13148160,8146944,8151040,137216,143360⟩
noncomputable def cert7226 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok7226 : PieceCert.flat 12 hs vs cert7226 box7226 = true := by decide +kernel
theorem good7226 : RootGood Board12Data.table 12 box7226 := PieceCert.flat_good hsPart vsPart cert7226 box7226 ok7226

noncomputable def box7227 : Box := ⟨13144064,13148160,8146944,8151040,131072,143360⟩
theorem cut7227 : split 'T' box7227 = some (box7225, box7226) := by decide +kernel
theorem good7227 : RootGood Board12Data.table 12 box7227 := RootGood.of_split cut7227 good7225 good7226

noncomputable def box7228 : Box := ⟨13144064,13148160,8142848,8151040,131072,143360⟩
theorem cut7228 : split 'Y' box7228 = some (box7224, box7227) := by decide +kernel
theorem good7228 : RootGood Board12Data.table 12 box7228 := RootGood.of_split cut7228 good7224 good7227

noncomputable def box7229 : Box := ⟨13139968,13148160,8142848,8151040,131072,143360⟩
theorem cut7229 : split 'X' box7229 = some (box7221, box7228) := by decide +kernel
theorem good7229 : RootGood Board12Data.table 12 box7229 := RootGood.of_split cut7229 good7221 good7228

noncomputable def box7230 : Box := ⟨13139968,13144064,8142848,8151040,143360,155648⟩
noncomputable def cert7230 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7230 : PieceCert.flat 12 hs vs cert7230 box7230 = true := by decide +kernel
theorem good7230 : RootGood Board12Data.table 12 box7230 := PieceCert.flat_good hsPart vsPart cert7230 box7230 ok7230

noncomputable def box7231 : Box := ⟨13144064,13148160,8142848,8146944,143360,155648⟩
noncomputable def cert7231 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7231 : PieceCert.flat 12 hs vs cert7231 box7231 = true := by decide +kernel
theorem good7231 : RootGood Board12Data.table 12 box7231 := PieceCert.flat_good hsPart vsPart cert7231 box7231 ok7231

noncomputable def box7232 : Box := ⟨13144064,13148160,8146944,8151040,143360,155648⟩
noncomputable def cert7232 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7232 : PieceCert.flat 12 hs vs cert7232 box7232 = true := by decide +kernel
theorem good7232 : RootGood Board12Data.table 12 box7232 := PieceCert.flat_good hsPart vsPart cert7232 box7232 ok7232

noncomputable def box7233 : Box := ⟨13144064,13148160,8142848,8151040,143360,155648⟩
theorem cut7233 : split 'Y' box7233 = some (box7231, box7232) := by decide +kernel
theorem good7233 : RootGood Board12Data.table 12 box7233 := RootGood.of_split cut7233 good7231 good7232

noncomputable def box7234 : Box := ⟨13139968,13148160,8142848,8151040,143360,155648⟩
theorem cut7234 : split 'X' box7234 = some (box7230, box7233) := by decide +kernel
theorem good7234 : RootGood Board12Data.table 12 box7234 := RootGood.of_split cut7234 good7230 good7233

noncomputable def box7235 : Box := ⟨13139968,13148160,8142848,8151040,131072,155648⟩
theorem cut7235 : split 'T' box7235 = some (box7229, box7234) := by decide +kernel
theorem good7235 : RootGood Board12Data.table 12 box7235 := RootGood.of_split cut7235 good7229 good7234

noncomputable def box7236 : Box := ⟨13139968,13144064,8151040,8155136,131072,143360⟩
noncomputable def cert7236 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7236 : PieceCert.flat 12 hs vs cert7236 box7236 = true := by decide +kernel
theorem good7236 : RootGood Board12Data.table 12 box7236 := PieceCert.flat_good hsPart vsPart cert7236 box7236 ok7236

noncomputable def box7237 : Box := ⟨13139968,13144064,8155136,8159232,131072,143360⟩
noncomputable def cert7237 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7237 : PieceCert.flat 12 hs vs cert7237 box7237 = true := by decide +kernel
theorem good7237 : RootGood Board12Data.table 12 box7237 := PieceCert.flat_good hsPart vsPart cert7237 box7237 ok7237

noncomputable def box7238 : Box := ⟨13139968,13144064,8151040,8159232,131072,143360⟩
theorem cut7238 : split 'Y' box7238 = some (box7236, box7237) := by decide +kernel
theorem good7238 : RootGood Board12Data.table 12 box7238 := RootGood.of_split cut7238 good7236 good7237

noncomputable def box7239 : Box := ⟨13144064,13148160,8151040,8155136,131072,137216⟩
noncomputable def cert7239 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7239 : PieceCert.flat 12 hs vs cert7239 box7239 = true := by decide +kernel
theorem good7239 : RootGood Board12Data.table 12 box7239 := PieceCert.flat_good hsPart vsPart cert7239 box7239 ok7239

noncomputable def box7240 : Box := ⟨13144064,13148160,8151040,8155136,137216,143360⟩
noncomputable def cert7240 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok7240 : PieceCert.flat 12 hs vs cert7240 box7240 = true := by decide +kernel
theorem good7240 : RootGood Board12Data.table 12 box7240 := PieceCert.flat_good hsPart vsPart cert7240 box7240 ok7240

noncomputable def box7241 : Box := ⟨13144064,13148160,8151040,8155136,131072,143360⟩
theorem cut7241 : split 'T' box7241 = some (box7239, box7240) := by decide +kernel
theorem good7241 : RootGood Board12Data.table 12 box7241 := RootGood.of_split cut7241 good7239 good7240

noncomputable def box7242 : Box := ⟨13144064,13148160,8155136,8159232,131072,137216⟩
noncomputable def cert7242 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7242 : PieceCert.flat 12 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board12Data.table 12 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨13144064,13148160,8155136,8159232,137216,143360⟩
noncomputable def cert7243 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok7243 : PieceCert.flat 12 hs vs cert7243 box7243 = true := by decide +kernel
theorem good7243 : RootGood Board12Data.table 12 box7243 := PieceCert.flat_good hsPart vsPart cert7243 box7243 ok7243

noncomputable def box7244 : Box := ⟨13144064,13148160,8155136,8159232,131072,143360⟩
theorem cut7244 : split 'T' box7244 = some (box7242, box7243) := by decide +kernel
theorem good7244 : RootGood Board12Data.table 12 box7244 := RootGood.of_split cut7244 good7242 good7243

noncomputable def box7245 : Box := ⟨13144064,13148160,8151040,8159232,131072,143360⟩
theorem cut7245 : split 'Y' box7245 = some (box7241, box7244) := by decide +kernel
theorem good7245 : RootGood Board12Data.table 12 box7245 := RootGood.of_split cut7245 good7241 good7244

noncomputable def box7246 : Box := ⟨13139968,13148160,8151040,8159232,131072,143360⟩
theorem cut7246 : split 'X' box7246 = some (box7238, box7245) := by decide +kernel
theorem good7246 : RootGood Board12Data.table 12 box7246 := RootGood.of_split cut7246 good7238 good7245

noncomputable def box7247 : Box := ⟨13139968,13144064,8151040,8159232,143360,155648⟩
noncomputable def cert7247 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7247 : PieceCert.flat 12 hs vs cert7247 box7247 = true := by decide +kernel
theorem good7247 : RootGood Board12Data.table 12 box7247 := PieceCert.flat_good hsPart vsPart cert7247 box7247 ok7247

noncomputable def box7248 : Box := ⟨13144064,13148160,8151040,8155136,143360,155648⟩
noncomputable def cert7248 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7248 : PieceCert.flat 12 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board12Data.table 12 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨13144064,13148160,8155136,8159232,143360,155648⟩
noncomputable def cert7249 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7249 : PieceCert.flat 12 hs vs cert7249 box7249 = true := by decide +kernel
theorem good7249 : RootGood Board12Data.table 12 box7249 := PieceCert.flat_good hsPart vsPart cert7249 box7249 ok7249

noncomputable def box7250 : Box := ⟨13144064,13148160,8151040,8159232,143360,155648⟩
theorem cut7250 : split 'Y' box7250 = some (box7248, box7249) := by decide +kernel
theorem good7250 : RootGood Board12Data.table 12 box7250 := RootGood.of_split cut7250 good7248 good7249

noncomputable def box7251 : Box := ⟨13139968,13148160,8151040,8159232,143360,155648⟩
theorem cut7251 : split 'X' box7251 = some (box7247, box7250) := by decide +kernel
theorem good7251 : RootGood Board12Data.table 12 box7251 := RootGood.of_split cut7251 good7247 good7250

noncomputable def box7252 : Box := ⟨13139968,13148160,8151040,8159232,131072,155648⟩
theorem cut7252 : split 'T' box7252 = some (box7246, box7251) := by decide +kernel
theorem good7252 : RootGood Board12Data.table 12 box7252 := RootGood.of_split cut7252 good7246 good7251

noncomputable def box7253 : Box := ⟨13139968,13148160,8142848,8159232,131072,155648⟩
theorem cut7253 : split 'Y' box7253 = some (box7235, box7252) := by decide +kernel
theorem good7253 : RootGood Board12Data.table 12 box7253 := RootGood.of_split cut7253 good7235 good7252

noncomputable def box7254 : Box := ⟨13148160,13156352,8142848,8151040,131072,143360⟩
noncomputable def cert7254 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7254 : PieceCert.flat 12 hs vs cert7254 box7254 = true := by decide +kernel
theorem good7254 : RootGood Board12Data.table 12 box7254 := PieceCert.flat_good hsPart vsPart cert7254 box7254 ok7254

noncomputable def box7255 : Box := ⟨13148160,13152256,8142848,8151040,143360,155648⟩
noncomputable def cert7255 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7255 : PieceCert.flat 12 hs vs cert7255 box7255 = true := by decide +kernel
theorem good7255 : RootGood Board12Data.table 12 box7255 := PieceCert.flat_good hsPart vsPart cert7255 box7255 ok7255

noncomputable def box7256 : Box := ⟨13152256,13156352,8142848,8151040,143360,155648⟩
noncomputable def cert7256 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7256 : PieceCert.flat 12 hs vs cert7256 box7256 = true := by decide +kernel
theorem good7256 : RootGood Board12Data.table 12 box7256 := PieceCert.flat_good hsPart vsPart cert7256 box7256 ok7256

noncomputable def box7257 : Box := ⟨13148160,13156352,8142848,8151040,143360,155648⟩
theorem cut7257 : split 'X' box7257 = some (box7255, box7256) := by decide +kernel
theorem good7257 : RootGood Board12Data.table 12 box7257 := RootGood.of_split cut7257 good7255 good7256

noncomputable def box7258 : Box := ⟨13148160,13156352,8142848,8151040,131072,155648⟩
theorem cut7258 : split 'T' box7258 = some (box7254, box7257) := by decide +kernel
theorem good7258 : RootGood Board12Data.table 12 box7258 := RootGood.of_split cut7258 good7254 good7257

noncomputable def box7259 : Box := ⟨13148160,13156352,8151040,8159232,131072,143360⟩
noncomputable def cert7259 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7259 : PieceCert.flat 12 hs vs cert7259 box7259 = true := by decide +kernel
theorem good7259 : RootGood Board12Data.table 12 box7259 := PieceCert.flat_good hsPart vsPart cert7259 box7259 ok7259

noncomputable def box7260 : Box := ⟨13148160,13152256,8151040,8159232,143360,155648⟩
noncomputable def cert7260 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7260 : PieceCert.flat 12 hs vs cert7260 box7260 = true := by decide +kernel
theorem good7260 : RootGood Board12Data.table 12 box7260 := PieceCert.flat_good hsPart vsPart cert7260 box7260 ok7260

noncomputable def box7261 : Box := ⟨13152256,13156352,8151040,8159232,143360,155648⟩
noncomputable def cert7261 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7261 : PieceCert.flat 12 hs vs cert7261 box7261 = true := by decide +kernel
theorem good7261 : RootGood Board12Data.table 12 box7261 := PieceCert.flat_good hsPart vsPart cert7261 box7261 ok7261

noncomputable def box7262 : Box := ⟨13148160,13156352,8151040,8159232,143360,155648⟩
theorem cut7262 : split 'X' box7262 = some (box7260, box7261) := by decide +kernel
theorem good7262 : RootGood Board12Data.table 12 box7262 := RootGood.of_split cut7262 good7260 good7261

noncomputable def box7263 : Box := ⟨13148160,13156352,8151040,8159232,131072,155648⟩
theorem cut7263 : split 'T' box7263 = some (box7259, box7262) := by decide +kernel
theorem good7263 : RootGood Board12Data.table 12 box7263 := RootGood.of_split cut7263 good7259 good7262

noncomputable def box7264 : Box := ⟨13148160,13156352,8142848,8159232,131072,155648⟩
theorem cut7264 : split 'Y' box7264 = some (box7258, box7263) := by decide +kernel
theorem good7264 : RootGood Board12Data.table 12 box7264 := RootGood.of_split cut7264 good7258 good7263

noncomputable def box7265 : Box := ⟨13139968,13156352,8142848,8159232,131072,155648⟩
theorem cut7265 : split 'X' box7265 = some (box7253, box7264) := by decide +kernel
theorem good7265 : RootGood Board12Data.table 12 box7265 := RootGood.of_split cut7265 good7253 good7264

noncomputable def box7266 : Box := ⟨13139968,13144064,8142848,8146944,155648,167936⟩
noncomputable def cert7266 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok7266 : PieceCert.flat 12 hs vs cert7266 box7266 = true := by decide +kernel
theorem good7266 : RootGood Board12Data.table 12 box7266 := PieceCert.flat_good hsPart vsPart cert7266 box7266 ok7266

noncomputable def box7267 : Box := ⟨13139968,13144064,8146944,8151040,155648,167936⟩
noncomputable def cert7267 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7267 : PieceCert.flat 12 hs vs cert7267 box7267 = true := by decide +kernel
theorem good7267 : RootGood Board12Data.table 12 box7267 := PieceCert.flat_good hsPart vsPart cert7267 box7267 ok7267

noncomputable def box7268 : Box := ⟨13139968,13144064,8142848,8151040,155648,167936⟩
theorem cut7268 : split 'Y' box7268 = some (box7266, box7267) := by decide +kernel
theorem good7268 : RootGood Board12Data.table 12 box7268 := RootGood.of_split cut7268 good7266 good7267

noncomputable def box7269 : Box := ⟨13144064,13148160,8142848,8151040,155648,167936⟩
noncomputable def cert7269 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7269 : PieceCert.flat 12 hs vs cert7269 box7269 = true := by decide +kernel
theorem good7269 : RootGood Board12Data.table 12 box7269 := PieceCert.flat_good hsPart vsPart cert7269 box7269 ok7269

noncomputable def box7270 : Box := ⟨13139968,13148160,8142848,8151040,155648,167936⟩
theorem cut7270 : split 'X' box7270 = some (box7268, box7269) := by decide +kernel
theorem good7270 : RootGood Board12Data.table 12 box7270 := RootGood.of_split cut7270 good7268 good7269

noncomputable def box7271 : Box := ⟨13139968,13148160,8142848,8151040,167936,180224⟩
noncomputable def cert7271 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7271 : PieceCert.flat 12 hs vs cert7271 box7271 = true := by decide +kernel
theorem good7271 : RootGood Board12Data.table 12 box7271 := PieceCert.flat_good hsPart vsPart cert7271 box7271 ok7271

noncomputable def box7272 : Box := ⟨13139968,13148160,8142848,8151040,155648,180224⟩
theorem cut7272 : split 'T' box7272 = some (box7270, box7271) := by decide +kernel
theorem good7272 : RootGood Board12Data.table 12 box7272 := RootGood.of_split cut7272 good7270 good7271

noncomputable def box7273 : Box := ⟨13139968,13144064,8151040,8155136,155648,167936⟩
noncomputable def cert7273 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7273 : PieceCert.flat 12 hs vs cert7273 box7273 = true := by decide +kernel
theorem good7273 : RootGood Board12Data.table 12 box7273 := PieceCert.flat_good hsPart vsPart cert7273 box7273 ok7273

noncomputable def box7274 : Box := ⟨13139968,13144064,8155136,8159232,155648,167936⟩
noncomputable def cert7274 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7274 : PieceCert.flat 12 hs vs cert7274 box7274 = true := by decide +kernel
theorem good7274 : RootGood Board12Data.table 12 box7274 := PieceCert.flat_good hsPart vsPart cert7274 box7274 ok7274

noncomputable def box7275 : Box := ⟨13139968,13144064,8151040,8159232,155648,167936⟩
theorem cut7275 : split 'Y' box7275 = some (box7273, box7274) := by decide +kernel
theorem good7275 : RootGood Board12Data.table 12 box7275 := RootGood.of_split cut7275 good7273 good7274

noncomputable def box7276 : Box := ⟨13144064,13148160,8151040,8159232,155648,167936⟩
noncomputable def cert7276 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7276 : PieceCert.flat 12 hs vs cert7276 box7276 = true := by decide +kernel
theorem good7276 : RootGood Board12Data.table 12 box7276 := PieceCert.flat_good hsPart vsPart cert7276 box7276 ok7276

noncomputable def box7277 : Box := ⟨13139968,13148160,8151040,8159232,155648,167936⟩
theorem cut7277 : split 'X' box7277 = some (box7275, box7276) := by decide +kernel
theorem good7277 : RootGood Board12Data.table 12 box7277 := RootGood.of_split cut7277 good7275 good7276

noncomputable def box7278 : Box := ⟨13139968,13148160,8151040,8159232,167936,180224⟩
noncomputable def cert7278 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7278 : PieceCert.flat 12 hs vs cert7278 box7278 = true := by decide +kernel
theorem good7278 : RootGood Board12Data.table 12 box7278 := PieceCert.flat_good hsPart vsPart cert7278 box7278 ok7278

noncomputable def box7279 : Box := ⟨13139968,13148160,8151040,8159232,155648,180224⟩
theorem cut7279 : split 'T' box7279 = some (box7277, box7278) := by decide +kernel
theorem good7279 : RootGood Board12Data.table 12 box7279 := RootGood.of_split cut7279 good7277 good7278

noncomputable def box7280 : Box := ⟨13139968,13148160,8142848,8159232,155648,180224⟩
theorem cut7280 : split 'Y' box7280 = some (box7272, box7279) := by decide +kernel
theorem good7280 : RootGood Board12Data.table 12 box7280 := RootGood.of_split cut7280 good7272 good7279

noncomputable def box7281 : Box := ⟨13148160,13152256,8142848,8146944,155648,167936⟩
noncomputable def cert7281 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok7281 : PieceCert.flat 12 hs vs cert7281 box7281 = true := by decide +kernel
theorem good7281 : RootGood Board12Data.table 12 box7281 := PieceCert.flat_good hsPart vsPart cert7281 box7281 ok7281

noncomputable def box7282 : Box := ⟨13148160,13152256,8146944,8151040,155648,167936⟩
noncomputable def cert7282 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok7282 : PieceCert.flat 12 hs vs cert7282 box7282 = true := by decide +kernel
theorem good7282 : RootGood Board12Data.table 12 box7282 := PieceCert.flat_good hsPart vsPart cert7282 box7282 ok7282

noncomputable def box7283 : Box := ⟨13148160,13152256,8142848,8151040,155648,167936⟩
theorem cut7283 : split 'Y' box7283 = some (box7281, box7282) := by decide +kernel
theorem good7283 : RootGood Board12Data.table 12 box7283 := RootGood.of_split cut7283 good7281 good7282

noncomputable def box7284 : Box := ⟨13152256,13156352,8142848,8151040,155648,167936⟩
noncomputable def cert7284 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7284 : PieceCert.flat 12 hs vs cert7284 box7284 = true := by decide +kernel
theorem good7284 : RootGood Board12Data.table 12 box7284 := PieceCert.flat_good hsPart vsPart cert7284 box7284 ok7284

noncomputable def box7285 : Box := ⟨13148160,13156352,8142848,8151040,155648,167936⟩
theorem cut7285 : split 'X' box7285 = some (box7283, box7284) := by decide +kernel
theorem good7285 : RootGood Board12Data.table 12 box7285 := RootGood.of_split cut7285 good7283 good7284

noncomputable def box7286 : Box := ⟨13148160,13152256,8142848,8151040,167936,180224⟩
noncomputable def cert7286 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7286 : PieceCert.flat 12 hs vs cert7286 box7286 = true := by decide +kernel
theorem good7286 : RootGood Board12Data.table 12 box7286 := PieceCert.flat_good hsPart vsPart cert7286 box7286 ok7286

noncomputable def box7287 : Box := ⟨13152256,13156352,8142848,8151040,167936,180224⟩
noncomputable def cert7287 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7287 : PieceCert.flat 12 hs vs cert7287 box7287 = true := by decide +kernel
theorem good7287 : RootGood Board12Data.table 12 box7287 := PieceCert.flat_good hsPart vsPart cert7287 box7287 ok7287

noncomputable def box7288 : Box := ⟨13148160,13156352,8142848,8151040,167936,180224⟩
theorem cut7288 : split 'X' box7288 = some (box7286, box7287) := by decide +kernel
theorem good7288 : RootGood Board12Data.table 12 box7288 := RootGood.of_split cut7288 good7286 good7287

noncomputable def box7289 : Box := ⟨13148160,13156352,8142848,8151040,155648,180224⟩
theorem cut7289 : split 'T' box7289 = some (box7285, box7288) := by decide +kernel
theorem good7289 : RootGood Board12Data.table 12 box7289 := RootGood.of_split cut7289 good7285 good7288

noncomputable def box7290 : Box := ⟨13148160,13152256,8151040,8155136,155648,167936⟩
noncomputable def cert7290 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok7290 : PieceCert.flat 12 hs vs cert7290 box7290 = true := by decide +kernel
theorem good7290 : RootGood Board12Data.table 12 box7290 := PieceCert.flat_good hsPart vsPart cert7290 box7290 ok7290

noncomputable def box7291 : Box := ⟨13148160,13152256,8155136,8159232,155648,167936⟩
noncomputable def cert7291 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLXLLL"⟩
theorem ok7291 : PieceCert.flat 12 hs vs cert7291 box7291 = true := by decide +kernel
theorem good7291 : RootGood Board12Data.table 12 box7291 := PieceCert.flat_good hsPart vsPart cert7291 box7291 ok7291

noncomputable def box7292 : Box := ⟨13148160,13152256,8151040,8159232,155648,167936⟩
theorem cut7292 : split 'Y' box7292 = some (box7290, box7291) := by decide +kernel
theorem good7292 : RootGood Board12Data.table 12 box7292 := RootGood.of_split cut7292 good7290 good7291

noncomputable def box7293 : Box := ⟨13152256,13156352,8151040,8159232,155648,167936⟩
noncomputable def cert7293 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7293 : PieceCert.flat 12 hs vs cert7293 box7293 = true := by decide +kernel
theorem good7293 : RootGood Board12Data.table 12 box7293 := PieceCert.flat_good hsPart vsPart cert7293 box7293 ok7293

noncomputable def box7294 : Box := ⟨13148160,13156352,8151040,8159232,155648,167936⟩
theorem cut7294 : split 'X' box7294 = some (box7292, box7293) := by decide +kernel
theorem good7294 : RootGood Board12Data.table 12 box7294 := RootGood.of_split cut7294 good7292 good7293

noncomputable def box7295 : Box := ⟨13148160,13152256,8151040,8159232,167936,180224⟩
noncomputable def cert7295 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7295 : PieceCert.flat 12 hs vs cert7295 box7295 = true := by decide +kernel
theorem good7295 : RootGood Board12Data.table 12 box7295 := PieceCert.flat_good hsPart vsPart cert7295 box7295 ok7295

noncomputable def box7296 : Box := ⟨13152256,13156352,8151040,8159232,167936,180224⟩
noncomputable def cert7296 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok7296 : PieceCert.flat 12 hs vs cert7296 box7296 = true := by decide +kernel
theorem good7296 : RootGood Board12Data.table 12 box7296 := PieceCert.flat_good hsPart vsPart cert7296 box7296 ok7296

noncomputable def box7297 : Box := ⟨13148160,13156352,8151040,8159232,167936,180224⟩
theorem cut7297 : split 'X' box7297 = some (box7295, box7296) := by decide +kernel
theorem good7297 : RootGood Board12Data.table 12 box7297 := RootGood.of_split cut7297 good7295 good7296

noncomputable def box7298 : Box := ⟨13148160,13156352,8151040,8159232,155648,180224⟩
theorem cut7298 : split 'T' box7298 = some (box7294, box7297) := by decide +kernel
theorem good7298 : RootGood Board12Data.table 12 box7298 := RootGood.of_split cut7298 good7294 good7297

noncomputable def box7299 : Box := ⟨13148160,13156352,8142848,8159232,155648,180224⟩
theorem cut7299 : split 'Y' box7299 = some (box7289, box7298) := by decide +kernel
theorem good7299 : RootGood Board12Data.table 12 box7299 := RootGood.of_split cut7299 good7289 good7298

noncomputable def box7300 : Box := ⟨13139968,13156352,8142848,8159232,155648,180224⟩
theorem cut7300 : split 'X' box7300 = some (box7280, box7299) := by decide +kernel
theorem good7300 : RootGood Board12Data.table 12 box7300 := RootGood.of_split cut7300 good7280 good7299

noncomputable def box7301 : Box := ⟨13139968,13156352,8142848,8159232,131072,180224⟩
theorem cut7301 : split 'T' box7301 = some (box7265, box7300) := by decide +kernel
theorem good7301 : RootGood Board12Data.table 12 box7301 := RootGood.of_split cut7301 good7265 good7300

noncomputable def box7302 : Box := ⟨13139968,13156352,8126464,8159232,131072,180224⟩
theorem cut7302 : split 'Y' box7302 = some (box7218, box7301) := by decide +kernel
theorem good7302 : RootGood Board12Data.table 12 box7302 := RootGood.of_split cut7302 good7218 good7301

noncomputable def box7303 : Box := ⟨13156352,13172736,8126464,8142848,131072,155648⟩
noncomputable def cert7303 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7303 : PieceCert.flat 12 hs vs cert7303 box7303 = true := by decide +kernel
theorem good7303 : RootGood Board12Data.table 12 box7303 := PieceCert.flat_good hsPart vsPart cert7303 box7303 ok7303

noncomputable def box7304 : Box := ⟨13156352,13164544,8126464,8134656,155648,167936⟩
noncomputable def cert7304 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7304 : PieceCert.flat 12 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board12Data.table 12 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨13156352,13160448,8126464,8134656,167936,180224⟩
noncomputable def cert7305 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7305 : PieceCert.flat 12 hs vs cert7305 box7305 = true := by decide +kernel
theorem good7305 : RootGood Board12Data.table 12 box7305 := PieceCert.flat_good hsPart vsPart cert7305 box7305 ok7305

noncomputable def box7306 : Box := ⟨13160448,13164544,8126464,8134656,167936,180224⟩
noncomputable def cert7306 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7306 : PieceCert.flat 12 hs vs cert7306 box7306 = true := by decide +kernel
theorem good7306 : RootGood Board12Data.table 12 box7306 := PieceCert.flat_good hsPart vsPart cert7306 box7306 ok7306

noncomputable def box7307 : Box := ⟨13156352,13164544,8126464,8134656,167936,180224⟩
theorem cut7307 : split 'X' box7307 = some (box7305, box7306) := by decide +kernel
theorem good7307 : RootGood Board12Data.table 12 box7307 := RootGood.of_split cut7307 good7305 good7306

noncomputable def box7308 : Box := ⟨13156352,13164544,8126464,8134656,155648,180224⟩
theorem cut7308 : split 'T' box7308 = some (box7304, box7307) := by decide +kernel
theorem good7308 : RootGood Board12Data.table 12 box7308 := RootGood.of_split cut7308 good7304 good7307

noncomputable def box7309 : Box := ⟨13156352,13164544,8134656,8142848,155648,180224⟩
noncomputable def cert7309 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok7309 : PieceCert.flat 12 hs vs cert7309 box7309 = true := by decide +kernel
theorem good7309 : RootGood Board12Data.table 12 box7309 := PieceCert.flat_good hsPart vsPart cert7309 box7309 ok7309

noncomputable def box7310 : Box := ⟨13156352,13164544,8126464,8142848,155648,180224⟩
theorem cut7310 : split 'Y' box7310 = some (box7308, box7309) := by decide +kernel
theorem good7310 : RootGood Board12Data.table 12 box7310 := RootGood.of_split cut7310 good7308 good7309

noncomputable def box7311 : Box := ⟨13164544,13172736,8126464,8142848,155648,180224⟩
noncomputable def cert7311 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7311 : PieceCert.flat 12 hs vs cert7311 box7311 = true := by decide +kernel
theorem good7311 : RootGood Board12Data.table 12 box7311 := PieceCert.flat_good hsPart vsPart cert7311 box7311 ok7311

noncomputable def box7312 : Box := ⟨13156352,13172736,8126464,8142848,155648,180224⟩
theorem cut7312 : split 'X' box7312 = some (box7310, box7311) := by decide +kernel
theorem good7312 : RootGood Board12Data.table 12 box7312 := RootGood.of_split cut7312 good7310 good7311

noncomputable def box7313 : Box := ⟨13156352,13172736,8126464,8142848,131072,180224⟩
theorem cut7313 : split 'T' box7313 = some (box7303, box7312) := by decide +kernel
theorem good7313 : RootGood Board12Data.table 12 box7313 := RootGood.of_split cut7313 good7303 good7312

noncomputable def box7314 : Box := ⟨13156352,13172736,8142848,8159232,131072,180224⟩
noncomputable def cert7314 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok7314 : PieceCert.flat 12 hs vs cert7314 box7314 = true := by decide +kernel
theorem good7314 : RootGood Board12Data.table 12 box7314 := PieceCert.flat_good hsPart vsPart cert7314 box7314 ok7314

noncomputable def box7315 : Box := ⟨13156352,13172736,8126464,8159232,131072,180224⟩
theorem cut7315 : split 'Y' box7315 = some (box7313, box7314) := by decide +kernel
theorem good7315 : RootGood Board12Data.table 12 box7315 := RootGood.of_split cut7315 good7313 good7314

noncomputable def box7316 : Box := ⟨13139968,13172736,8126464,8159232,131072,180224⟩
theorem cut7316 : split 'X' box7316 = some (box7302, box7315) := by decide +kernel
theorem good7316 : RootGood Board12Data.table 12 box7316 := RootGood.of_split cut7316 good7302 good7315

noncomputable def box7317 : Box := ⟨13139968,13148160,8126464,8134656,180224,204800⟩
noncomputable def cert7317 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok7317 : PieceCert.flat 12 hs vs cert7317 box7317 = true := by decide +kernel
theorem good7317 : RootGood Board12Data.table 12 box7317 := PieceCert.flat_good hsPart vsPart cert7317 box7317 ok7317

noncomputable def box7318 : Box := ⟨13139968,13148160,8134656,8142848,180224,204800⟩
noncomputable def cert7318 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok7318 : PieceCert.flat 12 hs vs cert7318 box7318 = true := by decide +kernel
theorem good7318 : RootGood Board12Data.table 12 box7318 := PieceCert.flat_good hsPart vsPart cert7318 box7318 ok7318

noncomputable def box7319 : Box := ⟨13139968,13148160,8126464,8142848,180224,204800⟩
theorem cut7319 : split 'Y' box7319 = some (box7317, box7318) := by decide +kernel
theorem good7319 : RootGood Board12Data.table 12 box7319 := RootGood.of_split cut7319 good7317 good7318

noncomputable def box7320 : Box := ⟨13148160,13156352,8126464,8134656,180224,192512⟩
noncomputable def cert7320 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7320 : PieceCert.flat 12 hs vs cert7320 box7320 = true := by decide +kernel
theorem good7320 : RootGood Board12Data.table 12 box7320 := PieceCert.flat_good hsPart vsPart cert7320 box7320 ok7320

noncomputable def box7321 : Box := ⟨13148160,13156352,8126464,8134656,192512,204800⟩
noncomputable def cert7321 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 9, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7321 : PieceCert.flat 12 hs vs cert7321 box7321 = true := by decide +kernel
theorem good7321 : RootGood Board12Data.table 12 box7321 := PieceCert.flat_good hsPart vsPart cert7321 box7321 ok7321

noncomputable def box7322 : Box := ⟨13148160,13156352,8126464,8134656,180224,204800⟩
theorem cut7322 : split 'T' box7322 = some (box7320, box7321) := by decide +kernel
theorem good7322 : RootGood Board12Data.table 12 box7322 := RootGood.of_split cut7322 good7320 good7321

noncomputable def box7323 : Box := ⟨13148160,13156352,8134656,8142848,180224,192512⟩
noncomputable def cert7323 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7323 : PieceCert.flat 12 hs vs cert7323 box7323 = true := by decide +kernel
theorem good7323 : RootGood Board12Data.table 12 box7323 := PieceCert.flat_good hsPart vsPart cert7323 box7323 ok7323

noncomputable def box7324 : Box := ⟨13148160,13156352,8134656,8142848,192512,204800⟩
noncomputable def cert7324 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7324 : PieceCert.flat 12 hs vs cert7324 box7324 = true := by decide +kernel
theorem good7324 : RootGood Board12Data.table 12 box7324 := PieceCert.flat_good hsPart vsPart cert7324 box7324 ok7324

noncomputable def box7325 : Box := ⟨13148160,13156352,8134656,8142848,180224,204800⟩
theorem cut7325 : split 'T' box7325 = some (box7323, box7324) := by decide +kernel
theorem good7325 : RootGood Board12Data.table 12 box7325 := RootGood.of_split cut7325 good7323 good7324

noncomputable def box7326 : Box := ⟨13148160,13156352,8126464,8142848,180224,204800⟩
theorem cut7326 : split 'Y' box7326 = some (box7322, box7325) := by decide +kernel
theorem good7326 : RootGood Board12Data.table 12 box7326 := RootGood.of_split cut7326 good7322 good7325

noncomputable def box7327 : Box := ⟨13139968,13156352,8126464,8142848,180224,204800⟩
theorem cut7327 : split 'X' box7327 = some (box7319, box7326) := by decide +kernel
theorem good7327 : RootGood Board12Data.table 12 box7327 := RootGood.of_split cut7327 good7319 good7326

noncomputable def box7328 : Box := ⟨13139968,13148160,8126464,8142848,204800,229376⟩
noncomputable def cert7328 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7328 : PieceCert.flat 12 hs vs cert7328 box7328 = true := by decide +kernel
theorem good7328 : RootGood Board12Data.table 12 box7328 := PieceCert.flat_good hsPart vsPart cert7328 box7328 ok7328

noncomputable def box7329 : Box := ⟨13148160,13156352,8126464,8134656,204800,229376⟩
noncomputable def cert7329 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok7329 : PieceCert.flat 12 hs vs cert7329 box7329 = true := by decide +kernel
theorem good7329 : RootGood Board12Data.table 12 box7329 := PieceCert.flat_good hsPart vsPart cert7329 box7329 ok7329

noncomputable def box7330 : Box := ⟨13148160,13156352,8134656,8142848,204800,229376⟩
noncomputable def cert7330 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7330 : PieceCert.flat 12 hs vs cert7330 box7330 = true := by decide +kernel
theorem good7330 : RootGood Board12Data.table 12 box7330 := PieceCert.flat_good hsPart vsPart cert7330 box7330 ok7330

noncomputable def box7331 : Box := ⟨13148160,13156352,8126464,8142848,204800,229376⟩
theorem cut7331 : split 'Y' box7331 = some (box7329, box7330) := by decide +kernel
theorem good7331 : RootGood Board12Data.table 12 box7331 := RootGood.of_split cut7331 good7329 good7330

noncomputable def box7332 : Box := ⟨13139968,13156352,8126464,8142848,204800,229376⟩
theorem cut7332 : split 'X' box7332 = some (box7328, box7331) := by decide +kernel
theorem good7332 : RootGood Board12Data.table 12 box7332 := RootGood.of_split cut7332 good7328 good7331

noncomputable def box7333 : Box := ⟨13139968,13156352,8126464,8142848,180224,229376⟩
theorem cut7333 : split 'T' box7333 = some (box7327, box7332) := by decide +kernel
theorem good7333 : RootGood Board12Data.table 12 box7333 := RootGood.of_split cut7333 good7327 good7332

noncomputable def box7334 : Box := ⟨13139968,13148160,8142848,8159232,180224,204800⟩
noncomputable def cert7334 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7334 : PieceCert.flat 12 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨13148160,13156352,8142848,8151040,180224,192512⟩
noncomputable def cert7335 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7335 : PieceCert.flat 12 hs vs cert7335 box7335 = true := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := PieceCert.flat_good hsPart vsPart cert7335 box7335 ok7335

noncomputable def box7336 : Box := ⟨13148160,13156352,8142848,8151040,192512,204800⟩
noncomputable def cert7336 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7336 : PieceCert.flat 12 hs vs cert7336 box7336 = true := by decide +kernel
theorem good7336 : RootGood Board12Data.table 12 box7336 := PieceCert.flat_good hsPart vsPart cert7336 box7336 ok7336

noncomputable def box7337 : Box := ⟨13148160,13156352,8142848,8151040,180224,204800⟩
theorem cut7337 : split 'T' box7337 = some (box7335, box7336) := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := RootGood.of_split cut7337 good7335 good7336

noncomputable def box7338 : Box := ⟨13148160,13156352,8151040,8159232,180224,192512⟩
noncomputable def cert7338 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7338 : PieceCert.flat 12 hs vs cert7338 box7338 = true := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := PieceCert.flat_good hsPart vsPart cert7338 box7338 ok7338

noncomputable def box7339 : Box := ⟨13148160,13156352,8151040,8159232,192512,204800⟩
noncomputable def cert7339 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok7339 : PieceCert.flat 12 hs vs cert7339 box7339 = true := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := PieceCert.flat_good hsPart vsPart cert7339 box7339 ok7339

noncomputable def box7340 : Box := ⟨13148160,13156352,8151040,8159232,180224,204800⟩
theorem cut7340 : split 'T' box7340 = some (box7338, box7339) := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := RootGood.of_split cut7340 good7338 good7339

noncomputable def box7341 : Box := ⟨13148160,13156352,8142848,8159232,180224,204800⟩
theorem cut7341 : split 'Y' box7341 = some (box7337, box7340) := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := RootGood.of_split cut7341 good7337 good7340

noncomputable def box7342 : Box := ⟨13139968,13156352,8142848,8159232,180224,204800⟩
theorem cut7342 : split 'X' box7342 = some (box7334, box7341) := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := RootGood.of_split cut7342 good7334 good7341

noncomputable def box7343 : Box := ⟨13139968,13148160,8142848,8159232,204800,229376⟩
noncomputable def cert7343 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLXLLTLXLLL"⟩
theorem ok7343 : PieceCert.flat 12 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨13148160,13156352,8142848,8151040,204800,229376⟩
noncomputable def cert7344 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7344 : PieceCert.flat 12 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨13148160,13156352,8151040,8159232,204800,229376⟩
noncomputable def cert7345 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨13148160,13156352,8142848,8159232,204800,229376⟩
theorem cut7346 : split 'Y' box7346 = some (box7344, box7345) := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := RootGood.of_split cut7346 good7344 good7345

noncomputable def box7347 : Box := ⟨13139968,13156352,8142848,8159232,204800,229376⟩
theorem cut7347 : split 'X' box7347 = some (box7343, box7346) := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := RootGood.of_split cut7347 good7343 good7346

noncomputable def box7348 : Box := ⟨13139968,13156352,8142848,8159232,180224,229376⟩
theorem cut7348 : split 'T' box7348 = some (box7342, box7347) := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := RootGood.of_split cut7348 good7342 good7347

noncomputable def box7349 : Box := ⟨13139968,13156352,8126464,8159232,180224,229376⟩
theorem cut7349 : split 'Y' box7349 = some (box7333, box7348) := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := RootGood.of_split cut7349 good7333 good7348

noncomputable def box7350 : Box := ⟨13156352,13164544,8126464,8134656,180224,192512⟩
noncomputable def cert7350 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7350 : PieceCert.flat 12 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨13156352,13160448,8126464,8134656,192512,204800⟩
noncomputable def cert7351 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7351 : PieceCert.flat 12 hs vs cert7351 box7351 = true := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := PieceCert.flat_good hsPart vsPart cert7351 box7351 ok7351

noncomputable def box7352 : Box := ⟨13160448,13164544,8126464,8130560,192512,204800⟩
noncomputable def cert7352 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok7352 : PieceCert.flat 12 hs vs cert7352 box7352 = true := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := PieceCert.flat_good hsPart vsPart cert7352 box7352 ok7352

noncomputable def box7353 : Box := ⟨13160448,13164544,8130560,8134656,192512,204800⟩
noncomputable def cert7353 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7353 : PieceCert.flat 12 hs vs cert7353 box7353 = true := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := PieceCert.flat_good hsPart vsPart cert7353 box7353 ok7353

noncomputable def box7354 : Box := ⟨13160448,13164544,8126464,8134656,192512,204800⟩
theorem cut7354 : split 'Y' box7354 = some (box7352, box7353) := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := RootGood.of_split cut7354 good7352 good7353

noncomputable def box7355 : Box := ⟨13156352,13164544,8126464,8134656,192512,204800⟩
theorem cut7355 : split 'X' box7355 = some (box7351, box7354) := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := RootGood.of_split cut7355 good7351 good7354

noncomputable def box7356 : Box := ⟨13156352,13164544,8126464,8134656,180224,204800⟩
theorem cut7356 : split 'T' box7356 = some (box7350, box7355) := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := RootGood.of_split cut7356 good7350 good7355

noncomputable def box7357 : Box := ⟨13156352,13164544,8134656,8142848,180224,192512⟩
noncomputable def cert7357 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7357 : PieceCert.flat 12 hs vs cert7357 box7357 = true := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := PieceCert.flat_good hsPart vsPart cert7357 box7357 ok7357

noncomputable def box7358 : Box := ⟨13156352,13160448,8134656,8142848,192512,204800⟩
noncomputable def cert7358 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7358 : PieceCert.flat 12 hs vs cert7358 box7358 = true := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := PieceCert.flat_good hsPart vsPart cert7358 box7358 ok7358

noncomputable def box7359 : Box := ⟨13160448,13164544,8134656,8138752,192512,204800⟩
noncomputable def cert7359 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok7359 : PieceCert.flat 12 hs vs cert7359 box7359 = true := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := PieceCert.flat_good hsPart vsPart cert7359 box7359 ok7359

noncomputable def box7360 : Box := ⟨13160448,13164544,8138752,8142848,192512,204800⟩
noncomputable def cert7360 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7360 : PieceCert.flat 12 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨13160448,13164544,8134656,8142848,192512,204800⟩
theorem cut7361 : split 'Y' box7361 = some (box7359, box7360) := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := RootGood.of_split cut7361 good7359 good7360

noncomputable def box7362 : Box := ⟨13156352,13164544,8134656,8142848,192512,204800⟩
theorem cut7362 : split 'X' box7362 = some (box7358, box7361) := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := RootGood.of_split cut7362 good7358 good7361

noncomputable def box7363 : Box := ⟨13156352,13164544,8134656,8142848,180224,204800⟩
theorem cut7363 : split 'T' box7363 = some (box7357, box7362) := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := RootGood.of_split cut7363 good7357 good7362

noncomputable def box7364 : Box := ⟨13156352,13164544,8126464,8142848,180224,204800⟩
theorem cut7364 : split 'Y' box7364 = some (box7356, box7363) := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := RootGood.of_split cut7364 good7356 good7363

noncomputable def box7365 : Box := ⟨13164544,13172736,8126464,8142848,180224,204800⟩
noncomputable def cert7365 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7365 : PieceCert.flat 12 hs vs cert7365 box7365 = true := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := PieceCert.flat_good hsPart vsPart cert7365 box7365 ok7365

noncomputable def box7366 : Box := ⟨13156352,13172736,8126464,8142848,180224,204800⟩
theorem cut7366 : split 'X' box7366 = some (box7364, box7365) := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := RootGood.of_split cut7366 good7364 good7365

noncomputable def box7367 : Box := ⟨13156352,13164544,8126464,8134656,204800,229376⟩
noncomputable def cert7367 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7367 : PieceCert.flat 12 hs vs cert7367 box7367 = true := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := PieceCert.flat_good hsPart vsPart cert7367 box7367 ok7367

noncomputable def box7368 : Box := ⟨13156352,13164544,8134656,8142848,204800,229376⟩
noncomputable def cert7368 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7368 : PieceCert.flat 12 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨13156352,13164544,8126464,8142848,204800,229376⟩
theorem cut7369 : split 'Y' box7369 = some (box7367, box7368) := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := RootGood.of_split cut7369 good7367 good7368

noncomputable def box7370 : Box := ⟨13164544,13168640,8126464,8134656,204800,217088⟩
noncomputable def cert7370 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok7370 : PieceCert.flat 12 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨13168640,13172736,8126464,8134656,204800,217088⟩
noncomputable def cert7371 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7371 : PieceCert.flat 12 hs vs cert7371 box7371 = true := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := PieceCert.flat_good hsPart vsPart cert7371 box7371 ok7371

noncomputable def box7372 : Box := ⟨13164544,13172736,8126464,8134656,204800,217088⟩
theorem cut7372 : split 'X' box7372 = some (box7370, box7371) := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := RootGood.of_split cut7372 good7370 good7371

noncomputable def box7373 : Box := ⟨13164544,13172736,8126464,8134656,217088,229376⟩
noncomputable def cert7373 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7373 : PieceCert.flat 12 hs vs cert7373 box7373 = true := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := PieceCert.flat_good hsPart vsPart cert7373 box7373 ok7373

noncomputable def box7374 : Box := ⟨13164544,13172736,8126464,8134656,204800,229376⟩
theorem cut7374 : split 'T' box7374 = some (box7372, box7373) := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := RootGood.of_split cut7374 good7372 good7373

noncomputable def box7375 : Box := ⟨13164544,13172736,8134656,8142848,204800,217088⟩
noncomputable def cert7375 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok7375 : PieceCert.flat 12 hs vs cert7375 box7375 = true := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := PieceCert.flat_good hsPart vsPart cert7375 box7375 ok7375

noncomputable def box7376 : Box := ⟨13164544,13172736,8134656,8142848,217088,229376⟩
noncomputable def cert7376 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7376 : PieceCert.flat 12 hs vs cert7376 box7376 = true := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := PieceCert.flat_good hsPart vsPart cert7376 box7376 ok7376

noncomputable def box7377 : Box := ⟨13164544,13172736,8134656,8142848,204800,229376⟩
theorem cut7377 : split 'T' box7377 = some (box7375, box7376) := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := RootGood.of_split cut7377 good7375 good7376

noncomputable def box7378 : Box := ⟨13164544,13172736,8126464,8142848,204800,229376⟩
theorem cut7378 : split 'Y' box7378 = some (box7374, box7377) := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := RootGood.of_split cut7378 good7374 good7377

noncomputable def box7379 : Box := ⟨13156352,13172736,8126464,8142848,204800,229376⟩
theorem cut7379 : split 'X' box7379 = some (box7369, box7378) := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := RootGood.of_split cut7379 good7369 good7378

noncomputable def box7380 : Box := ⟨13156352,13172736,8126464,8142848,180224,229376⟩
theorem cut7380 : split 'T' box7380 = some (box7366, box7379) := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := RootGood.of_split cut7380 good7366 good7379

noncomputable def box7381 : Box := ⟨13156352,13164544,8142848,8151040,180224,192512⟩
noncomputable def cert7381 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok7381 : PieceCert.flat 12 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨13156352,13160448,8142848,8151040,192512,204800⟩
noncomputable def cert7382 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7382 : PieceCert.flat 12 hs vs cert7382 box7382 = true := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := PieceCert.flat_good hsPart vsPart cert7382 box7382 ok7382

noncomputable def box7383 : Box := ⟨13160448,13164544,8142848,8146944,192512,204800⟩
noncomputable def cert7383 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7383 : PieceCert.flat 12 hs vs cert7383 box7383 = true := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := PieceCert.flat_good hsPart vsPart cert7383 box7383 ok7383

noncomputable def box7384 : Box := ⟨13160448,13164544,8146944,8151040,192512,204800⟩
noncomputable def cert7384 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7384 : PieceCert.flat 12 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨13160448,13164544,8142848,8151040,192512,204800⟩
theorem cut7385 : split 'Y' box7385 = some (box7383, box7384) := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := RootGood.of_split cut7385 good7383 good7384

noncomputable def box7386 : Box := ⟨13156352,13164544,8142848,8151040,192512,204800⟩
theorem cut7386 : split 'X' box7386 = some (box7382, box7385) := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := RootGood.of_split cut7386 good7382 good7385

noncomputable def box7387 : Box := ⟨13156352,13164544,8142848,8151040,180224,204800⟩
theorem cut7387 : split 'T' box7387 = some (box7381, box7386) := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := RootGood.of_split cut7387 good7381 good7386

noncomputable def box7388 : Box := ⟨13156352,13160448,8151040,8155136,180224,192512⟩
noncomputable def cert7388 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7388 : PieceCert.flat 12 hs vs cert7388 box7388 = true := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := PieceCert.flat_good hsPart vsPart cert7388 box7388 ok7388

noncomputable def box7389 : Box := ⟨13156352,13160448,8155136,8159232,180224,192512⟩
noncomputable def cert7389 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7389 : PieceCert.flat 12 hs vs cert7389 box7389 = true := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := PieceCert.flat_good hsPart vsPart cert7389 box7389 ok7389

noncomputable def box7390 : Box := ⟨13156352,13160448,8151040,8159232,180224,192512⟩
theorem cut7390 : split 'Y' box7390 = some (box7388, box7389) := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := RootGood.of_split cut7390 good7388 good7389

noncomputable def box7391 : Box := ⟨13160448,13164544,8151040,8159232,180224,192512⟩
noncomputable def cert7391 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7391 : PieceCert.flat 12 hs vs cert7391 box7391 = true := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := PieceCert.flat_good hsPart vsPart cert7391 box7391 ok7391

noncomputable def box7392 : Box := ⟨13156352,13164544,8151040,8159232,180224,192512⟩
theorem cut7392 : split 'X' box7392 = some (box7390, box7391) := by decide +kernel
theorem good7392 : RootGood Board12Data.table 12 box7392 := RootGood.of_split cut7392 good7390 good7391

noncomputable def box7393 : Box := ⟨13156352,13160448,8151040,8159232,192512,204800⟩
noncomputable def cert7393 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7393 : PieceCert.flat 12 hs vs cert7393 box7393 = true := by decide +kernel
theorem good7393 : RootGood Board12Data.table 12 box7393 := PieceCert.flat_good hsPart vsPart cert7393 box7393 ok7393

noncomputable def box7394 : Box := ⟨13160448,13164544,8151040,8155136,192512,204800⟩
noncomputable def cert7394 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7394 : PieceCert.flat 12 hs vs cert7394 box7394 = true := by decide +kernel
theorem good7394 : RootGood Board12Data.table 12 box7394 := PieceCert.flat_good hsPart vsPart cert7394 box7394 ok7394

noncomputable def box7395 : Box := ⟨13160448,13164544,8155136,8159232,192512,204800⟩
noncomputable def cert7395 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7395 : PieceCert.flat 12 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board12Data.table 12 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨13160448,13164544,8151040,8159232,192512,204800⟩
theorem cut7396 : split 'Y' box7396 = some (box7394, box7395) := by decide +kernel
theorem good7396 : RootGood Board12Data.table 12 box7396 := RootGood.of_split cut7396 good7394 good7395

noncomputable def box7397 : Box := ⟨13156352,13164544,8151040,8159232,192512,204800⟩
theorem cut7397 : split 'X' box7397 = some (box7393, box7396) := by decide +kernel
theorem good7397 : RootGood Board12Data.table 12 box7397 := RootGood.of_split cut7397 good7393 good7396

noncomputable def box7398 : Box := ⟨13156352,13164544,8151040,8159232,180224,204800⟩
theorem cut7398 : split 'T' box7398 = some (box7392, box7397) := by decide +kernel
theorem good7398 : RootGood Board12Data.table 12 box7398 := RootGood.of_split cut7398 good7392 good7397

noncomputable def box7399 : Box := ⟨13156352,13164544,8142848,8159232,180224,204800⟩
theorem cut7399 : split 'Y' box7399 = some (box7387, box7398) := by decide +kernel
theorem good7399 : RootGood Board12Data.table 12 box7399 := RootGood.of_split cut7399 good7387 good7398

noncomputable def box7400 : Box := ⟨13164544,13172736,8142848,8159232,180224,204800⟩
noncomputable def cert7400 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7400 : PieceCert.flat 12 hs vs cert7400 box7400 = true := by decide +kernel
theorem good7400 : RootGood Board12Data.table 12 box7400 := PieceCert.flat_good hsPart vsPart cert7400 box7400 ok7400

noncomputable def box7401 : Box := ⟨13156352,13172736,8142848,8159232,180224,204800⟩
theorem cut7401 : split 'X' box7401 = some (box7399, box7400) := by decide +kernel
theorem good7401 : RootGood Board12Data.table 12 box7401 := RootGood.of_split cut7401 good7399 good7400

noncomputable def box7402 : Box := ⟨13156352,13164544,8142848,8151040,204800,229376⟩
noncomputable def cert7402 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7402 : PieceCert.flat 12 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board12Data.table 12 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨13156352,13164544,8151040,8159232,204800,229376⟩
noncomputable def cert7403 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7403 : PieceCert.flat 12 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board12Data.table 12 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨13156352,13164544,8142848,8159232,204800,229376⟩
theorem cut7404 : split 'Y' box7404 = some (box7402, box7403) := by decide +kernel
theorem good7404 : RootGood Board12Data.table 12 box7404 := RootGood.of_split cut7404 good7402 good7403

noncomputable def box7405 : Box := ⟨13164544,13172736,8142848,8151040,204800,217088⟩
noncomputable def cert7405 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7405 : PieceCert.flat 12 hs vs cert7405 box7405 = true := by decide +kernel
theorem good7405 : RootGood Board12Data.table 12 box7405 := PieceCert.flat_good hsPart vsPart cert7405 box7405 ok7405

noncomputable def box7406 : Box := ⟨13164544,13172736,8142848,8151040,217088,229376⟩
noncomputable def cert7406 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7406 : PieceCert.flat 12 hs vs cert7406 box7406 = true := by decide +kernel
theorem good7406 : RootGood Board12Data.table 12 box7406 := PieceCert.flat_good hsPart vsPart cert7406 box7406 ok7406

noncomputable def box7407 : Box := ⟨13164544,13172736,8142848,8151040,204800,229376⟩
theorem cut7407 : split 'T' box7407 = some (box7405, box7406) := by decide +kernel
theorem good7407 : RootGood Board12Data.table 12 box7407 := RootGood.of_split cut7407 good7405 good7406

noncomputable def box7408 : Box := ⟨13164544,13172736,8151040,8159232,204800,217088⟩
noncomputable def cert7408 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7408 : PieceCert.flat 12 hs vs cert7408 box7408 = true := by decide +kernel
theorem good7408 : RootGood Board12Data.table 12 box7408 := PieceCert.flat_good hsPart vsPart cert7408 box7408 ok7408

noncomputable def box7409 : Box := ⟨13164544,13172736,8151040,8159232,217088,229376⟩
noncomputable def cert7409 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7409 : PieceCert.flat 12 hs vs cert7409 box7409 = true := by decide +kernel
theorem good7409 : RootGood Board12Data.table 12 box7409 := PieceCert.flat_good hsPart vsPart cert7409 box7409 ok7409

noncomputable def box7410 : Box := ⟨13164544,13172736,8151040,8159232,204800,229376⟩
theorem cut7410 : split 'T' box7410 = some (box7408, box7409) := by decide +kernel
theorem good7410 : RootGood Board12Data.table 12 box7410 := RootGood.of_split cut7410 good7408 good7409

noncomputable def box7411 : Box := ⟨13164544,13172736,8142848,8159232,204800,229376⟩
theorem cut7411 : split 'Y' box7411 = some (box7407, box7410) := by decide +kernel
theorem good7411 : RootGood Board12Data.table 12 box7411 := RootGood.of_split cut7411 good7407 good7410

noncomputable def box7412 : Box := ⟨13156352,13172736,8142848,8159232,204800,229376⟩
theorem cut7412 : split 'X' box7412 = some (box7404, box7411) := by decide +kernel
theorem good7412 : RootGood Board12Data.table 12 box7412 := RootGood.of_split cut7412 good7404 good7411

noncomputable def box7413 : Box := ⟨13156352,13172736,8142848,8159232,180224,229376⟩
theorem cut7413 : split 'T' box7413 = some (box7401, box7412) := by decide +kernel
theorem good7413 : RootGood Board12Data.table 12 box7413 := RootGood.of_split cut7413 good7401 good7412

noncomputable def box7414 : Box := ⟨13156352,13172736,8126464,8159232,180224,229376⟩
theorem cut7414 : split 'Y' box7414 = some (box7380, box7413) := by decide +kernel
theorem good7414 : RootGood Board12Data.table 12 box7414 := RootGood.of_split cut7414 good7380 good7413

noncomputable def box7415 : Box := ⟨13139968,13172736,8126464,8159232,180224,229376⟩
theorem cut7415 : split 'X' box7415 = some (box7349, box7414) := by decide +kernel
theorem good7415 : RootGood Board12Data.table 12 box7415 := RootGood.of_split cut7415 good7349 good7414

noncomputable def box7416 : Box := ⟨13139968,13172736,8126464,8159232,131072,229376⟩
theorem cut7416 : split 'T' box7416 = some (box7316, box7415) := by decide +kernel
theorem good7416 : RootGood Board12Data.table 12 box7416 := RootGood.of_split cut7416 good7316 good7415

noncomputable def box7417 : Box := ⟨13139968,13144064,8159232,8163328,131072,143360⟩
noncomputable def cert7417 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7417 : PieceCert.flat 12 hs vs cert7417 box7417 = true := by decide +kernel
theorem good7417 : RootGood Board12Data.table 12 box7417 := PieceCert.flat_good hsPart vsPart cert7417 box7417 ok7417

noncomputable def box7418 : Box := ⟨13139968,13144064,8163328,8167424,131072,143360⟩
noncomputable def cert7418 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7418 : PieceCert.flat 12 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board12Data.table 12 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨13139968,13144064,8159232,8167424,131072,143360⟩
theorem cut7419 : split 'Y' box7419 = some (box7417, box7418) := by decide +kernel
theorem good7419 : RootGood Board12Data.table 12 box7419 := RootGood.of_split cut7419 good7417 good7418

noncomputable def box7420 : Box := ⟨13144064,13148160,8159232,8163328,131072,137216⟩
noncomputable def cert7420 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7420 : PieceCert.flat 12 hs vs cert7420 box7420 = true := by decide +kernel
theorem good7420 : RootGood Board12Data.table 12 box7420 := PieceCert.flat_good hsPart vsPart cert7420 box7420 ok7420

noncomputable def box7421 : Box := ⟨13144064,13148160,8159232,8163328,137216,143360⟩
noncomputable def cert7421 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok7421 : PieceCert.flat 12 hs vs cert7421 box7421 = true := by decide +kernel
theorem good7421 : RootGood Board12Data.table 12 box7421 := PieceCert.flat_good hsPart vsPart cert7421 box7421 ok7421

noncomputable def box7422 : Box := ⟨13144064,13148160,8159232,8163328,131072,143360⟩
theorem cut7422 : split 'T' box7422 = some (box7420, box7421) := by decide +kernel
theorem good7422 : RootGood Board12Data.table 12 box7422 := RootGood.of_split cut7422 good7420 good7421

noncomputable def box7423 : Box := ⟨13144064,13148160,8163328,8167424,131072,143360⟩
noncomputable def cert7423 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7423 : PieceCert.flat 12 hs vs cert7423 box7423 = true := by decide +kernel
theorem good7423 : RootGood Board12Data.table 12 box7423 := PieceCert.flat_good hsPart vsPart cert7423 box7423 ok7423

noncomputable def box7424 : Box := ⟨13144064,13148160,8159232,8167424,131072,143360⟩
theorem cut7424 : split 'Y' box7424 = some (box7422, box7423) := by decide +kernel
theorem good7424 : RootGood Board12Data.table 12 box7424 := RootGood.of_split cut7424 good7422 good7423

noncomputable def box7425 : Box := ⟨13139968,13148160,8159232,8167424,131072,143360⟩
theorem cut7425 : split 'X' box7425 = some (box7419, box7424) := by decide +kernel
theorem good7425 : RootGood Board12Data.table 12 box7425 := RootGood.of_split cut7425 good7419 good7424

noncomputable def box7426 : Box := ⟨13139968,13144064,8159232,8167424,143360,155648⟩
noncomputable def cert7426 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7426 : PieceCert.flat 12 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board12Data.table 12 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨13144064,13148160,8159232,8163328,143360,155648⟩
noncomputable def cert7427 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7427 : PieceCert.flat 12 hs vs cert7427 box7427 = true := by decide +kernel
theorem good7427 : RootGood Board12Data.table 12 box7427 := PieceCert.flat_good hsPart vsPart cert7427 box7427 ok7427

noncomputable def box7428 : Box := ⟨13144064,13148160,8163328,8167424,143360,155648⟩
noncomputable def cert7428 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7428 : PieceCert.flat 12 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board12Data.table 12 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨13144064,13148160,8159232,8167424,143360,155648⟩
theorem cut7429 : split 'Y' box7429 = some (box7427, box7428) := by decide +kernel
theorem good7429 : RootGood Board12Data.table 12 box7429 := RootGood.of_split cut7429 good7427 good7428

noncomputable def box7430 : Box := ⟨13139968,13148160,8159232,8167424,143360,155648⟩
theorem cut7430 : split 'X' box7430 = some (box7426, box7429) := by decide +kernel
theorem good7430 : RootGood Board12Data.table 12 box7430 := RootGood.of_split cut7430 good7426 good7429

noncomputable def box7431 : Box := ⟨13139968,13148160,8159232,8167424,131072,155648⟩
theorem cut7431 : split 'T' box7431 = some (box7425, box7430) := by decide +kernel
theorem good7431 : RootGood Board12Data.table 12 box7431 := RootGood.of_split cut7431 good7425 good7430

noncomputable def box7432 : Box := ⟨13139968,13144064,8167424,8171520,131072,143360⟩
noncomputable def cert7432 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7432 : PieceCert.flat 12 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board12Data.table 12 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨13139968,13144064,8171520,8175616,131072,143360⟩
noncomputable def cert7433 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7433 : PieceCert.flat 12 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board12Data.table 12 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨13139968,13144064,8167424,8175616,131072,143360⟩
theorem cut7434 : split 'Y' box7434 = some (box7432, box7433) := by decide +kernel
theorem good7434 : RootGood Board12Data.table 12 box7434 := RootGood.of_split cut7434 good7432 good7433

noncomputable def box7435 : Box := ⟨13144064,13148160,8167424,8171520,131072,137216⟩
noncomputable def cert7435 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok7435 : PieceCert.flat 12 hs vs cert7435 box7435 = true := by decide +kernel
theorem good7435 : RootGood Board12Data.table 12 box7435 := PieceCert.flat_good hsPart vsPart cert7435 box7435 ok7435

noncomputable def box7436 : Box := ⟨13144064,13148160,8167424,8171520,137216,143360⟩
noncomputable def cert7436 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7436 : PieceCert.flat 12 hs vs cert7436 box7436 = true := by decide +kernel
theorem good7436 : RootGood Board12Data.table 12 box7436 := PieceCert.flat_good hsPart vsPart cert7436 box7436 ok7436

noncomputable def box7437 : Box := ⟨13144064,13148160,8167424,8171520,131072,143360⟩
theorem cut7437 : split 'T' box7437 = some (box7435, box7436) := by decide +kernel
theorem good7437 : RootGood Board12Data.table 12 box7437 := RootGood.of_split cut7437 good7435 good7436

noncomputable def box7438 : Box := ⟨13144064,13148160,8171520,8175616,131072,137216⟩
noncomputable def cert7438 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok7438 : PieceCert.flat 12 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board12Data.table 12 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨13144064,13148160,8171520,8175616,137216,143360⟩
noncomputable def cert7439 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7439 : PieceCert.flat 12 hs vs cert7439 box7439 = true := by decide +kernel
theorem good7439 : RootGood Board12Data.table 12 box7439 := PieceCert.flat_good hsPart vsPart cert7439 box7439 ok7439

noncomputable def box7440 : Box := ⟨13144064,13148160,8171520,8175616,131072,143360⟩
theorem cut7440 : split 'T' box7440 = some (box7438, box7439) := by decide +kernel
theorem good7440 : RootGood Board12Data.table 12 box7440 := RootGood.of_split cut7440 good7438 good7439

noncomputable def box7441 : Box := ⟨13144064,13148160,8167424,8175616,131072,143360⟩
theorem cut7441 : split 'Y' box7441 = some (box7437, box7440) := by decide +kernel
theorem good7441 : RootGood Board12Data.table 12 box7441 := RootGood.of_split cut7441 good7437 good7440

noncomputable def box7442 : Box := ⟨13139968,13148160,8167424,8175616,131072,143360⟩
theorem cut7442 : split 'X' box7442 = some (box7434, box7441) := by decide +kernel
theorem good7442 : RootGood Board12Data.table 12 box7442 := RootGood.of_split cut7442 good7434 good7441

noncomputable def box7443 : Box := ⟨13139968,13144064,8167424,8175616,143360,155648⟩
noncomputable def cert7443 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7443 : PieceCert.flat 12 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board12Data.table 12 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨13144064,13148160,8167424,8171520,143360,155648⟩
noncomputable def cert7444 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7444 : PieceCert.flat 12 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board12Data.table 12 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨13144064,13148160,8171520,8175616,143360,155648⟩
noncomputable def cert7445 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7445 : PieceCert.flat 12 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board12Data.table 12 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨13144064,13148160,8167424,8175616,143360,155648⟩
theorem cut7446 : split 'Y' box7446 = some (box7444, box7445) := by decide +kernel
theorem good7446 : RootGood Board12Data.table 12 box7446 := RootGood.of_split cut7446 good7444 good7445

noncomputable def box7447 : Box := ⟨13139968,13148160,8167424,8175616,143360,155648⟩
theorem cut7447 : split 'X' box7447 = some (box7443, box7446) := by decide +kernel
theorem good7447 : RootGood Board12Data.table 12 box7447 := RootGood.of_split cut7447 good7443 good7446

noncomputable def box7448 : Box := ⟨13139968,13148160,8167424,8175616,131072,155648⟩
theorem cut7448 : split 'T' box7448 = some (box7442, box7447) := by decide +kernel
theorem good7448 : RootGood Board12Data.table 12 box7448 := RootGood.of_split cut7448 good7442 good7447

noncomputable def box7449 : Box := ⟨13139968,13148160,8159232,8175616,131072,155648⟩
theorem cut7449 : split 'Y' box7449 = some (box7431, box7448) := by decide +kernel
theorem good7449 : RootGood Board12Data.table 12 box7449 := RootGood.of_split cut7449 good7431 good7448

noncomputable def box7450 : Box := ⟨13148160,13156352,8159232,8167424,131072,143360⟩
noncomputable def cert7450 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7450 : PieceCert.flat 12 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board12Data.table 12 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨13148160,13152256,8159232,8167424,143360,155648⟩
noncomputable def cert7451 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7451 : PieceCert.flat 12 hs vs cert7451 box7451 = true := by decide +kernel
theorem good7451 : RootGood Board12Data.table 12 box7451 := PieceCert.flat_good hsPart vsPart cert7451 box7451 ok7451

noncomputable def box7452 : Box := ⟨13152256,13156352,8159232,8167424,143360,155648⟩
noncomputable def cert7452 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7452 : PieceCert.flat 12 hs vs cert7452 box7452 = true := by decide +kernel
theorem good7452 : RootGood Board12Data.table 12 box7452 := PieceCert.flat_good hsPart vsPart cert7452 box7452 ok7452

noncomputable def box7453 : Box := ⟨13148160,13156352,8159232,8167424,143360,155648⟩
theorem cut7453 : split 'X' box7453 = some (box7451, box7452) := by decide +kernel
theorem good7453 : RootGood Board12Data.table 12 box7453 := RootGood.of_split cut7453 good7451 good7452

noncomputable def box7454 : Box := ⟨13148160,13156352,8159232,8167424,131072,155648⟩
theorem cut7454 : split 'T' box7454 = some (box7450, box7453) := by decide +kernel
theorem good7454 : RootGood Board12Data.table 12 box7454 := RootGood.of_split cut7454 good7450 good7453

noncomputable def box7455 : Box := ⟨13148160,13156352,8167424,8175616,131072,143360⟩
noncomputable def cert7455 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7455 : PieceCert.flat 12 hs vs cert7455 box7455 = true := by decide +kernel
theorem good7455 : RootGood Board12Data.table 12 box7455 := PieceCert.flat_good hsPart vsPart cert7455 box7455 ok7455

noncomputable def box7456 : Box := ⟨13148160,13152256,8167424,8171520,143360,155648⟩
noncomputable def cert7456 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok7456 : PieceCert.flat 12 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board12Data.table 12 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨13148160,13152256,8171520,8175616,143360,155648⟩
noncomputable def cert7457 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok7457 : PieceCert.flat 12 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board12Data.table 12 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨13148160,13152256,8167424,8175616,143360,155648⟩
theorem cut7458 : split 'Y' box7458 = some (box7456, box7457) := by decide +kernel
theorem good7458 : RootGood Board12Data.table 12 box7458 := RootGood.of_split cut7458 good7456 good7457

noncomputable def box7459 : Box := ⟨13152256,13156352,8167424,8175616,143360,155648⟩
noncomputable def cert7459 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7459 : PieceCert.flat 12 hs vs cert7459 box7459 = true := by decide +kernel
theorem good7459 : RootGood Board12Data.table 12 box7459 := PieceCert.flat_good hsPart vsPart cert7459 box7459 ok7459

noncomputable def box7460 : Box := ⟨13148160,13156352,8167424,8175616,143360,155648⟩
theorem cut7460 : split 'X' box7460 = some (box7458, box7459) := by decide +kernel
theorem good7460 : RootGood Board12Data.table 12 box7460 := RootGood.of_split cut7460 good7458 good7459

noncomputable def box7461 : Box := ⟨13148160,13156352,8167424,8175616,131072,155648⟩
theorem cut7461 : split 'T' box7461 = some (box7455, box7460) := by decide +kernel
theorem good7461 : RootGood Board12Data.table 12 box7461 := RootGood.of_split cut7461 good7455 good7460

noncomputable def box7462 : Box := ⟨13148160,13156352,8159232,8175616,131072,155648⟩
theorem cut7462 : split 'Y' box7462 = some (box7454, box7461) := by decide +kernel
theorem good7462 : RootGood Board12Data.table 12 box7462 := RootGood.of_split cut7462 good7454 good7461

noncomputable def box7463 : Box := ⟨13139968,13156352,8159232,8175616,131072,155648⟩
theorem cut7463 : split 'X' box7463 = some (box7449, box7462) := by decide +kernel
theorem good7463 : RootGood Board12Data.table 12 box7463 := RootGood.of_split cut7463 good7449 good7462

noncomputable def box7464 : Box := ⟨13139968,13148160,8159232,8167424,155648,167936⟩
noncomputable def cert7464 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7464 : PieceCert.flat 12 hs vs cert7464 box7464 = true := by decide +kernel
theorem good7464 : RootGood Board12Data.table 12 box7464 := PieceCert.flat_good hsPart vsPart cert7464 box7464 ok7464

noncomputable def box7465 : Box := ⟨13139968,13148160,8159232,8167424,167936,180224⟩
noncomputable def cert7465 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok7465 : PieceCert.flat 12 hs vs cert7465 box7465 = true := by decide +kernel
theorem good7465 : RootGood Board12Data.table 12 box7465 := PieceCert.flat_good hsPart vsPart cert7465 box7465 ok7465

noncomputable def box7466 : Box := ⟨13139968,13148160,8159232,8167424,155648,180224⟩
theorem cut7466 : split 'T' box7466 = some (box7464, box7465) := by decide +kernel
theorem good7466 : RootGood Board12Data.table 12 box7466 := RootGood.of_split cut7466 good7464 good7465

noncomputable def box7467 : Box := ⟨13139968,13148160,8167424,8175616,155648,167936⟩
noncomputable def cert7467 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7467 : PieceCert.flat 12 hs vs cert7467 box7467 = true := by decide +kernel
theorem good7467 : RootGood Board12Data.table 12 box7467 := PieceCert.flat_good hsPart vsPart cert7467 box7467 ok7467

noncomputable def box7468 : Box := ⟨13139968,13148160,8167424,8175616,167936,180224⟩
noncomputable def cert7468 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok7468 : PieceCert.flat 12 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board12Data.table 12 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨13139968,13148160,8167424,8175616,155648,180224⟩
theorem cut7469 : split 'T' box7469 = some (box7467, box7468) := by decide +kernel
theorem good7469 : RootGood Board12Data.table 12 box7469 := RootGood.of_split cut7469 good7467 good7468

noncomputable def box7470 : Box := ⟨13139968,13148160,8159232,8175616,155648,180224⟩
theorem cut7470 : split 'Y' box7470 = some (box7466, box7469) := by decide +kernel
theorem good7470 : RootGood Board12Data.table 12 box7470 := RootGood.of_split cut7470 good7466 good7469

noncomputable def box7471 : Box := ⟨13148160,13152256,8159232,8163328,155648,167936⟩
noncomputable def cert7471 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok7471 : PieceCert.flat 12 hs vs cert7471 box7471 = true := by decide +kernel
theorem good7471 : RootGood Board12Data.table 12 box7471 := PieceCert.flat_good hsPart vsPart cert7471 box7471 ok7471

noncomputable def box7472 : Box := ⟨13148160,13152256,8163328,8167424,155648,167936⟩
noncomputable def cert7472 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok7472 : PieceCert.flat 12 hs vs cert7472 box7472 = true := by decide +kernel
theorem good7472 : RootGood Board12Data.table 12 box7472 := PieceCert.flat_good hsPart vsPart cert7472 box7472 ok7472

noncomputable def box7473 : Box := ⟨13148160,13152256,8159232,8167424,155648,167936⟩
theorem cut7473 : split 'Y' box7473 = some (box7471, box7472) := by decide +kernel
theorem good7473 : RootGood Board12Data.table 12 box7473 := RootGood.of_split cut7473 good7471 good7472

noncomputable def box7474 : Box := ⟨13152256,13156352,8159232,8167424,155648,167936⟩
noncomputable def cert7474 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7474 : PieceCert.flat 12 hs vs cert7474 box7474 = true := by decide +kernel
theorem good7474 : RootGood Board12Data.table 12 box7474 := PieceCert.flat_good hsPart vsPart cert7474 box7474 ok7474

noncomputable def box7475 : Box := ⟨13148160,13156352,8159232,8167424,155648,167936⟩
theorem cut7475 : split 'X' box7475 = some (box7473, box7474) := by decide +kernel
theorem good7475 : RootGood Board12Data.table 12 box7475 := RootGood.of_split cut7475 good7473 good7474

noncomputable def box7476 : Box := ⟨13148160,13156352,8159232,8167424,167936,180224⟩
noncomputable def cert7476 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7476 : PieceCert.flat 12 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board12Data.table 12 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨13148160,13156352,8159232,8167424,155648,180224⟩
theorem cut7477 : split 'T' box7477 = some (box7475, box7476) := by decide +kernel
theorem good7477 : RootGood Board12Data.table 12 box7477 := RootGood.of_split cut7477 good7475 good7476

noncomputable def box7478 : Box := ⟨13148160,13152256,8167424,8171520,155648,167936⟩
noncomputable def cert7478 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok7478 : PieceCert.flat 12 hs vs cert7478 box7478 = true := by decide +kernel
theorem good7478 : RootGood Board12Data.table 12 box7478 := PieceCert.flat_good hsPart vsPart cert7478 box7478 ok7478

noncomputable def box7479 : Box := ⟨13148160,13152256,8171520,8175616,155648,167936⟩
noncomputable def cert7479 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok7479 : PieceCert.flat 12 hs vs cert7479 box7479 = true := by decide +kernel
theorem good7479 : RootGood Board12Data.table 12 box7479 := PieceCert.flat_good hsPart vsPart cert7479 box7479 ok7479

noncomputable def box7480 : Box := ⟨13148160,13152256,8167424,8175616,155648,167936⟩
theorem cut7480 : split 'Y' box7480 = some (box7478, box7479) := by decide +kernel
theorem good7480 : RootGood Board12Data.table 12 box7480 := RootGood.of_split cut7480 good7478 good7479

noncomputable def box7481 : Box := ⟨13152256,13156352,8167424,8175616,155648,167936⟩
noncomputable def cert7481 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7481 : PieceCert.flat 12 hs vs cert7481 box7481 = true := by decide +kernel
theorem good7481 : RootGood Board12Data.table 12 box7481 := PieceCert.flat_good hsPart vsPart cert7481 box7481 ok7481

noncomputable def box7482 : Box := ⟨13148160,13156352,8167424,8175616,155648,167936⟩
theorem cut7482 : split 'X' box7482 = some (box7480, box7481) := by decide +kernel
theorem good7482 : RootGood Board12Data.table 12 box7482 := RootGood.of_split cut7482 good7480 good7481

noncomputable def box7483 : Box := ⟨13148160,13156352,8167424,8175616,167936,180224⟩
noncomputable def cert7483 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok7483 : PieceCert.flat 12 hs vs cert7483 box7483 = true := by decide +kernel
theorem good7483 : RootGood Board12Data.table 12 box7483 := PieceCert.flat_good hsPart vsPart cert7483 box7483 ok7483

noncomputable def box7484 : Box := ⟨13148160,13156352,8167424,8175616,155648,180224⟩
theorem cut7484 : split 'T' box7484 = some (box7482, box7483) := by decide +kernel
theorem good7484 : RootGood Board12Data.table 12 box7484 := RootGood.of_split cut7484 good7482 good7483

noncomputable def box7485 : Box := ⟨13148160,13156352,8159232,8175616,155648,180224⟩
theorem cut7485 : split 'Y' box7485 = some (box7477, box7484) := by decide +kernel
theorem good7485 : RootGood Board12Data.table 12 box7485 := RootGood.of_split cut7485 good7477 good7484

noncomputable def box7486 : Box := ⟨13139968,13156352,8159232,8175616,155648,180224⟩
theorem cut7486 : split 'X' box7486 = some (box7470, box7485) := by decide +kernel
theorem good7486 : RootGood Board12Data.table 12 box7486 := RootGood.of_split cut7486 good7470 good7485

noncomputable def box7487 : Box := ⟨13139968,13156352,8159232,8175616,131072,180224⟩
theorem cut7487 : split 'T' box7487 = some (box7463, box7486) := by decide +kernel
theorem good7487 : RootGood Board12Data.table 12 box7487 := RootGood.of_split cut7487 good7463 good7486

noncomputable def box7488 : Box := ⟨13139968,13144064,8175616,8179712,131072,137216⟩
noncomputable def cert7488 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok7488 : PieceCert.flat 12 hs vs cert7488 box7488 = true := by decide +kernel
theorem good7488 : RootGood Board12Data.table 12 box7488 := PieceCert.flat_good hsPart vsPart cert7488 box7488 ok7488

noncomputable def box7489 : Box := ⟨13139968,13144064,8175616,8179712,137216,143360⟩
noncomputable def cert7489 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7489 : PieceCert.flat 12 hs vs cert7489 box7489 = true := by decide +kernel
theorem good7489 : RootGood Board12Data.table 12 box7489 := PieceCert.flat_good hsPart vsPart cert7489 box7489 ok7489

noncomputable def box7490 : Box := ⟨13139968,13144064,8175616,8179712,131072,143360⟩
theorem cut7490 : split 'T' box7490 = some (box7488, box7489) := by decide +kernel
theorem good7490 : RootGood Board12Data.table 12 box7490 := RootGood.of_split cut7490 good7488 good7489

noncomputable def box7491 : Box := ⟨13139968,13144064,8179712,8183808,131072,137216⟩
noncomputable def cert7491 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7491 : PieceCert.flat 12 hs vs cert7491 box7491 = true := by decide +kernel
theorem good7491 : RootGood Board12Data.table 12 box7491 := PieceCert.flat_good hsPart vsPart cert7491 box7491 ok7491

noncomputable def box7492 : Box := ⟨13139968,13144064,8179712,8183808,137216,143360⟩
noncomputable def cert7492 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7492 : PieceCert.flat 12 hs vs cert7492 box7492 = true := by decide +kernel
theorem good7492 : RootGood Board12Data.table 12 box7492 := PieceCert.flat_good hsPart vsPart cert7492 box7492 ok7492

noncomputable def box7493 : Box := ⟨13139968,13144064,8179712,8183808,131072,143360⟩
theorem cut7493 : split 'T' box7493 = some (box7491, box7492) := by decide +kernel
theorem good7493 : RootGood Board12Data.table 12 box7493 := RootGood.of_split cut7493 good7491 good7492

noncomputable def box7494 : Box := ⟨13139968,13144064,8175616,8183808,131072,143360⟩
theorem cut7494 : split 'Y' box7494 = some (box7490, box7493) := by decide +kernel
theorem good7494 : RootGood Board12Data.table 12 box7494 := RootGood.of_split cut7494 good7490 good7493

noncomputable def box7495 : Box := ⟨13144064,13148160,8175616,8179712,131072,143360⟩
noncomputable def cert7495 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok7495 : PieceCert.flat 12 hs vs cert7495 box7495 = true := by decide +kernel
theorem good7495 : RootGood Board12Data.table 12 box7495 := PieceCert.flat_good hsPart vsPart cert7495 box7495 ok7495

noncomputable def box7496 : Box := ⟨13144064,13148160,8179712,8183808,131072,143360⟩
noncomputable def cert7496 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok7496 : PieceCert.flat 12 hs vs cert7496 box7496 = true := by decide +kernel
theorem good7496 : RootGood Board12Data.table 12 box7496 := PieceCert.flat_good hsPart vsPart cert7496 box7496 ok7496

noncomputable def box7497 : Box := ⟨13144064,13148160,8175616,8183808,131072,143360⟩
theorem cut7497 : split 'Y' box7497 = some (box7495, box7496) := by decide +kernel
theorem good7497 : RootGood Board12Data.table 12 box7497 := RootGood.of_split cut7497 good7495 good7496

noncomputable def box7498 : Box := ⟨13139968,13148160,8175616,8183808,131072,143360⟩
theorem cut7498 : split 'X' box7498 = some (box7494, box7497) := by decide +kernel
theorem good7498 : RootGood Board12Data.table 12 box7498 := RootGood.of_split cut7498 good7494 good7497

noncomputable def box7499 : Box := ⟨13139968,13144064,8175616,8183808,143360,155648⟩
noncomputable def cert7499 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7499 : PieceCert.flat 12 hs vs cert7499 box7499 = true := by decide +kernel
theorem good7499 : RootGood Board12Data.table 12 box7499 := PieceCert.flat_good hsPart vsPart cert7499 box7499 ok7499

noncomputable def box7500 : Box := ⟨13144064,13148160,8175616,8179712,143360,155648⟩
noncomputable def cert7500 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7500 : PieceCert.flat 12 hs vs cert7500 box7500 = true := by decide +kernel
theorem good7500 : RootGood Board12Data.table 12 box7500 := PieceCert.flat_good hsPart vsPart cert7500 box7500 ok7500

noncomputable def box7501 : Box := ⟨13144064,13148160,8179712,8183808,143360,155648⟩
noncomputable def cert7501 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7501 : PieceCert.flat 12 hs vs cert7501 box7501 = true := by decide +kernel
theorem good7501 : RootGood Board12Data.table 12 box7501 := PieceCert.flat_good hsPart vsPart cert7501 box7501 ok7501

noncomputable def box7502 : Box := ⟨13144064,13148160,8175616,8183808,143360,155648⟩
theorem cut7502 : split 'Y' box7502 = some (box7500, box7501) := by decide +kernel
theorem good7502 : RootGood Board12Data.table 12 box7502 := RootGood.of_split cut7502 good7500 good7501

noncomputable def box7503 : Box := ⟨13139968,13148160,8175616,8183808,143360,155648⟩
theorem cut7503 : split 'X' box7503 = some (box7499, box7502) := by decide +kernel
theorem good7503 : RootGood Board12Data.table 12 box7503 := RootGood.of_split cut7503 good7499 good7502

noncomputable def box7504 : Box := ⟨13139968,13148160,8175616,8183808,131072,155648⟩
theorem cut7504 : split 'T' box7504 = some (box7498, box7503) := by decide +kernel
theorem good7504 : RootGood Board12Data.table 12 box7504 := RootGood.of_split cut7504 good7498 good7503

noncomputable def box7505 : Box := ⟨13139968,13144064,8183808,8187904,131072,137216⟩
noncomputable def cert7505 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7505 : PieceCert.flat 12 hs vs cert7505 box7505 = true := by decide +kernel
theorem good7505 : RootGood Board12Data.table 12 box7505 := PieceCert.flat_good hsPart vsPart cert7505 box7505 ok7505

noncomputable def box7506 : Box := ⟨13139968,13144064,8183808,8187904,137216,143360⟩
noncomputable def cert7506 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok7506 : PieceCert.flat 12 hs vs cert7506 box7506 = true := by decide +kernel
theorem good7506 : RootGood Board12Data.table 12 box7506 := PieceCert.flat_good hsPart vsPart cert7506 box7506 ok7506

noncomputable def box7507 : Box := ⟨13139968,13144064,8183808,8187904,131072,143360⟩
theorem cut7507 : split 'T' box7507 = some (box7505, box7506) := by decide +kernel
theorem good7507 : RootGood Board12Data.table 12 box7507 := RootGood.of_split cut7507 good7505 good7506

noncomputable def box7508 : Box := ⟨13139968,13144064,8187904,8192000,131072,143360⟩
noncomputable def cert7508 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7508 : PieceCert.flat 12 hs vs cert7508 box7508 = true := by decide +kernel
theorem good7508 : RootGood Board12Data.table 12 box7508 := PieceCert.flat_good hsPart vsPart cert7508 box7508 ok7508

noncomputable def box7509 : Box := ⟨13139968,13144064,8183808,8192000,131072,143360⟩
theorem cut7509 : split 'Y' box7509 = some (box7507, box7508) := by decide +kernel
theorem good7509 : RootGood Board12Data.table 12 box7509 := RootGood.of_split cut7509 good7507 good7508

noncomputable def box7510 : Box := ⟨13144064,13148160,8183808,8192000,131072,143360⟩
noncomputable def cert7510 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7510 : PieceCert.flat 12 hs vs cert7510 box7510 = true := by decide +kernel
theorem good7510 : RootGood Board12Data.table 12 box7510 := PieceCert.flat_good hsPart vsPart cert7510 box7510 ok7510

noncomputable def box7511 : Box := ⟨13139968,13148160,8183808,8192000,131072,143360⟩
theorem cut7511 : split 'X' box7511 = some (box7509, box7510) := by decide +kernel
theorem good7511 : RootGood Board12Data.table 12 box7511 := RootGood.of_split cut7511 good7509 good7510

noncomputable def box7512 : Box := ⟨13139968,13144064,8183808,8192000,143360,155648⟩
noncomputable def cert7512 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7512 : PieceCert.flat 12 hs vs cert7512 box7512 = true := by decide +kernel
theorem good7512 : RootGood Board12Data.table 12 box7512 := PieceCert.flat_good hsPart vsPart cert7512 box7512 ok7512

noncomputable def box7513 : Box := ⟨13144064,13148160,8183808,8187904,143360,155648⟩
noncomputable def cert7513 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7513 : PieceCert.flat 12 hs vs cert7513 box7513 = true := by decide +kernel
theorem good7513 : RootGood Board12Data.table 12 box7513 := PieceCert.flat_good hsPart vsPart cert7513 box7513 ok7513

noncomputable def box7514 : Box := ⟨13144064,13148160,8187904,8192000,143360,155648⟩
noncomputable def cert7514 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok7514 : PieceCert.flat 12 hs vs cert7514 box7514 = true := by decide +kernel
theorem good7514 : RootGood Board12Data.table 12 box7514 := PieceCert.flat_good hsPart vsPart cert7514 box7514 ok7514

noncomputable def box7515 : Box := ⟨13144064,13148160,8183808,8192000,143360,155648⟩
theorem cut7515 : split 'Y' box7515 = some (box7513, box7514) := by decide +kernel
theorem good7515 : RootGood Board12Data.table 12 box7515 := RootGood.of_split cut7515 good7513 good7514

noncomputable def box7516 : Box := ⟨13139968,13148160,8183808,8192000,143360,155648⟩
theorem cut7516 : split 'X' box7516 = some (box7512, box7515) := by decide +kernel
theorem good7516 : RootGood Board12Data.table 12 box7516 := RootGood.of_split cut7516 good7512 good7515

noncomputable def box7517 : Box := ⟨13139968,13148160,8183808,8192000,131072,155648⟩
theorem cut7517 : split 'T' box7517 = some (box7511, box7516) := by decide +kernel
theorem good7517 : RootGood Board12Data.table 12 box7517 := RootGood.of_split cut7517 good7511 good7516

noncomputable def box7518 : Box := ⟨13139968,13148160,8175616,8192000,131072,155648⟩
theorem cut7518 : split 'Y' box7518 = some (box7504, box7517) := by decide +kernel
theorem good7518 : RootGood Board12Data.table 12 box7518 := RootGood.of_split cut7518 good7504 good7517

noncomputable def box7519 : Box := ⟨13148160,13156352,8175616,8183808,131072,143360⟩
noncomputable def cert7519 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7519 : PieceCert.flat 12 hs vs cert7519 box7519 = true := by decide +kernel
theorem good7519 : RootGood Board12Data.table 12 box7519 := PieceCert.flat_good hsPart vsPart cert7519 box7519 ok7519

noncomputable def box7520 : Box := ⟨13148160,13152256,8175616,8179712,143360,155648⟩
noncomputable def cert7520 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok7520 : PieceCert.flat 12 hs vs cert7520 box7520 = true := by decide +kernel
theorem good7520 : RootGood Board12Data.table 12 box7520 := PieceCert.flat_good hsPart vsPart cert7520 box7520 ok7520

noncomputable def box7521 : Box := ⟨13148160,13152256,8179712,8183808,143360,155648⟩
noncomputable def cert7521 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7521 : PieceCert.flat 12 hs vs cert7521 box7521 = true := by decide +kernel
theorem good7521 : RootGood Board12Data.table 12 box7521 := PieceCert.flat_good hsPart vsPart cert7521 box7521 ok7521

noncomputable def box7522 : Box := ⟨13148160,13152256,8175616,8183808,143360,155648⟩
theorem cut7522 : split 'Y' box7522 = some (box7520, box7521) := by decide +kernel
theorem good7522 : RootGood Board12Data.table 12 box7522 := RootGood.of_split cut7522 good7520 good7521

noncomputable def box7523 : Box := ⟨13152256,13156352,8175616,8183808,143360,155648⟩
noncomputable def cert7523 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7523 : PieceCert.flat 12 hs vs cert7523 box7523 = true := by decide +kernel
theorem good7523 : RootGood Board12Data.table 12 box7523 := PieceCert.flat_good hsPart vsPart cert7523 box7523 ok7523

noncomputable def box7524 : Box := ⟨13148160,13156352,8175616,8183808,143360,155648⟩
theorem cut7524 : split 'X' box7524 = some (box7522, box7523) := by decide +kernel
theorem good7524 : RootGood Board12Data.table 12 box7524 := RootGood.of_split cut7524 good7522 good7523

noncomputable def box7525 : Box := ⟨13148160,13156352,8175616,8183808,131072,155648⟩
theorem cut7525 : split 'T' box7525 = some (box7519, box7524) := by decide +kernel
theorem good7525 : RootGood Board12Data.table 12 box7525 := RootGood.of_split cut7525 good7519 good7524

noncomputable def box7526 : Box := ⟨13148160,13156352,8183808,8192000,131072,143360⟩
noncomputable def cert7526 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7526 : PieceCert.flat 12 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board12Data.table 12 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨13148160,13152256,8183808,8192000,143360,155648⟩
noncomputable def cert7527 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7527 : PieceCert.flat 12 hs vs cert7527 box7527 = true := by decide +kernel
theorem good7527 : RootGood Board12Data.table 12 box7527 := PieceCert.flat_good hsPart vsPart cert7527 box7527 ok7527

noncomputable def box7528 : Box := ⟨13152256,13156352,8183808,8192000,143360,155648⟩
noncomputable def cert7528 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7528 : PieceCert.flat 12 hs vs cert7528 box7528 = true := by decide +kernel
theorem good7528 : RootGood Board12Data.table 12 box7528 := PieceCert.flat_good hsPart vsPart cert7528 box7528 ok7528

noncomputable def box7529 : Box := ⟨13148160,13156352,8183808,8192000,143360,155648⟩
theorem cut7529 : split 'X' box7529 = some (box7527, box7528) := by decide +kernel
theorem good7529 : RootGood Board12Data.table 12 box7529 := RootGood.of_split cut7529 good7527 good7528

noncomputable def box7530 : Box := ⟨13148160,13156352,8183808,8192000,131072,155648⟩
theorem cut7530 : split 'T' box7530 = some (box7526, box7529) := by decide +kernel
theorem good7530 : RootGood Board12Data.table 12 box7530 := RootGood.of_split cut7530 good7526 good7529

noncomputable def box7531 : Box := ⟨13148160,13156352,8175616,8192000,131072,155648⟩
theorem cut7531 : split 'Y' box7531 = some (box7525, box7530) := by decide +kernel
theorem good7531 : RootGood Board12Data.table 12 box7531 := RootGood.of_split cut7531 good7525 good7530

noncomputable def box7532 : Box := ⟨13139968,13156352,8175616,8192000,131072,155648⟩
theorem cut7532 : split 'X' box7532 = some (box7518, box7531) := by decide +kernel
theorem good7532 : RootGood Board12Data.table 12 box7532 := RootGood.of_split cut7532 good7518 good7531

noncomputable def box7533 : Box := ⟨13139968,13148160,8175616,8183808,155648,167936⟩
noncomputable def cert7533 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok7533 : PieceCert.flat 12 hs vs cert7533 box7533 = true := by decide +kernel
theorem good7533 : RootGood Board12Data.table 12 box7533 := PieceCert.flat_good hsPart vsPart cert7533 box7533 ok7533

noncomputable def box7534 : Box := ⟨13139968,13148160,8175616,8183808,167936,180224⟩
noncomputable def cert7534 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLL"⟩
theorem ok7534 : PieceCert.flat 12 hs vs cert7534 box7534 = true := by decide +kernel
theorem good7534 : RootGood Board12Data.table 12 box7534 := PieceCert.flat_good hsPart vsPart cert7534 box7534 ok7534

noncomputable def box7535 : Box := ⟨13139968,13148160,8175616,8183808,155648,180224⟩
theorem cut7535 : split 'T' box7535 = some (box7533, box7534) := by decide +kernel
theorem good7535 : RootGood Board12Data.table 12 box7535 := RootGood.of_split cut7535 good7533 good7534

noncomputable def box7536 : Box := ⟨13139968,13144064,8183808,8192000,155648,167936⟩
noncomputable def cert7536 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7536 : PieceCert.flat 12 hs vs cert7536 box7536 = true := by decide +kernel
theorem good7536 : RootGood Board12Data.table 12 box7536 := PieceCert.flat_good hsPart vsPart cert7536 box7536 ok7536

noncomputable def box7537 : Box := ⟨13144064,13148160,8183808,8192000,155648,167936⟩
noncomputable def cert7537 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7537 : PieceCert.flat 12 hs vs cert7537 box7537 = true := by decide +kernel
theorem good7537 : RootGood Board12Data.table 12 box7537 := PieceCert.flat_good hsPart vsPart cert7537 box7537 ok7537

noncomputable def box7538 : Box := ⟨13139968,13148160,8183808,8192000,155648,167936⟩
theorem cut7538 : split 'X' box7538 = some (box7536, box7537) := by decide +kernel
theorem good7538 : RootGood Board12Data.table 12 box7538 := RootGood.of_split cut7538 good7536 good7537

noncomputable def box7539 : Box := ⟨13139968,13148160,8183808,8192000,167936,180224⟩
noncomputable def cert7539 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok7539 : PieceCert.flat 12 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board12Data.table 12 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨13139968,13148160,8183808,8192000,155648,180224⟩
theorem cut7540 : split 'T' box7540 = some (box7538, box7539) := by decide +kernel
theorem good7540 : RootGood Board12Data.table 12 box7540 := RootGood.of_split cut7540 good7538 good7539

noncomputable def box7541 : Box := ⟨13139968,13148160,8175616,8192000,155648,180224⟩
theorem cut7541 : split 'Y' box7541 = some (box7535, box7540) := by decide +kernel
theorem good7541 : RootGood Board12Data.table 12 box7541 := RootGood.of_split cut7541 good7535 good7540

noncomputable def box7542 : Box := ⟨13148160,13152256,8175616,8179712,155648,167936⟩
noncomputable def cert7542 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok7542 : PieceCert.flat 12 hs vs cert7542 box7542 = true := by decide +kernel
theorem good7542 : RootGood Board12Data.table 12 box7542 := PieceCert.flat_good hsPart vsPart cert7542 box7542 ok7542

noncomputable def box7543 : Box := ⟨13148160,13152256,8179712,8183808,155648,167936⟩
noncomputable def cert7543 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYLTLL"⟩
theorem ok7543 : PieceCert.flat 12 hs vs cert7543 box7543 = true := by decide +kernel
theorem good7543 : RootGood Board12Data.table 12 box7543 := PieceCert.flat_good hsPart vsPart cert7543 box7543 ok7543

noncomputable def box7544 : Box := ⟨13148160,13152256,8175616,8183808,155648,167936⟩
theorem cut7544 : split 'Y' box7544 = some (box7542, box7543) := by decide +kernel
theorem good7544 : RootGood Board12Data.table 12 box7544 := RootGood.of_split cut7544 good7542 good7543

noncomputable def box7545 : Box := ⟨13152256,13156352,8175616,8183808,155648,167936⟩
noncomputable def cert7545 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok7545 : PieceCert.flat 12 hs vs cert7545 box7545 = true := by decide +kernel
theorem good7545 : RootGood Board12Data.table 12 box7545 := PieceCert.flat_good hsPart vsPart cert7545 box7545 ok7545

noncomputable def box7546 : Box := ⟨13148160,13156352,8175616,8183808,155648,167936⟩
theorem cut7546 : split 'X' box7546 = some (box7544, box7545) := by decide +kernel
theorem good7546 : RootGood Board12Data.table 12 box7546 := RootGood.of_split cut7546 good7544 good7545

noncomputable def box7547 : Box := ⟨13148160,13152256,8175616,8183808,167936,180224⟩
noncomputable def cert7547 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7547 : PieceCert.flat 12 hs vs cert7547 box7547 = true := by decide +kernel
theorem good7547 : RootGood Board12Data.table 12 box7547 := PieceCert.flat_good hsPart vsPart cert7547 box7547 ok7547

noncomputable def box7548 : Box := ⟨13152256,13156352,8175616,8179712,167936,180224⟩
noncomputable def cert7548 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7548 : PieceCert.flat 12 hs vs cert7548 box7548 = true := by decide +kernel
theorem good7548 : RootGood Board12Data.table 12 box7548 := PieceCert.flat_good hsPart vsPart cert7548 box7548 ok7548

noncomputable def box7549 : Box := ⟨13152256,13156352,8179712,8183808,167936,180224⟩
noncomputable def cert7549 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7549 : PieceCert.flat 12 hs vs cert7549 box7549 = true := by decide +kernel
theorem good7549 : RootGood Board12Data.table 12 box7549 := PieceCert.flat_good hsPart vsPart cert7549 box7549 ok7549

noncomputable def box7550 : Box := ⟨13152256,13156352,8175616,8183808,167936,180224⟩
theorem cut7550 : split 'Y' box7550 = some (box7548, box7549) := by decide +kernel
theorem good7550 : RootGood Board12Data.table 12 box7550 := RootGood.of_split cut7550 good7548 good7549

noncomputable def box7551 : Box := ⟨13148160,13156352,8175616,8183808,167936,180224⟩
theorem cut7551 : split 'X' box7551 = some (box7547, box7550) := by decide +kernel
theorem good7551 : RootGood Board12Data.table 12 box7551 := RootGood.of_split cut7551 good7547 good7550

noncomputable def box7552 : Box := ⟨13148160,13156352,8175616,8183808,155648,180224⟩
theorem cut7552 : split 'T' box7552 = some (box7546, box7551) := by decide +kernel
theorem good7552 : RootGood Board12Data.table 12 box7552 := RootGood.of_split cut7552 good7546 good7551

noncomputable def box7553 : Box := ⟨13148160,13152256,8183808,8187904,155648,167936⟩
noncomputable def cert7553 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7553 : PieceCert.flat 12 hs vs cert7553 box7553 = true := by decide +kernel
theorem good7553 : RootGood Board12Data.table 12 box7553 := PieceCert.flat_good hsPart vsPart cert7553 box7553 ok7553

noncomputable def box7554 : Box := ⟨13148160,13152256,8187904,8192000,155648,167936⟩
noncomputable def cert7554 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7554 : PieceCert.flat 12 hs vs cert7554 box7554 = true := by decide +kernel
theorem good7554 : RootGood Board12Data.table 12 box7554 := PieceCert.flat_good hsPart vsPart cert7554 box7554 ok7554

noncomputable def box7555 : Box := ⟨13148160,13152256,8183808,8192000,155648,167936⟩
theorem cut7555 : split 'Y' box7555 = some (box7553, box7554) := by decide +kernel
theorem good7555 : RootGood Board12Data.table 12 box7555 := RootGood.of_split cut7555 good7553 good7554

noncomputable def box7556 : Box := ⟨13152256,13156352,8183808,8192000,155648,167936⟩
noncomputable def cert7556 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7556 : PieceCert.flat 12 hs vs cert7556 box7556 = true := by decide +kernel
theorem good7556 : RootGood Board12Data.table 12 box7556 := PieceCert.flat_good hsPart vsPart cert7556 box7556 ok7556

noncomputable def box7557 : Box := ⟨13148160,13156352,8183808,8192000,155648,167936⟩
theorem cut7557 : split 'X' box7557 = some (box7555, box7556) := by decide +kernel
theorem good7557 : RootGood Board12Data.table 12 box7557 := RootGood.of_split cut7557 good7555 good7556

noncomputable def box7558 : Box := ⟨13148160,13152256,8183808,8192000,167936,180224⟩
noncomputable def cert7558 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7558 : PieceCert.flat 12 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board12Data.table 12 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨13152256,13156352,8183808,8187904,167936,180224⟩
noncomputable def cert7559 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7559 : PieceCert.flat 12 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board12Data.table 12 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨13152256,13156352,8187904,8192000,167936,180224⟩
noncomputable def cert7560 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7560 : PieceCert.flat 12 hs vs cert7560 box7560 = true := by decide +kernel
theorem good7560 : RootGood Board12Data.table 12 box7560 := PieceCert.flat_good hsPart vsPart cert7560 box7560 ok7560

noncomputable def box7561 : Box := ⟨13152256,13156352,8183808,8192000,167936,180224⟩
theorem cut7561 : split 'Y' box7561 = some (box7559, box7560) := by decide +kernel
theorem good7561 : RootGood Board12Data.table 12 box7561 := RootGood.of_split cut7561 good7559 good7560

noncomputable def box7562 : Box := ⟨13148160,13156352,8183808,8192000,167936,180224⟩
theorem cut7562 : split 'X' box7562 = some (box7558, box7561) := by decide +kernel
theorem good7562 : RootGood Board12Data.table 12 box7562 := RootGood.of_split cut7562 good7558 good7561

noncomputable def box7563 : Box := ⟨13148160,13156352,8183808,8192000,155648,180224⟩
theorem cut7563 : split 'T' box7563 = some (box7557, box7562) := by decide +kernel
theorem good7563 : RootGood Board12Data.table 12 box7563 := RootGood.of_split cut7563 good7557 good7562

noncomputable def box7564 : Box := ⟨13148160,13156352,8175616,8192000,155648,180224⟩
theorem cut7564 : split 'Y' box7564 = some (box7552, box7563) := by decide +kernel
theorem good7564 : RootGood Board12Data.table 12 box7564 := RootGood.of_split cut7564 good7552 good7563

noncomputable def box7565 : Box := ⟨13139968,13156352,8175616,8192000,155648,180224⟩
theorem cut7565 : split 'X' box7565 = some (box7541, box7564) := by decide +kernel
theorem good7565 : RootGood Board12Data.table 12 box7565 := RootGood.of_split cut7565 good7541 good7564

noncomputable def box7566 : Box := ⟨13139968,13156352,8175616,8192000,131072,180224⟩
theorem cut7566 : split 'T' box7566 = some (box7532, box7565) := by decide +kernel
theorem good7566 : RootGood Board12Data.table 12 box7566 := RootGood.of_split cut7566 good7532 good7565

noncomputable def box7567 : Box := ⟨13139968,13156352,8159232,8192000,131072,180224⟩
theorem cut7567 : split 'Y' box7567 = some (box7487, box7566) := by decide +kernel
theorem good7567 : RootGood Board12Data.table 12 box7567 := RootGood.of_split cut7567 good7487 good7566

noncomputable def box7568 : Box := ⟨13156352,13172736,8159232,8192000,131072,180224⟩
noncomputable def cert7568 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok7568 : PieceCert.flat 12 hs vs cert7568 box7568 = true := by decide +kernel
theorem good7568 : RootGood Board12Data.table 12 box7568 := PieceCert.flat_good hsPart vsPart cert7568 box7568 ok7568

noncomputable def box7569 : Box := ⟨13139968,13172736,8159232,8192000,131072,180224⟩
theorem cut7569 : split 'X' box7569 = some (box7567, box7568) := by decide +kernel
theorem good7569 : RootGood Board12Data.table 12 box7569 := RootGood.of_split cut7569 good7567 good7568

noncomputable def box7570 : Box := ⟨13139968,13148160,8159232,8175616,180224,204800⟩
noncomputable def cert7570 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7570 : PieceCert.flat 12 hs vs cert7570 box7570 = true := by decide +kernel
theorem good7570 : RootGood Board12Data.table 12 box7570 := PieceCert.flat_good hsPart vsPart cert7570 box7570 ok7570

noncomputable def box7571 : Box := ⟨13148160,13156352,8159232,8167424,180224,192512⟩
noncomputable def cert7571 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7571 : PieceCert.flat 12 hs vs cert7571 box7571 = true := by decide +kernel
theorem good7571 : RootGood Board12Data.table 12 box7571 := PieceCert.flat_good hsPart vsPart cert7571 box7571 ok7571

noncomputable def box7572 : Box := ⟨13148160,13156352,8159232,8167424,192512,204800⟩
noncomputable def cert7572 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok7572 : PieceCert.flat 12 hs vs cert7572 box7572 = true := by decide +kernel
theorem good7572 : RootGood Board12Data.table 12 box7572 := PieceCert.flat_good hsPart vsPart cert7572 box7572 ok7572

noncomputable def box7573 : Box := ⟨13148160,13156352,8159232,8167424,180224,204800⟩
theorem cut7573 : split 'T' box7573 = some (box7571, box7572) := by decide +kernel
theorem good7573 : RootGood Board12Data.table 12 box7573 := RootGood.of_split cut7573 good7571 good7572

noncomputable def box7574 : Box := ⟨13148160,13156352,8167424,8175616,180224,192512⟩
noncomputable def cert7574 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7574 : PieceCert.flat 12 hs vs cert7574 box7574 = true := by decide +kernel
theorem good7574 : RootGood Board12Data.table 12 box7574 := PieceCert.flat_good hsPart vsPart cert7574 box7574 ok7574

noncomputable def box7575 : Box := ⟨13148160,13156352,8167424,8175616,192512,204800⟩
noncomputable def cert7575 : PieceCert := ⟨[10, 0, 3, 1, 5, 1, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 1, 3, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok7575 : PieceCert.flat 12 hs vs cert7575 box7575 = true := by decide +kernel
theorem good7575 : RootGood Board12Data.table 12 box7575 := PieceCert.flat_good hsPart vsPart cert7575 box7575 ok7575

noncomputable def box7576 : Box := ⟨13148160,13156352,8167424,8175616,180224,204800⟩
theorem cut7576 : split 'T' box7576 = some (box7574, box7575) := by decide +kernel
theorem good7576 : RootGood Board12Data.table 12 box7576 := RootGood.of_split cut7576 good7574 good7575

noncomputable def box7577 : Box := ⟨13148160,13156352,8159232,8175616,180224,204800⟩
theorem cut7577 : split 'Y' box7577 = some (box7573, box7576) := by decide +kernel
theorem good7577 : RootGood Board12Data.table 12 box7577 := RootGood.of_split cut7577 good7573 good7576

noncomputable def box7578 : Box := ⟨13139968,13156352,8159232,8175616,180224,204800⟩
theorem cut7578 : split 'X' box7578 = some (box7570, box7577) := by decide +kernel
theorem good7578 : RootGood Board12Data.table 12 box7578 := RootGood.of_split cut7578 good7570 good7577

noncomputable def box7579 : Box := ⟨13139968,13148160,8159232,8175616,204800,229376⟩
noncomputable def cert7579 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7579 : PieceCert.flat 12 hs vs cert7579 box7579 = true := by decide +kernel
theorem good7579 : RootGood Board12Data.table 12 box7579 := PieceCert.flat_good hsPart vsPart cert7579 box7579 ok7579

noncomputable def box7580 : Box := ⟨13148160,13156352,8159232,8175616,204800,229376⟩
noncomputable def cert7580 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7580 : PieceCert.flat 12 hs vs cert7580 box7580 = true := by decide +kernel
theorem good7580 : RootGood Board12Data.table 12 box7580 := PieceCert.flat_good hsPart vsPart cert7580 box7580 ok7580

noncomputable def box7581 : Box := ⟨13139968,13156352,8159232,8175616,204800,229376⟩
theorem cut7581 : split 'X' box7581 = some (box7579, box7580) := by decide +kernel
theorem good7581 : RootGood Board12Data.table 12 box7581 := RootGood.of_split cut7581 good7579 good7580

noncomputable def box7582 : Box := ⟨13139968,13156352,8159232,8175616,180224,229376⟩
theorem cut7582 : split 'T' box7582 = some (box7578, box7581) := by decide +kernel
theorem good7582 : RootGood Board12Data.table 12 box7582 := RootGood.of_split cut7582 good7578 good7581

noncomputable def box7583 : Box := ⟨13139968,13148160,8175616,8183808,180224,204800⟩
noncomputable def cert7583 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7583 : PieceCert.flat 12 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨13139968,13148160,8183808,8192000,180224,204800⟩
noncomputable def cert7584 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
theorem ok7584 : PieceCert.flat 12 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨13139968,13148160,8175616,8192000,180224,204800⟩
theorem cut7585 : split 'Y' box7585 = some (box7583, box7584) := by decide +kernel
theorem good7585 : RootGood Board12Data.table 12 box7585 := RootGood.of_split cut7585 good7583 good7584

noncomputable def box7586 : Box := ⟨13148160,13156352,8175616,8183808,180224,192512⟩
noncomputable def cert7586 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7586 : PieceCert.flat 12 hs vs cert7586 box7586 = true := by decide +kernel
theorem good7586 : RootGood Board12Data.table 12 box7586 := PieceCert.flat_good hsPart vsPart cert7586 box7586 ok7586

noncomputable def box7587 : Box := ⟨13148160,13156352,8175616,8183808,192512,204800⟩
noncomputable def cert7587 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7587 : PieceCert.flat 12 hs vs cert7587 box7587 = true := by decide +kernel
theorem good7587 : RootGood Board12Data.table 12 box7587 := PieceCert.flat_good hsPart vsPart cert7587 box7587 ok7587

noncomputable def box7588 : Box := ⟨13148160,13156352,8175616,8183808,180224,204800⟩
theorem cut7588 : split 'T' box7588 = some (box7586, box7587) := by decide +kernel
theorem good7588 : RootGood Board12Data.table 12 box7588 := RootGood.of_split cut7588 good7586 good7587

noncomputable def box7589 : Box := ⟨13148160,13156352,8183808,8192000,180224,192512⟩
noncomputable def cert7589 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7589 : PieceCert.flat 12 hs vs cert7589 box7589 = true := by decide +kernel
theorem good7589 : RootGood Board12Data.table 12 box7589 := PieceCert.flat_good hsPart vsPart cert7589 box7589 ok7589

noncomputable def box7590 : Box := ⟨13148160,13156352,8183808,8192000,192512,204800⟩
noncomputable def cert7590 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 0, 1, 7, 3, 8, 1, 0, 9, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7590 : PieceCert.flat 12 hs vs cert7590 box7590 = true := by decide +kernel
theorem good7590 : RootGood Board12Data.table 12 box7590 := PieceCert.flat_good hsPart vsPart cert7590 box7590 ok7590

noncomputable def box7591 : Box := ⟨13148160,13156352,8183808,8192000,180224,204800⟩
theorem cut7591 : split 'T' box7591 = some (box7589, box7590) := by decide +kernel
theorem good7591 : RootGood Board12Data.table 12 box7591 := RootGood.of_split cut7591 good7589 good7590

noncomputable def box7592 : Box := ⟨13148160,13156352,8175616,8192000,180224,204800⟩
theorem cut7592 : split 'Y' box7592 = some (box7588, box7591) := by decide +kernel
theorem good7592 : RootGood Board12Data.table 12 box7592 := RootGood.of_split cut7592 good7588 good7591

noncomputable def box7593 : Box := ⟨13139968,13156352,8175616,8192000,180224,204800⟩
theorem cut7593 : split 'X' box7593 = some (box7585, box7592) := by decide +kernel
theorem good7593 : RootGood Board12Data.table 12 box7593 := RootGood.of_split cut7593 good7585 good7592

noncomputable def box7594 : Box := ⟨13139968,13148160,8175616,8192000,204800,229376⟩
noncomputable def cert7594 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 10, 0, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok7594 : PieceCert.flat 12 hs vs cert7594 box7594 = true := by decide +kernel
theorem good7594 : RootGood Board12Data.table 12 box7594 := PieceCert.flat_good hsPart vsPart cert7594 box7594 ok7594

noncomputable def box7595 : Box := ⟨13148160,13156352,8175616,8183808,204800,229376⟩
noncomputable def cert7595 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7595 : PieceCert.flat 12 hs vs cert7595 box7595 = true := by decide +kernel
theorem good7595 : RootGood Board12Data.table 12 box7595 := PieceCert.flat_good hsPart vsPart cert7595 box7595 ok7595

noncomputable def box7596 : Box := ⟨13148160,13156352,8183808,8192000,204800,229376⟩
noncomputable def cert7596 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLXLL"⟩
theorem ok7596 : PieceCert.flat 12 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board12Data.table 12 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨13148160,13156352,8175616,8192000,204800,229376⟩
theorem cut7597 : split 'Y' box7597 = some (box7595, box7596) := by decide +kernel
theorem good7597 : RootGood Board12Data.table 12 box7597 := RootGood.of_split cut7597 good7595 good7596

noncomputable def box7598 : Box := ⟨13139968,13156352,8175616,8192000,204800,229376⟩
theorem cut7598 : split 'X' box7598 = some (box7594, box7597) := by decide +kernel
theorem good7598 : RootGood Board12Data.table 12 box7598 := RootGood.of_split cut7598 good7594 good7597

noncomputable def box7599 : Box := ⟨13139968,13156352,8175616,8192000,180224,229376⟩
theorem cut7599 : split 'T' box7599 = some (box7593, box7598) := by decide +kernel
theorem good7599 : RootGood Board12Data.table 12 box7599 := RootGood.of_split cut7599 good7593 good7598

noncomputable def box7600 : Box := ⟨13139968,13156352,8159232,8192000,180224,229376⟩
theorem cut7600 : split 'Y' box7600 = some (box7582, box7599) := by decide +kernel
theorem good7600 : RootGood Board12Data.table 12 box7600 := RootGood.of_split cut7600 good7582 good7599

noncomputable def box7601 : Box := ⟨13156352,13160448,8159232,8163328,180224,192512⟩
noncomputable def cert7601 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTXLLLTXLLL"⟩
theorem ok7601 : PieceCert.flat 12 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board12Data.table 12 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨13156352,13160448,8163328,8167424,180224,192512⟩
noncomputable def cert7602 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok7602 : PieceCert.flat 12 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board12Data.table 12 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨13156352,13160448,8159232,8167424,180224,192512⟩
theorem cut7603 : split 'Y' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board12Data.table 12 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨13160448,13164544,8159232,8167424,180224,192512⟩
noncomputable def cert7604 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7604 : PieceCert.flat 12 hs vs cert7604 box7604 = true := by decide +kernel
theorem good7604 : RootGood Board12Data.table 12 box7604 := PieceCert.flat_good hsPart vsPart cert7604 box7604 ok7604

noncomputable def box7605 : Box := ⟨13156352,13164544,8159232,8167424,180224,192512⟩
theorem cut7605 : split 'X' box7605 = some (box7603, box7604) := by decide +kernel
theorem good7605 : RootGood Board12Data.table 12 box7605 := RootGood.of_split cut7605 good7603 good7604

noncomputable def box7606 : Box := ⟨13156352,13160448,8159232,8167424,192512,204800⟩
noncomputable def cert7606 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7606 : PieceCert.flat 12 hs vs cert7606 box7606 = true := by decide +kernel
theorem good7606 : RootGood Board12Data.table 12 box7606 := PieceCert.flat_good hsPart vsPart cert7606 box7606 ok7606

noncomputable def box7607 : Box := ⟨13160448,13164544,8159232,8167424,192512,204800⟩
noncomputable def cert7607 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7607 : PieceCert.flat 12 hs vs cert7607 box7607 = true := by decide +kernel
theorem good7607 : RootGood Board12Data.table 12 box7607 := PieceCert.flat_good hsPart vsPart cert7607 box7607 ok7607

noncomputable def box7608 : Box := ⟨13156352,13164544,8159232,8167424,192512,204800⟩
theorem cut7608 : split 'X' box7608 = some (box7606, box7607) := by decide +kernel
theorem good7608 : RootGood Board12Data.table 12 box7608 := RootGood.of_split cut7608 good7606 good7607

noncomputable def box7609 : Box := ⟨13156352,13164544,8159232,8167424,180224,204800⟩
theorem cut7609 : split 'T' box7609 = some (box7605, box7608) := by decide +kernel
theorem good7609 : RootGood Board12Data.table 12 box7609 := RootGood.of_split cut7609 good7605 good7608

noncomputable def box7610 : Box := ⟨13156352,13160448,8167424,8171520,180224,192512⟩
noncomputable def cert7610 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7610 : PieceCert.flat 12 hs vs cert7610 box7610 = true := by decide +kernel
theorem good7610 : RootGood Board12Data.table 12 box7610 := PieceCert.flat_good hsPart vsPart cert7610 box7610 ok7610

noncomputable def box7611 : Box := ⟨13156352,13160448,8171520,8175616,180224,192512⟩
noncomputable def cert7611 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7611 : PieceCert.flat 12 hs vs cert7611 box7611 = true := by decide +kernel
theorem good7611 : RootGood Board12Data.table 12 box7611 := PieceCert.flat_good hsPart vsPart cert7611 box7611 ok7611

noncomputable def box7612 : Box := ⟨13156352,13160448,8167424,8175616,180224,192512⟩
theorem cut7612 : split 'Y' box7612 = some (box7610, box7611) := by decide +kernel
theorem good7612 : RootGood Board12Data.table 12 box7612 := RootGood.of_split cut7612 good7610 good7611

noncomputable def box7613 : Box := ⟨13160448,13164544,8167424,8175616,180224,192512⟩
noncomputable def cert7613 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7613 : PieceCert.flat 12 hs vs cert7613 box7613 = true := by decide +kernel
theorem good7613 : RootGood Board12Data.table 12 box7613 := PieceCert.flat_good hsPart vsPart cert7613 box7613 ok7613

noncomputable def box7614 : Box := ⟨13156352,13164544,8167424,8175616,180224,192512⟩
theorem cut7614 : split 'X' box7614 = some (box7612, box7613) := by decide +kernel
theorem good7614 : RootGood Board12Data.table 12 box7614 := RootGood.of_split cut7614 good7612 good7613

noncomputable def box7615 : Box := ⟨13156352,13160448,8167424,8175616,192512,204800⟩
noncomputable def cert7615 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7615 : PieceCert.flat 12 hs vs cert7615 box7615 = true := by decide +kernel
theorem good7615 : RootGood Board12Data.table 12 box7615 := PieceCert.flat_good hsPart vsPart cert7615 box7615 ok7615

noncomputable def box7616 : Box := ⟨13160448,13164544,8167424,8175616,192512,204800⟩
noncomputable def cert7616 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7616 : PieceCert.flat 12 hs vs cert7616 box7616 = true := by decide +kernel
theorem good7616 : RootGood Board12Data.table 12 box7616 := PieceCert.flat_good hsPart vsPart cert7616 box7616 ok7616

noncomputable def box7617 : Box := ⟨13156352,13164544,8167424,8175616,192512,204800⟩
theorem cut7617 : split 'X' box7617 = some (box7615, box7616) := by decide +kernel
theorem good7617 : RootGood Board12Data.table 12 box7617 := RootGood.of_split cut7617 good7615 good7616

noncomputable def box7618 : Box := ⟨13156352,13164544,8167424,8175616,180224,204800⟩
theorem cut7618 : split 'T' box7618 = some (box7614, box7617) := by decide +kernel
theorem good7618 : RootGood Board12Data.table 12 box7618 := RootGood.of_split cut7618 good7614 good7617

noncomputable def box7619 : Box := ⟨13156352,13164544,8159232,8175616,180224,204800⟩
theorem cut7619 : split 'Y' box7619 = some (box7609, box7618) := by decide +kernel
theorem good7619 : RootGood Board12Data.table 12 box7619 := RootGood.of_split cut7619 good7609 good7618

noncomputable def box7620 : Box := ⟨13164544,13172736,8159232,8175616,180224,204800⟩
noncomputable def cert7620 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7620 : PieceCert.flat 12 hs vs cert7620 box7620 = true := by decide +kernel
theorem good7620 : RootGood Board12Data.table 12 box7620 := PieceCert.flat_good hsPart vsPart cert7620 box7620 ok7620

noncomputable def box7621 : Box := ⟨13156352,13172736,8159232,8175616,180224,204800⟩
theorem cut7621 : split 'X' box7621 = some (box7619, box7620) := by decide +kernel
theorem good7621 : RootGood Board12Data.table 12 box7621 := RootGood.of_split cut7621 good7619 good7620

noncomputable def box7622 : Box := ⟨13156352,13164544,8159232,8167424,204800,229376⟩
noncomputable def cert7622 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7622 : PieceCert.flat 12 hs vs cert7622 box7622 = true := by decide +kernel
theorem good7622 : RootGood Board12Data.table 12 box7622 := PieceCert.flat_good hsPart vsPart cert7622 box7622 ok7622

noncomputable def box7623 : Box := ⟨13156352,13164544,8167424,8175616,204800,229376⟩
noncomputable def cert7623 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7623 : PieceCert.flat 12 hs vs cert7623 box7623 = true := by decide +kernel
theorem good7623 : RootGood Board12Data.table 12 box7623 := PieceCert.flat_good hsPart vsPart cert7623 box7623 ok7623

noncomputable def box7624 : Box := ⟨13156352,13164544,8159232,8175616,204800,229376⟩
theorem cut7624 : split 'Y' box7624 = some (box7622, box7623) := by decide +kernel
theorem good7624 : RootGood Board12Data.table 12 box7624 := RootGood.of_split cut7624 good7622 good7623

noncomputable def box7625 : Box := ⟨13164544,13172736,8159232,8167424,204800,217088⟩
noncomputable def cert7625 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7625 : PieceCert.flat 12 hs vs cert7625 box7625 = true := by decide +kernel
theorem good7625 : RootGood Board12Data.table 12 box7625 := PieceCert.flat_good hsPart vsPart cert7625 box7625 ok7625

noncomputable def box7626 : Box := ⟨13164544,13172736,8159232,8167424,217088,229376⟩
noncomputable def cert7626 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok7626 : PieceCert.flat 12 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board12Data.table 12 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨13164544,13172736,8159232,8167424,204800,229376⟩
theorem cut7627 : split 'T' box7627 = some (box7625, box7626) := by decide +kernel
theorem good7627 : RootGood Board12Data.table 12 box7627 := RootGood.of_split cut7627 good7625 good7626

noncomputable def box7628 : Box := ⟨13164544,13172736,8167424,8175616,204800,217088⟩
noncomputable def cert7628 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7628 : PieceCert.flat 12 hs vs cert7628 box7628 = true := by decide +kernel
theorem good7628 : RootGood Board12Data.table 12 box7628 := PieceCert.flat_good hsPart vsPart cert7628 box7628 ok7628

noncomputable def box7629 : Box := ⟨13164544,13168640,8167424,8175616,217088,229376⟩
noncomputable def cert7629 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok7629 : PieceCert.flat 12 hs vs cert7629 box7629 = true := by decide +kernel
theorem good7629 : RootGood Board12Data.table 12 box7629 := PieceCert.flat_good hsPart vsPart cert7629 box7629 ok7629

noncomputable def box7630 : Box := ⟨13168640,13172736,8167424,8175616,217088,229376⟩
noncomputable def cert7630 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLLL"⟩
theorem ok7630 : PieceCert.flat 12 hs vs cert7630 box7630 = true := by decide +kernel
theorem good7630 : RootGood Board12Data.table 12 box7630 := PieceCert.flat_good hsPart vsPart cert7630 box7630 ok7630

noncomputable def box7631 : Box := ⟨13164544,13172736,8167424,8175616,217088,229376⟩
theorem cut7631 : split 'X' box7631 = some (box7629, box7630) := by decide +kernel
theorem good7631 : RootGood Board12Data.table 12 box7631 := RootGood.of_split cut7631 good7629 good7630

noncomputable def box7632 : Box := ⟨13164544,13172736,8167424,8175616,204800,229376⟩
theorem cut7632 : split 'T' box7632 = some (box7628, box7631) := by decide +kernel
theorem good7632 : RootGood Board12Data.table 12 box7632 := RootGood.of_split cut7632 good7628 good7631

noncomputable def box7633 : Box := ⟨13164544,13172736,8159232,8175616,204800,229376⟩
theorem cut7633 : split 'Y' box7633 = some (box7627, box7632) := by decide +kernel
theorem good7633 : RootGood Board12Data.table 12 box7633 := RootGood.of_split cut7633 good7627 good7632

noncomputable def box7634 : Box := ⟨13156352,13172736,8159232,8175616,204800,229376⟩
theorem cut7634 : split 'X' box7634 = some (box7624, box7633) := by decide +kernel
theorem good7634 : RootGood Board12Data.table 12 box7634 := RootGood.of_split cut7634 good7624 good7633

noncomputable def box7635 : Box := ⟨13156352,13172736,8159232,8175616,180224,229376⟩
theorem cut7635 : split 'T' box7635 = some (box7621, box7634) := by decide +kernel
theorem good7635 : RootGood Board12Data.table 12 box7635 := RootGood.of_split cut7635 good7621 good7634

noncomputable def box7636 : Box := ⟨13156352,13160448,8175616,8179712,180224,192512⟩
noncomputable def cert7636 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7636 : PieceCert.flat 12 hs vs cert7636 box7636 = true := by decide +kernel
theorem good7636 : RootGood Board12Data.table 12 box7636 := PieceCert.flat_good hsPart vsPart cert7636 box7636 ok7636

noncomputable def box7637 : Box := ⟨13156352,13160448,8179712,8183808,180224,192512⟩
noncomputable def cert7637 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7637 : PieceCert.flat 12 hs vs cert7637 box7637 = true := by decide +kernel
theorem good7637 : RootGood Board12Data.table 12 box7637 := PieceCert.flat_good hsPart vsPart cert7637 box7637 ok7637

noncomputable def box7638 : Box := ⟨13156352,13160448,8175616,8183808,180224,192512⟩
theorem cut7638 : split 'Y' box7638 = some (box7636, box7637) := by decide +kernel
theorem good7638 : RootGood Board12Data.table 12 box7638 := RootGood.of_split cut7638 good7636 good7637

noncomputable def box7639 : Box := ⟨13160448,13164544,8175616,8183808,180224,192512⟩
noncomputable def cert7639 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7639 : PieceCert.flat 12 hs vs cert7639 box7639 = true := by decide +kernel
theorem good7639 : RootGood Board12Data.table 12 box7639 := PieceCert.flat_good hsPart vsPart cert7639 box7639 ok7639

noncomputable def box7640 : Box := ⟨13156352,13164544,8175616,8183808,180224,192512⟩
theorem cut7640 : split 'X' box7640 = some (box7638, box7639) := by decide +kernel
theorem good7640 : RootGood Board12Data.table 12 box7640 := RootGood.of_split cut7640 good7638 good7639

noncomputable def box7641 : Box := ⟨13156352,13164544,8175616,8183808,192512,204800⟩
noncomputable def cert7641 : PieceCert := ⟨[10, 0, 3, 9, 0, 6, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7641 : PieceCert.flat 12 hs vs cert7641 box7641 = true := by decide +kernel
theorem good7641 : RootGood Board12Data.table 12 box7641 := PieceCert.flat_good hsPart vsPart cert7641 box7641 ok7641

noncomputable def box7642 : Box := ⟨13156352,13164544,8175616,8183808,180224,204800⟩
theorem cut7642 : split 'T' box7642 = some (box7640, box7641) := by decide +kernel
theorem good7642 : RootGood Board12Data.table 12 box7642 := RootGood.of_split cut7642 good7640 good7641

noncomputable def box7643 : Box := ⟨13156352,13160448,8183808,8187904,180224,192512⟩
noncomputable def cert7643 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7643 : PieceCert.flat 12 hs vs cert7643 box7643 = true := by decide +kernel
theorem good7643 : RootGood Board12Data.table 12 box7643 := PieceCert.flat_good hsPart vsPart cert7643 box7643 ok7643

noncomputable def box7644 : Box := ⟨13156352,13160448,8187904,8192000,180224,192512⟩
noncomputable def cert7644 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7644 : PieceCert.flat 12 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board12Data.table 12 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨13156352,13160448,8183808,8192000,180224,192512⟩
theorem cut7645 : split 'Y' box7645 = some (box7643, box7644) := by decide +kernel
theorem good7645 : RootGood Board12Data.table 12 box7645 := RootGood.of_split cut7645 good7643 good7644

noncomputable def box7646 : Box := ⟨13160448,13164544,8183808,8192000,180224,192512⟩
noncomputable def cert7646 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 3, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7646 : PieceCert.flat 12 hs vs cert7646 box7646 = true := by decide +kernel
theorem good7646 : RootGood Board12Data.table 12 box7646 := PieceCert.flat_good hsPart vsPart cert7646 box7646 ok7646

noncomputable def box7647 : Box := ⟨13156352,13164544,8183808,8192000,180224,192512⟩
theorem cut7647 : split 'X' box7647 = some (box7645, box7646) := by decide +kernel
theorem good7647 : RootGood Board12Data.table 12 box7647 := RootGood.of_split cut7647 good7645 good7646

noncomputable def box7648 : Box := ⟨13156352,13164544,8183808,8192000,192512,204800⟩
noncomputable def cert7648 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7648 : PieceCert.flat 12 hs vs cert7648 box7648 = true := by decide +kernel
theorem good7648 : RootGood Board12Data.table 12 box7648 := PieceCert.flat_good hsPart vsPart cert7648 box7648 ok7648

noncomputable def box7649 : Box := ⟨13156352,13164544,8183808,8192000,180224,204800⟩
theorem cut7649 : split 'T' box7649 = some (box7647, box7648) := by decide +kernel
theorem good7649 : RootGood Board12Data.table 12 box7649 := RootGood.of_split cut7649 good7647 good7648

noncomputable def box7650 : Box := ⟨13156352,13164544,8175616,8192000,180224,204800⟩
theorem cut7650 : split 'Y' box7650 = some (box7642, box7649) := by decide +kernel
theorem good7650 : RootGood Board12Data.table 12 box7650 := RootGood.of_split cut7650 good7642 good7649

noncomputable def box7651 : Box := ⟨13164544,13172736,8175616,8192000,180224,204800⟩
noncomputable def cert7651 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7651 : PieceCert.flat 12 hs vs cert7651 box7651 = true := by decide +kernel
theorem good7651 : RootGood Board12Data.table 12 box7651 := PieceCert.flat_good hsPart vsPart cert7651 box7651 ok7651

noncomputable def box7652 : Box := ⟨13156352,13172736,8175616,8192000,180224,204800⟩
theorem cut7652 : split 'X' box7652 = some (box7650, box7651) := by decide +kernel
theorem good7652 : RootGood Board12Data.table 12 box7652 := RootGood.of_split cut7652 good7650 good7651

noncomputable def box7653 : Box := ⟨13156352,13164544,8175616,8183808,204800,229376⟩
noncomputable def cert7653 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7653 : PieceCert.flat 12 hs vs cert7653 box7653 = true := by decide +kernel
theorem good7653 : RootGood Board12Data.table 12 box7653 := PieceCert.flat_good hsPart vsPart cert7653 box7653 ok7653

noncomputable def box7654 : Box := ⟨13156352,13164544,8183808,8192000,204800,229376⟩
noncomputable def cert7654 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 2, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7654 : PieceCert.flat 12 hs vs cert7654 box7654 = true := by decide +kernel
theorem good7654 : RootGood Board12Data.table 12 box7654 := PieceCert.flat_good hsPart vsPart cert7654 box7654 ok7654

noncomputable def box7655 : Box := ⟨13156352,13164544,8175616,8192000,204800,229376⟩
theorem cut7655 : split 'Y' box7655 = some (box7653, box7654) := by decide +kernel
theorem good7655 : RootGood Board12Data.table 12 box7655 := RootGood.of_split cut7655 good7653 good7654

noncomputable def box7656 : Box := ⟨13164544,13172736,8175616,8183808,204800,217088⟩
noncomputable def cert7656 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7656 : PieceCert.flat 12 hs vs cert7656 box7656 = true := by decide +kernel
theorem good7656 : RootGood Board12Data.table 12 box7656 := PieceCert.flat_good hsPart vsPart cert7656 box7656 ok7656

noncomputable def box7657 : Box := ⟨13164544,13168640,8175616,8183808,217088,229376⟩
noncomputable def cert7657 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok7657 : PieceCert.flat 12 hs vs cert7657 box7657 = true := by decide +kernel
theorem good7657 : RootGood Board12Data.table 12 box7657 := PieceCert.flat_good hsPart vsPart cert7657 box7657 ok7657

noncomputable def box7658 : Box := ⟨13168640,13172736,8175616,8183808,217088,229376⟩
noncomputable def cert7658 : PieceCert := ⟨[10, 0, 13, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7658 : PieceCert.flat 12 hs vs cert7658 box7658 = true := by decide +kernel
theorem good7658 : RootGood Board12Data.table 12 box7658 := PieceCert.flat_good hsPart vsPart cert7658 box7658 ok7658

noncomputable def box7659 : Box := ⟨13164544,13172736,8175616,8183808,217088,229376⟩
theorem cut7659 : split 'X' box7659 = some (box7657, box7658) := by decide +kernel
theorem good7659 : RootGood Board12Data.table 12 box7659 := RootGood.of_split cut7659 good7657 good7658

noncomputable def box7660 : Box := ⟨13164544,13172736,8175616,8183808,204800,229376⟩
theorem cut7660 : split 'T' box7660 = some (box7656, box7659) := by decide +kernel
theorem good7660 : RootGood Board12Data.table 12 box7660 := RootGood.of_split cut7660 good7656 good7659

noncomputable def box7661 : Box := ⟨13164544,13172736,8183808,8192000,204800,217088⟩
noncomputable def cert7661 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok7661 : PieceCert.flat 12 hs vs cert7661 box7661 = true := by decide +kernel
theorem good7661 : RootGood Board12Data.table 12 box7661 := PieceCert.flat_good hsPart vsPart cert7661 box7661 ok7661

noncomputable def box7662 : Box := ⟨13164544,13172736,8183808,8192000,217088,229376⟩
noncomputable def cert7662 : PieceCert := ⟨[10, 0, 3, 9, 7, 0, 0, 0, 7, 1, 2, 6, 0, 0, 2, 0, 3, 0, 5, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 1, 7, 2, 0, 8, 1, 0, 2, 6, 11, 0, 7, 5, 2, 2, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLLLL"⟩
theorem ok7662 : PieceCert.flat 12 hs vs cert7662 box7662 = true := by decide +kernel
theorem good7662 : RootGood Board12Data.table 12 box7662 := PieceCert.flat_good hsPart vsPart cert7662 box7662 ok7662

noncomputable def box7663 : Box := ⟨13164544,13172736,8183808,8192000,204800,229376⟩
theorem cut7663 : split 'T' box7663 = some (box7661, box7662) := by decide +kernel
theorem good7663 : RootGood Board12Data.table 12 box7663 := RootGood.of_split cut7663 good7661 good7662

noncomputable def box7664 : Box := ⟨13164544,13172736,8175616,8192000,204800,229376⟩
theorem cut7664 : split 'Y' box7664 = some (box7660, box7663) := by decide +kernel
theorem good7664 : RootGood Board12Data.table 12 box7664 := RootGood.of_split cut7664 good7660 good7663

noncomputable def box7665 : Box := ⟨13156352,13172736,8175616,8192000,204800,229376⟩
theorem cut7665 : split 'X' box7665 = some (box7655, box7664) := by decide +kernel
theorem good7665 : RootGood Board12Data.table 12 box7665 := RootGood.of_split cut7665 good7655 good7664

noncomputable def box7666 : Box := ⟨13156352,13172736,8175616,8192000,180224,229376⟩
theorem cut7666 : split 'T' box7666 = some (box7652, box7665) := by decide +kernel
theorem good7666 : RootGood Board12Data.table 12 box7666 := RootGood.of_split cut7666 good7652 good7665

noncomputable def box7667 : Box := ⟨13156352,13172736,8159232,8192000,180224,229376⟩
theorem cut7667 : split 'Y' box7667 = some (box7635, box7666) := by decide +kernel
theorem good7667 : RootGood Board12Data.table 12 box7667 := RootGood.of_split cut7667 good7635 good7666

noncomputable def box7668 : Box := ⟨13139968,13172736,8159232,8192000,180224,229376⟩
theorem cut7668 : split 'X' box7668 = some (box7600, box7667) := by decide +kernel
theorem good7668 : RootGood Board12Data.table 12 box7668 := RootGood.of_split cut7668 good7600 good7667

noncomputable def box7669 : Box := ⟨13139968,13172736,8159232,8192000,131072,229376⟩
theorem cut7669 : split 'T' box7669 = some (box7569, box7668) := by decide +kernel
theorem good7669 : RootGood Board12Data.table 12 box7669 := RootGood.of_split cut7669 good7569 good7668

noncomputable def box7670 : Box := ⟨13139968,13172736,8126464,8192000,131072,229376⟩
theorem cut7670 : split 'Y' box7670 = some (box7416, box7669) := by decide +kernel
theorem good7670 : RootGood Board12Data.table 12 box7670 := RootGood.of_split cut7670 good7416 good7669

noncomputable def box7671 : Box := ⟨13107200,13172736,8126464,8192000,131072,229376⟩
theorem cut7671 : split 'X' box7671 = some (box7141, box7670) := by decide +kernel
theorem good7671 : RootGood Board12Data.table 12 box7671 := RootGood.of_split cut7671 good7141 good7670

end SqPack.T2.Roots12.R_25_15_1

namespace SqPack.T2.Roots12.R_34_48_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5 : Box := ⟨18087936,18219008,25165824,25296896,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTLXLYTLXLLLTLXLYTLLTLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18087936,18219008,25296896,25427968,131072,327680⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18087936,18153472,25296896,25427968,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18153472,18219008,25296896,25427968,327680,524288⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18087936,18219008,25296896,25427968,327680,524288⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18087936,18219008,25296896,25427968,131072,524288⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨18087936,18219008,25165824,25427968,131072,524288⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨18219008,18284544,25165824,25231360,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18219008,18251776,25165824,25231360,229376,327680⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18251776,18284544,25165824,25198592,229376,327680⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18251776,18284544,25198592,25231360,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18251776,18284544,25165824,25231360,229376,327680⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18219008,18284544,25165824,25231360,229376,327680⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨18219008,18284544,25165824,25231360,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨18219008,18284544,25231360,25296896,131072,229376⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18219008,18251776,25231360,25296896,229376,327680⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18251776,18284544,25231360,25264128,229376,327680⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18251776,18284544,25264128,25296896,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18251776,18284544,25231360,25296896,229376,327680⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18219008,18284544,25231360,25296896,229376,327680⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨18219008,18284544,25231360,25296896,131072,327680⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨18219008,18284544,25165824,25296896,131072,327680⟩
theorem cut26 : split 'Y' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨18284544,18300928,25165824,25198592,131072,180224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18300928,18317312,25165824,25182208,131072,180224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18300928,18317312,25182208,25198592,131072,180224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18300928,18317312,25165824,25198592,131072,180224⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18284544,18317312,25165824,25198592,131072,180224⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨18284544,18300928,25165824,25198592,180224,229376⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18300928,18317312,25165824,25198592,180224,229376⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLLXLLTXLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18284544,18317312,25165824,25198592,180224,229376⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18284544,18317312,25165824,25198592,131072,229376⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨18284544,18300928,25198592,25231360,131072,180224⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18300928,18317312,25198592,25214976,131072,180224⟩
noncomputable def cert37 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXYTLLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18300928,18317312,25214976,25231360,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYTLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18300928,18317312,25198592,25231360,131072,180224⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18284544,18317312,25198592,25231360,131072,180224⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨18284544,18300928,25198592,25231360,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18300928,18317312,25198592,25231360,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18284544,18317312,25198592,25231360,180224,229376⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨18284544,18317312,25198592,25231360,131072,229376⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨18284544,18317312,25165824,25231360,131072,229376⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨18317312,18333696,25165824,25182208,131072,180224⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨18317312,18333696,25182208,25198592,131072,180224⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨18317312,18333696,25165824,25198592,131072,180224⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨18333696,18350080,25165824,25198592,131072,180224⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18317312,18350080,25165824,25198592,131072,180224⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18317312,18350080,25165824,25198592,180224,229376⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXYLLLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨18317312,18350080,25165824,25198592,131072,229376⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨18317312,18333696,25198592,25214976,131072,155648⟩
noncomputable def cert53 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18317312,18333696,25198592,25214976,155648,180224⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18317312,18333696,25198592,25214976,131072,180224⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18317312,18333696,25214976,25231360,131072,155648⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18317312,18333696,25214976,25231360,155648,180224⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18317312,18333696,25214976,25231360,131072,180224⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨18317312,18333696,25198592,25231360,131072,180224⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨18333696,18350080,25198592,25231360,131072,180224⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18317312,18350080,25198592,25231360,131072,180224⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18317312,18350080,25198592,25231360,180224,229376⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨18317312,18350080,25198592,25231360,131072,229376⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨18317312,18350080,25165824,25231360,131072,229376⟩
theorem cut64 : split 'Y' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨18284544,18350080,25165824,25231360,131072,229376⟩
theorem cut65 : split 'X' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨18284544,18317312,25165824,25198592,229376,278528⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18284544,18317312,25165824,25198592,278528,327680⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18284544,18317312,25165824,25198592,229376,327680⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨18284544,18317312,25198592,25231360,229376,278528⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨18284544,18317312,25198592,25231360,278528,327680⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLXLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18284544,18317312,25198592,25231360,229376,327680⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨18284544,18317312,25165824,25231360,229376,327680⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨18317312,18350080,25165824,25231360,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨18284544,18350080,25165824,25231360,229376,327680⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨18284544,18350080,25165824,25231360,131072,327680⟩
theorem cut75 : split 'T' box75 = some (box65, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good65 good74

noncomputable def box76 : Box := ⟨18284544,18317312,25231360,25264128,131072,180224⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18284544,18317312,25231360,25264128,180224,229376⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨18284544,18317312,25231360,25264128,131072,229376⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨18284544,18317312,25264128,25296896,131072,180224⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18284544,18300928,25264128,25296896,180224,229376⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨18300928,18317312,25264128,25296896,180224,229376⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYTXLLLLXLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18284544,18317312,25264128,25296896,180224,229376⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨18284544,18317312,25264128,25296896,131072,229376⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨18284544,18317312,25231360,25296896,131072,229376⟩
theorem cut84 : split 'Y' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨18317312,18333696,25231360,25247744,131072,180224⟩
noncomputable def cert85 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTXLLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨18317312,18333696,25247744,25264128,131072,180224⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18317312,18333696,25231360,25264128,131072,180224⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨18333696,18350080,25231360,25264128,131072,180224⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨18317312,18350080,25231360,25264128,131072,180224⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨18317312,18350080,25231360,25264128,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18317312,18350080,25231360,25264128,131072,229376⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨18317312,18333696,25264128,25280512,131072,180224⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨18317312,18333696,25280512,25296896,131072,180224⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨18317312,18333696,25264128,25296896,131072,180224⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨18333696,18350080,25264128,25296896,131072,180224⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18317312,18350080,25264128,25296896,131072,180224⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨18317312,18350080,25264128,25296896,180224,229376⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨18317312,18350080,25264128,25296896,131072,229376⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨18317312,18350080,25231360,25296896,131072,229376⟩
theorem cut99 : split 'Y' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨18284544,18350080,25231360,25296896,131072,229376⟩
theorem cut100 : split 'X' box100 = some (box84, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good84 good99

noncomputable def box101 : Box := ⟨18284544,18317312,25231360,25264128,229376,278528⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨18284544,18317312,25231360,25264128,278528,327680⟩
noncomputable def cert102 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨18284544,18317312,25231360,25264128,229376,327680⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨18284544,18317312,25264128,25296896,229376,278528⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18284544,18317312,25264128,25296896,278528,327680⟩
noncomputable def cert105 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXLLXLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨18284544,18317312,25264128,25296896,229376,327680⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨18284544,18317312,25231360,25296896,229376,327680⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨18317312,18350080,25231360,25296896,229376,327680⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨18284544,18350080,25231360,25296896,229376,327680⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨18284544,18350080,25231360,25296896,131072,327680⟩
theorem cut110 : split 'T' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨18284544,18350080,25165824,25296896,131072,327680⟩
theorem cut111 : split 'Y' box111 = some (box75, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good75 good110

noncomputable def box112 : Box := ⟨18219008,18350080,25165824,25296896,131072,327680⟩
theorem cut112 : split 'X' box112 = some (box26, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good26 good111

noncomputable def box113 : Box := ⟨18219008,18251776,25165824,25231360,327680,425984⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLYLLTLXLYLTLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨18251776,18284544,25165824,25198592,327680,425984⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨18251776,18284544,25198592,25231360,327680,425984⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18251776,18284544,25165824,25231360,327680,425984⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨18219008,18284544,25165824,25231360,327680,425984⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨18219008,18284544,25165824,25231360,425984,524288⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨18219008,18284544,25165824,25231360,327680,524288⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨18219008,18251776,25231360,25296896,327680,425984⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨18251776,18284544,25231360,25264128,327680,425984⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTXLLLYLTLXLLXLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨18251776,18284544,25264128,25296896,327680,425984⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18251776,18284544,25231360,25296896,327680,425984⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨18219008,18284544,25231360,25296896,327680,425984⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨18219008,18284544,25231360,25296896,425984,524288⟩
noncomputable def cert125 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXYTLLTLLLLTXLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18219008,18284544,25231360,25296896,327680,524288⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨18219008,18284544,25165824,25296896,327680,524288⟩
theorem cut127 : split 'Y' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨18284544,18317312,25165824,25231360,327680,425984⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLLXLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18317312,18350080,25165824,25231360,327680,425984⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTXYLLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨18284544,18350080,25165824,25231360,327680,425984⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨18284544,18350080,25165824,25231360,425984,524288⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXYTLLLLLYLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18284544,18350080,25165824,25231360,327680,524288⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18284544,18317312,25231360,25296896,327680,425984⟩
noncomputable def cert133 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18317312,18350080,25231360,25296896,327680,425984⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18284544,18350080,25231360,25296896,327680,425984⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨18284544,18350080,25231360,25296896,425984,524288⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨18284544,18350080,25231360,25296896,327680,524288⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨18284544,18350080,25165824,25296896,327680,524288⟩
theorem cut138 : split 'Y' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨18219008,18350080,25165824,25296896,327680,524288⟩
theorem cut139 : split 'X' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨18219008,18350080,25165824,25296896,131072,524288⟩
theorem cut140 : split 'T' box140 = some (box112, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good112 good139

noncomputable def box141 : Box := ⟨18219008,18284544,25296896,25362432,131072,229376⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18219008,18251776,25296896,25362432,229376,327680⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨18251776,18284544,25296896,25329664,229376,327680⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18251776,18284544,25329664,25362432,229376,327680⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18251776,18284544,25296896,25362432,229376,327680⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨18219008,18284544,25296896,25362432,229376,327680⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨18219008,18284544,25296896,25362432,131072,327680⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨18219008,18284544,25362432,25427968,131072,229376⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨18219008,18251776,25362432,25427968,229376,327680⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨18251776,18284544,25362432,25395200,229376,327680⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨18251776,18284544,25395200,25427968,229376,327680⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18251776,18284544,25362432,25427968,229376,327680⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨18219008,18284544,25362432,25427968,229376,327680⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨18219008,18284544,25362432,25427968,131072,327680⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨18219008,18284544,25296896,25427968,131072,327680⟩
theorem cut155 : split 'Y' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨18284544,18317312,25296896,25329664,131072,180224⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18284544,18317312,25296896,25329664,180224,229376⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨18284544,18317312,25296896,25329664,131072,229376⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨18284544,18300928,25329664,25362432,131072,180224⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18300928,18317312,25329664,25346048,131072,180224⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨18300928,18317312,25346048,25362432,131072,180224⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18300928,18317312,25329664,25362432,131072,180224⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨18284544,18317312,25329664,25362432,131072,180224⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨18284544,18317312,25329664,25362432,180224,229376⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨18284544,18317312,25329664,25362432,131072,229376⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨18284544,18317312,25296896,25362432,131072,229376⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨18317312,18333696,25296896,25313280,131072,180224⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨18317312,18333696,25313280,25329664,131072,180224⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18317312,18333696,25296896,25329664,131072,180224⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨18333696,18350080,25296896,25329664,131072,180224⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨18317312,18350080,25296896,25329664,131072,180224⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨18317312,18350080,25296896,25329664,180224,229376⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18317312,18350080,25296896,25329664,131072,229376⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨18317312,18333696,25329664,25362432,131072,180224⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨18333696,18350080,25329664,25362432,131072,180224⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18317312,18350080,25329664,25362432,131072,180224⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨18317312,18350080,25329664,25362432,180224,229376⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨18317312,18350080,25329664,25362432,131072,229376⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨18317312,18350080,25296896,25362432,131072,229376⟩
theorem cut179 : split 'Y' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨18284544,18350080,25296896,25362432,131072,229376⟩
theorem cut180 : split 'X' box180 = some (box166, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good166 good179

noncomputable def box181 : Box := ⟨18284544,18317312,25296896,25329664,229376,278528⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨18284544,18317312,25296896,25329664,278528,327680⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨18284544,18317312,25296896,25329664,229376,327680⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨18284544,18317312,25329664,25362432,229376,278528⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18284544,18317312,25329664,25362432,278528,327680⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨18284544,18317312,25329664,25362432,229376,327680⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨18284544,18317312,25296896,25362432,229376,327680⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨18317312,18350080,25296896,25362432,229376,327680⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXYLTLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨18284544,18350080,25296896,25362432,229376,327680⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨18284544,18350080,25296896,25362432,131072,327680⟩
theorem cut190 : split 'T' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨18284544,18300928,25362432,25395200,131072,180224⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18300928,18317312,25362432,25378816,131072,180224⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨18300928,18317312,25378816,25395200,131072,180224⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18300928,18317312,25362432,25395200,131072,180224⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨18284544,18317312,25362432,25395200,131072,180224⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨18284544,18317312,25362432,25395200,180224,229376⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨18284544,18317312,25362432,25395200,131072,229376⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨18284544,18300928,25395200,25427968,131072,180224⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨18300928,18317312,25395200,25411584,131072,180224⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYLTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨18300928,18317312,25411584,25427968,131072,180224⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨18300928,18317312,25395200,25427968,131072,180224⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨18284544,18317312,25395200,25427968,131072,180224⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨18284544,18317312,25395200,25427968,180224,229376⟩
noncomputable def cert203 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18284544,18317312,25395200,25427968,131072,229376⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18284544,18317312,25362432,25427968,131072,229376⟩
theorem cut205 : split 'Y' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨18317312,18333696,25362432,25395200,131072,180224⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨18333696,18350080,25362432,25395200,131072,180224⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨18317312,18350080,25362432,25395200,131072,180224⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨18317312,18350080,25362432,25395200,180224,229376⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18317312,18350080,25362432,25395200,131072,229376⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨18317312,18333696,25395200,25411584,131072,180224⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18317312,18333696,25411584,25427968,131072,180224⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18317312,18333696,25395200,25427968,131072,180224⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨18333696,18350080,25395200,25427968,131072,180224⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTXLLLTLLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18317312,18350080,25395200,25427968,131072,180224⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨18317312,18350080,25395200,25427968,180224,229376⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨18317312,18350080,25395200,25427968,131072,229376⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨18317312,18350080,25362432,25427968,131072,229376⟩
theorem cut218 : split 'Y' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨18284544,18350080,25362432,25427968,131072,229376⟩
theorem cut219 : split 'X' box219 = some (box205, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good205 good218

noncomputable def box220 : Box := ⟨18284544,18317312,25362432,25395200,229376,278528⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨18284544,18317312,25362432,25395200,278528,327680⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨18284544,18317312,25362432,25395200,229376,327680⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨18284544,18317312,25395200,25427968,229376,327680⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨18284544,18317312,25362432,25427968,229376,327680⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨18317312,18350080,25362432,25395200,229376,327680⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLLTLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18317312,18350080,25395200,25427968,229376,327680⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨18317312,18350080,25362432,25427968,229376,327680⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨18284544,18350080,25362432,25427968,229376,327680⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨18284544,18350080,25362432,25427968,131072,327680⟩
theorem cut229 : split 'T' box229 = some (box219, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good219 good228

noncomputable def box230 : Box := ⟨18284544,18350080,25296896,25427968,131072,327680⟩
theorem cut230 : split 'Y' box230 = some (box190, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good190 good229

noncomputable def box231 : Box := ⟨18219008,18350080,25296896,25427968,131072,327680⟩
theorem cut231 : split 'X' box231 = some (box155, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good155 good230

noncomputable def box232 : Box := ⟨18219008,18251776,25296896,25362432,327680,425984⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLXLLTLXLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18251776,18284544,25296896,25329664,327680,425984⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLLXLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨18251776,18284544,25329664,25362432,327680,425984⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨18251776,18284544,25296896,25362432,327680,425984⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨18219008,18284544,25296896,25362432,327680,425984⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨18219008,18284544,25296896,25362432,425984,524288⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTXYTLLTLLLLTLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18219008,18284544,25296896,25362432,327680,524288⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨18219008,18284544,25362432,25427968,327680,425984⟩
noncomputable def cert239 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18219008,18284544,25362432,25427968,425984,524288⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18219008,18284544,25362432,25427968,327680,524288⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨18219008,18284544,25296896,25427968,327680,524288⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨18284544,18350080,25296896,25362432,327680,524288⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXYTLLTLLLLXLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨18284544,18350080,25362432,25427968,327680,524288⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLLLXYLTLXLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18284544,18350080,25296896,25427968,327680,524288⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨18219008,18350080,25296896,25427968,327680,524288⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨18219008,18350080,25296896,25427968,131072,524288⟩
theorem cut247 : split 'T' box247 = some (box231, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good231 good246

noncomputable def box248 : Box := ⟨18219008,18350080,25165824,25427968,131072,524288⟩
theorem cut248 : split 'Y' box248 = some (box140, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good140 good247

noncomputable def box249 : Box := ⟨18087936,18350080,25165824,25427968,131072,524288⟩
theorem cut249 : split 'X' box249 = some (box11, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good11 good248

end SqPack.T2.Roots12.R_34_48_1

namespace SqPack.T2.Roots12.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7271 : Box := ⟨18546688,18554880,18350080,18366464,229376,253952⟩
noncomputable def cert7271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7271 : PieceCert.flat 12 hs vs cert7271 box7271 = true := by decide +kernel
theorem good7271 : RootGood Board12Data.table 12 box7271 := PieceCert.flat_good hsPart vsPart cert7271 box7271 ok7271

noncomputable def box7272 : Box := ⟨18554880,18563072,18350080,18366464,229376,253952⟩
noncomputable def cert7272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok7272 : PieceCert.flat 12 hs vs cert7272 box7272 = true := by decide +kernel
theorem good7272 : RootGood Board12Data.table 12 box7272 := PieceCert.flat_good hsPart vsPart cert7272 box7272 ok7272

noncomputable def box7273 : Box := ⟨18546688,18563072,18350080,18366464,229376,253952⟩
theorem cut7273 : split 'X' box7273 = some (box7271, box7272) := by decide +kernel
theorem good7273 : RootGood Board12Data.table 12 box7273 := RootGood.of_split cut7273 good7271 good7272

noncomputable def box7274 : Box := ⟨18546688,18563072,18350080,18366464,253952,278528⟩
noncomputable def cert7274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7274 : PieceCert.flat 12 hs vs cert7274 box7274 = true := by decide +kernel
theorem good7274 : RootGood Board12Data.table 12 box7274 := PieceCert.flat_good hsPart vsPart cert7274 box7274 ok7274

noncomputable def box7275 : Box := ⟨18546688,18563072,18350080,18366464,229376,278528⟩
theorem cut7275 : split 'T' box7275 = some (box7273, box7274) := by decide +kernel
theorem good7275 : RootGood Board12Data.table 12 box7275 := RootGood.of_split cut7275 good7273 good7274

noncomputable def box7276 : Box := ⟨18546688,18554880,18366464,18382848,229376,253952⟩
noncomputable def cert7276 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7276 : PieceCert.flat 12 hs vs cert7276 box7276 = true := by decide +kernel
theorem good7276 : RootGood Board12Data.table 12 box7276 := PieceCert.flat_good hsPart vsPart cert7276 box7276 ok7276

noncomputable def box7277 : Box := ⟨18554880,18563072,18366464,18382848,229376,253952⟩
noncomputable def cert7277 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7277 : PieceCert.flat 12 hs vs cert7277 box7277 = true := by decide +kernel
theorem good7277 : RootGood Board12Data.table 12 box7277 := PieceCert.flat_good hsPart vsPart cert7277 box7277 ok7277

noncomputable def box7278 : Box := ⟨18546688,18563072,18366464,18382848,229376,253952⟩
theorem cut7278 : split 'X' box7278 = some (box7276, box7277) := by decide +kernel
theorem good7278 : RootGood Board12Data.table 12 box7278 := RootGood.of_split cut7278 good7276 good7277

noncomputable def box7279 : Box := ⟨18546688,18563072,18366464,18382848,253952,278528⟩
noncomputable def cert7279 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok7279 : PieceCert.flat 12 hs vs cert7279 box7279 = true := by decide +kernel
theorem good7279 : RootGood Board12Data.table 12 box7279 := PieceCert.flat_good hsPart vsPart cert7279 box7279 ok7279

noncomputable def box7280 : Box := ⟨18546688,18563072,18366464,18382848,229376,278528⟩
theorem cut7280 : split 'T' box7280 = some (box7278, box7279) := by decide +kernel
theorem good7280 : RootGood Board12Data.table 12 box7280 := RootGood.of_split cut7280 good7278 good7279

noncomputable def box7281 : Box := ⟨18546688,18563072,18350080,18382848,229376,278528⟩
theorem cut7281 : split 'Y' box7281 = some (box7275, box7280) := by decide +kernel
theorem good7281 : RootGood Board12Data.table 12 box7281 := RootGood.of_split cut7281 good7275 good7280

noncomputable def box7282 : Box := ⟨18563072,18579456,18350080,18366464,229376,278528⟩
noncomputable def cert7282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok7282 : PieceCert.flat 12 hs vs cert7282 box7282 = true := by decide +kernel
theorem good7282 : RootGood Board12Data.table 12 box7282 := PieceCert.flat_good hsPart vsPart cert7282 box7282 ok7282

noncomputable def box7283 : Box := ⟨18563072,18571264,18366464,18382848,229376,253952⟩
noncomputable def cert7283 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7283 : PieceCert.flat 12 hs vs cert7283 box7283 = true := by decide +kernel
theorem good7283 : RootGood Board12Data.table 12 box7283 := PieceCert.flat_good hsPart vsPart cert7283 box7283 ok7283

noncomputable def box7284 : Box := ⟨18571264,18579456,18366464,18382848,229376,253952⟩
noncomputable def cert7284 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok7284 : PieceCert.flat 12 hs vs cert7284 box7284 = true := by decide +kernel
theorem good7284 : RootGood Board12Data.table 12 box7284 := PieceCert.flat_good hsPart vsPart cert7284 box7284 ok7284

noncomputable def box7285 : Box := ⟨18563072,18579456,18366464,18382848,229376,253952⟩
theorem cut7285 : split 'X' box7285 = some (box7283, box7284) := by decide +kernel
theorem good7285 : RootGood Board12Data.table 12 box7285 := RootGood.of_split cut7285 good7283 good7284

noncomputable def box7286 : Box := ⟨18563072,18579456,18366464,18382848,253952,278528⟩
noncomputable def cert7286 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7286 : PieceCert.flat 12 hs vs cert7286 box7286 = true := by decide +kernel
theorem good7286 : RootGood Board12Data.table 12 box7286 := PieceCert.flat_good hsPart vsPart cert7286 box7286 ok7286

noncomputable def box7287 : Box := ⟨18563072,18579456,18366464,18382848,229376,278528⟩
theorem cut7287 : split 'T' box7287 = some (box7285, box7286) := by decide +kernel
theorem good7287 : RootGood Board12Data.table 12 box7287 := RootGood.of_split cut7287 good7285 good7286

noncomputable def box7288 : Box := ⟨18563072,18579456,18350080,18382848,229376,278528⟩
theorem cut7288 : split 'Y' box7288 = some (box7282, box7287) := by decide +kernel
theorem good7288 : RootGood Board12Data.table 12 box7288 := RootGood.of_split cut7288 good7282 good7287

noncomputable def box7289 : Box := ⟨18546688,18579456,18350080,18382848,229376,278528⟩
theorem cut7289 : split 'X' box7289 = some (box7281, box7288) := by decide +kernel
theorem good7289 : RootGood Board12Data.table 12 box7289 := RootGood.of_split cut7289 good7281 good7288

noncomputable def box7290 : Box := ⟨18546688,18563072,18350080,18366464,278528,327680⟩
noncomputable def cert7290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7290 : PieceCert.flat 12 hs vs cert7290 box7290 = true := by decide +kernel
theorem good7290 : RootGood Board12Data.table 12 box7290 := PieceCert.flat_good hsPart vsPart cert7290 box7290 ok7290

noncomputable def box7291 : Box := ⟨18546688,18563072,18366464,18382848,278528,327680⟩
noncomputable def cert7291 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7291 : PieceCert.flat 12 hs vs cert7291 box7291 = true := by decide +kernel
theorem good7291 : RootGood Board12Data.table 12 box7291 := PieceCert.flat_good hsPart vsPart cert7291 box7291 ok7291

noncomputable def box7292 : Box := ⟨18546688,18563072,18350080,18382848,278528,327680⟩
theorem cut7292 : split 'Y' box7292 = some (box7290, box7291) := by decide +kernel
theorem good7292 : RootGood Board12Data.table 12 box7292 := RootGood.of_split cut7292 good7290 good7291

noncomputable def box7293 : Box := ⟨18563072,18579456,18350080,18366464,278528,327680⟩
noncomputable def cert7293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7293 : PieceCert.flat 12 hs vs cert7293 box7293 = true := by decide +kernel
theorem good7293 : RootGood Board12Data.table 12 box7293 := PieceCert.flat_good hsPart vsPart cert7293 box7293 ok7293

noncomputable def box7294 : Box := ⟨18563072,18579456,18366464,18382848,278528,327680⟩
noncomputable def cert7294 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok7294 : PieceCert.flat 12 hs vs cert7294 box7294 = true := by decide +kernel
theorem good7294 : RootGood Board12Data.table 12 box7294 := PieceCert.flat_good hsPart vsPart cert7294 box7294 ok7294

noncomputable def box7295 : Box := ⟨18563072,18579456,18350080,18382848,278528,327680⟩
theorem cut7295 : split 'Y' box7295 = some (box7293, box7294) := by decide +kernel
theorem good7295 : RootGood Board12Data.table 12 box7295 := RootGood.of_split cut7295 good7293 good7294

noncomputable def box7296 : Box := ⟨18546688,18579456,18350080,18382848,278528,327680⟩
theorem cut7296 : split 'X' box7296 = some (box7292, box7295) := by decide +kernel
theorem good7296 : RootGood Board12Data.table 12 box7296 := RootGood.of_split cut7296 good7292 good7295

noncomputable def box7297 : Box := ⟨18546688,18579456,18350080,18382848,229376,327680⟩
theorem cut7297 : split 'T' box7297 = some (box7289, box7296) := by decide +kernel
theorem good7297 : RootGood Board12Data.table 12 box7297 := RootGood.of_split cut7297 good7289 good7296

noncomputable def box7298 : Box := ⟨18546688,18554880,18382848,18399232,229376,253952⟩
noncomputable def cert7298 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok7298 : PieceCert.flat 12 hs vs cert7298 box7298 = true := by decide +kernel
theorem good7298 : RootGood Board12Data.table 12 box7298 := PieceCert.flat_good hsPart vsPart cert7298 box7298 ok7298

noncomputable def box7299 : Box := ⟨18554880,18563072,18382848,18399232,229376,253952⟩
noncomputable def cert7299 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7299 : PieceCert.flat 12 hs vs cert7299 box7299 = true := by decide +kernel
theorem good7299 : RootGood Board12Data.table 12 box7299 := PieceCert.flat_good hsPart vsPart cert7299 box7299 ok7299

noncomputable def box7300 : Box := ⟨18546688,18563072,18382848,18399232,229376,253952⟩
theorem cut7300 : split 'X' box7300 = some (box7298, box7299) := by decide +kernel
theorem good7300 : RootGood Board12Data.table 12 box7300 := RootGood.of_split cut7300 good7298 good7299

noncomputable def box7301 : Box := ⟨18546688,18563072,18382848,18399232,253952,278528⟩
noncomputable def cert7301 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok7301 : PieceCert.flat 12 hs vs cert7301 box7301 = true := by decide +kernel
theorem good7301 : RootGood Board12Data.table 12 box7301 := PieceCert.flat_good hsPart vsPart cert7301 box7301 ok7301

noncomputable def box7302 : Box := ⟨18546688,18563072,18382848,18399232,229376,278528⟩
theorem cut7302 : split 'T' box7302 = some (box7300, box7301) := by decide +kernel
theorem good7302 : RootGood Board12Data.table 12 box7302 := RootGood.of_split cut7302 good7300 good7301

noncomputable def box7303 : Box := ⟨18546688,18563072,18399232,18415616,229376,253952⟩
noncomputable def cert7303 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7303 : PieceCert.flat 12 hs vs cert7303 box7303 = true := by decide +kernel
theorem good7303 : RootGood Board12Data.table 12 box7303 := PieceCert.flat_good hsPart vsPart cert7303 box7303 ok7303

noncomputable def box7304 : Box := ⟨18546688,18563072,18399232,18415616,253952,278528⟩
noncomputable def cert7304 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLLLTLL"⟩
theorem ok7304 : PieceCert.flat 12 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board12Data.table 12 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨18546688,18563072,18399232,18415616,229376,278528⟩
theorem cut7305 : split 'T' box7305 = some (box7303, box7304) := by decide +kernel
theorem good7305 : RootGood Board12Data.table 12 box7305 := RootGood.of_split cut7305 good7303 good7304

noncomputable def box7306 : Box := ⟨18546688,18563072,18382848,18415616,229376,278528⟩
theorem cut7306 : split 'Y' box7306 = some (box7302, box7305) := by decide +kernel
theorem good7306 : RootGood Board12Data.table 12 box7306 := RootGood.of_split cut7306 good7302 good7305

noncomputable def box7307 : Box := ⟨18563072,18571264,18382848,18399232,229376,253952⟩
noncomputable def cert7307 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7307 : PieceCert.flat 12 hs vs cert7307 box7307 = true := by decide +kernel
theorem good7307 : RootGood Board12Data.table 12 box7307 := PieceCert.flat_good hsPart vsPart cert7307 box7307 ok7307

noncomputable def box7308 : Box := ⟨18571264,18579456,18382848,18399232,229376,253952⟩
noncomputable def cert7308 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7308 : PieceCert.flat 12 hs vs cert7308 box7308 = true := by decide +kernel
theorem good7308 : RootGood Board12Data.table 12 box7308 := PieceCert.flat_good hsPart vsPart cert7308 box7308 ok7308

noncomputable def box7309 : Box := ⟨18563072,18579456,18382848,18399232,229376,253952⟩
theorem cut7309 : split 'X' box7309 = some (box7307, box7308) := by decide +kernel
theorem good7309 : RootGood Board12Data.table 12 box7309 := RootGood.of_split cut7309 good7307 good7308

noncomputable def box7310 : Box := ⟨18563072,18579456,18382848,18399232,253952,278528⟩
noncomputable def cert7310 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7310 : PieceCert.flat 12 hs vs cert7310 box7310 = true := by decide +kernel
theorem good7310 : RootGood Board12Data.table 12 box7310 := PieceCert.flat_good hsPart vsPart cert7310 box7310 ok7310

noncomputable def box7311 : Box := ⟨18563072,18579456,18382848,18399232,229376,278528⟩
theorem cut7311 : split 'T' box7311 = some (box7309, box7310) := by decide +kernel
theorem good7311 : RootGood Board12Data.table 12 box7311 := RootGood.of_split cut7311 good7309 good7310

noncomputable def box7312 : Box := ⟨18563072,18571264,18399232,18415616,229376,253952⟩
noncomputable def cert7312 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7312 : PieceCert.flat 12 hs vs cert7312 box7312 = true := by decide +kernel
theorem good7312 : RootGood Board12Data.table 12 box7312 := PieceCert.flat_good hsPart vsPart cert7312 box7312 ok7312

noncomputable def box7313 : Box := ⟨18571264,18579456,18399232,18415616,229376,253952⟩
noncomputable def cert7313 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7313 : PieceCert.flat 12 hs vs cert7313 box7313 = true := by decide +kernel
theorem good7313 : RootGood Board12Data.table 12 box7313 := PieceCert.flat_good hsPart vsPart cert7313 box7313 ok7313

noncomputable def box7314 : Box := ⟨18563072,18579456,18399232,18415616,229376,253952⟩
theorem cut7314 : split 'X' box7314 = some (box7312, box7313) := by decide +kernel
theorem good7314 : RootGood Board12Data.table 12 box7314 := RootGood.of_split cut7314 good7312 good7313

noncomputable def box7315 : Box := ⟨18563072,18571264,18399232,18415616,253952,278528⟩
noncomputable def cert7315 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok7315 : PieceCert.flat 12 hs vs cert7315 box7315 = true := by decide +kernel
theorem good7315 : RootGood Board12Data.table 12 box7315 := PieceCert.flat_good hsPart vsPart cert7315 box7315 ok7315

noncomputable def box7316 : Box := ⟨18571264,18579456,18399232,18415616,253952,278528⟩
noncomputable def cert7316 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok7316 : PieceCert.flat 12 hs vs cert7316 box7316 = true := by decide +kernel
theorem good7316 : RootGood Board12Data.table 12 box7316 := PieceCert.flat_good hsPart vsPart cert7316 box7316 ok7316

noncomputable def box7317 : Box := ⟨18563072,18579456,18399232,18415616,253952,278528⟩
theorem cut7317 : split 'X' box7317 = some (box7315, box7316) := by decide +kernel
theorem good7317 : RootGood Board12Data.table 12 box7317 := RootGood.of_split cut7317 good7315 good7316

noncomputable def box7318 : Box := ⟨18563072,18579456,18399232,18415616,229376,278528⟩
theorem cut7318 : split 'T' box7318 = some (box7314, box7317) := by decide +kernel
theorem good7318 : RootGood Board12Data.table 12 box7318 := RootGood.of_split cut7318 good7314 good7317

noncomputable def box7319 : Box := ⟨18563072,18579456,18382848,18415616,229376,278528⟩
theorem cut7319 : split 'Y' box7319 = some (box7311, box7318) := by decide +kernel
theorem good7319 : RootGood Board12Data.table 12 box7319 := RootGood.of_split cut7319 good7311 good7318

noncomputable def box7320 : Box := ⟨18546688,18579456,18382848,18415616,229376,278528⟩
theorem cut7320 : split 'X' box7320 = some (box7306, box7319) := by decide +kernel
theorem good7320 : RootGood Board12Data.table 12 box7320 := RootGood.of_split cut7320 good7306 good7319

noncomputable def box7321 : Box := ⟨18546688,18563072,18382848,18399232,278528,303104⟩
noncomputable def cert7321 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok7321 : PieceCert.flat 12 hs vs cert7321 box7321 = true := by decide +kernel
theorem good7321 : RootGood Board12Data.table 12 box7321 := PieceCert.flat_good hsPart vsPart cert7321 box7321 ok7321

noncomputable def box7322 : Box := ⟨18546688,18563072,18382848,18399232,303104,327680⟩
noncomputable def cert7322 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok7322 : PieceCert.flat 12 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board12Data.table 12 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨18546688,18563072,18382848,18399232,278528,327680⟩
theorem cut7323 : split 'T' box7323 = some (box7321, box7322) := by decide +kernel
theorem good7323 : RootGood Board12Data.table 12 box7323 := RootGood.of_split cut7323 good7321 good7322

noncomputable def box7324 : Box := ⟨18546688,18554880,18399232,18415616,278528,303104⟩
noncomputable def cert7324 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7324 : PieceCert.flat 12 hs vs cert7324 box7324 = true := by decide +kernel
theorem good7324 : RootGood Board12Data.table 12 box7324 := PieceCert.flat_good hsPart vsPart cert7324 box7324 ok7324

noncomputable def box7325 : Box := ⟨18554880,18563072,18399232,18415616,278528,303104⟩
noncomputable def cert7325 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7325 : PieceCert.flat 12 hs vs cert7325 box7325 = true := by decide +kernel
theorem good7325 : RootGood Board12Data.table 12 box7325 := PieceCert.flat_good hsPart vsPart cert7325 box7325 ok7325

noncomputable def box7326 : Box := ⟨18546688,18563072,18399232,18415616,278528,303104⟩
theorem cut7326 : split 'X' box7326 = some (box7324, box7325) := by decide +kernel
theorem good7326 : RootGood Board12Data.table 12 box7326 := RootGood.of_split cut7326 good7324 good7325

noncomputable def box7327 : Box := ⟨18546688,18563072,18399232,18415616,303104,327680⟩
noncomputable def cert7327 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7327 : PieceCert.flat 12 hs vs cert7327 box7327 = true := by decide +kernel
theorem good7327 : RootGood Board12Data.table 12 box7327 := PieceCert.flat_good hsPart vsPart cert7327 box7327 ok7327

noncomputable def box7328 : Box := ⟨18546688,18563072,18399232,18415616,278528,327680⟩
theorem cut7328 : split 'T' box7328 = some (box7326, box7327) := by decide +kernel
theorem good7328 : RootGood Board12Data.table 12 box7328 := RootGood.of_split cut7328 good7326 good7327

noncomputable def box7329 : Box := ⟨18546688,18563072,18382848,18415616,278528,327680⟩
theorem cut7329 : split 'Y' box7329 = some (box7323, box7328) := by decide +kernel
theorem good7329 : RootGood Board12Data.table 12 box7329 := RootGood.of_split cut7329 good7323 good7328

noncomputable def box7330 : Box := ⟨18563072,18579456,18382848,18399232,278528,327680⟩
noncomputable def cert7330 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7330 : PieceCert.flat 12 hs vs cert7330 box7330 = true := by decide +kernel
theorem good7330 : RootGood Board12Data.table 12 box7330 := PieceCert.flat_good hsPart vsPart cert7330 box7330 ok7330

noncomputable def box7331 : Box := ⟨18563072,18571264,18399232,18415616,278528,303104⟩
noncomputable def cert7331 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7331 : PieceCert.flat 12 hs vs cert7331 box7331 = true := by decide +kernel
theorem good7331 : RootGood Board12Data.table 12 box7331 := PieceCert.flat_good hsPart vsPart cert7331 box7331 ok7331

noncomputable def box7332 : Box := ⟨18571264,18579456,18399232,18415616,278528,303104⟩
noncomputable def cert7332 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7332 : PieceCert.flat 12 hs vs cert7332 box7332 = true := by decide +kernel
theorem good7332 : RootGood Board12Data.table 12 box7332 := PieceCert.flat_good hsPart vsPart cert7332 box7332 ok7332

noncomputable def box7333 : Box := ⟨18563072,18579456,18399232,18415616,278528,303104⟩
theorem cut7333 : split 'X' box7333 = some (box7331, box7332) := by decide +kernel
theorem good7333 : RootGood Board12Data.table 12 box7333 := RootGood.of_split cut7333 good7331 good7332

noncomputable def box7334 : Box := ⟨18563072,18579456,18399232,18415616,303104,327680⟩
noncomputable def cert7334 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7334 : PieceCert.flat 12 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨18563072,18579456,18399232,18415616,278528,327680⟩
theorem cut7335 : split 'T' box7335 = some (box7333, box7334) := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := RootGood.of_split cut7335 good7333 good7334

noncomputable def box7336 : Box := ⟨18563072,18579456,18382848,18415616,278528,327680⟩
theorem cut7336 : split 'Y' box7336 = some (box7330, box7335) := by decide +kernel
theorem good7336 : RootGood Board12Data.table 12 box7336 := RootGood.of_split cut7336 good7330 good7335

noncomputable def box7337 : Box := ⟨18546688,18579456,18382848,18415616,278528,327680⟩
theorem cut7337 : split 'X' box7337 = some (box7329, box7336) := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := RootGood.of_split cut7337 good7329 good7336

noncomputable def box7338 : Box := ⟨18546688,18579456,18382848,18415616,229376,327680⟩
theorem cut7338 : split 'T' box7338 = some (box7320, box7337) := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := RootGood.of_split cut7338 good7320 good7337

noncomputable def box7339 : Box := ⟨18546688,18579456,18350080,18415616,229376,327680⟩
theorem cut7339 : split 'Y' box7339 = some (box7297, box7338) := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := RootGood.of_split cut7339 good7297 good7338

noncomputable def box7340 : Box := ⟨18579456,18595840,18350080,18366464,229376,278528⟩
noncomputable def cert7340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7340 : PieceCert.flat 12 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨18579456,18595840,18366464,18382848,229376,253952⟩
noncomputable def cert7341 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok7341 : PieceCert.flat 12 hs vs cert7341 box7341 = true := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := PieceCert.flat_good hsPart vsPart cert7341 box7341 ok7341

noncomputable def box7342 : Box := ⟨18579456,18595840,18366464,18382848,253952,278528⟩
noncomputable def cert7342 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7342 : PieceCert.flat 12 hs vs cert7342 box7342 = true := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := PieceCert.flat_good hsPart vsPart cert7342 box7342 ok7342

noncomputable def box7343 : Box := ⟨18579456,18595840,18366464,18382848,229376,278528⟩
theorem cut7343 : split 'T' box7343 = some (box7341, box7342) := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := RootGood.of_split cut7343 good7341 good7342

noncomputable def box7344 : Box := ⟨18579456,18595840,18350080,18382848,229376,278528⟩
theorem cut7344 : split 'Y' box7344 = some (box7340, box7343) := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := RootGood.of_split cut7344 good7340 good7343

noncomputable def box7345 : Box := ⟨18595840,18612224,18350080,18366464,229376,278528⟩
noncomputable def cert7345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨18595840,18612224,18366464,18382848,229376,278528⟩
noncomputable def cert7346 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok7346 : PieceCert.flat 12 hs vs cert7346 box7346 = true := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := PieceCert.flat_good hsPart vsPart cert7346 box7346 ok7346

noncomputable def box7347 : Box := ⟨18595840,18612224,18350080,18382848,229376,278528⟩
theorem cut7347 : split 'Y' box7347 = some (box7345, box7346) := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := RootGood.of_split cut7347 good7345 good7346

noncomputable def box7348 : Box := ⟨18579456,18612224,18350080,18382848,229376,278528⟩
theorem cut7348 : split 'X' box7348 = some (box7344, box7347) := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := RootGood.of_split cut7348 good7344 good7347

noncomputable def box7349 : Box := ⟨18579456,18595840,18350080,18382848,278528,327680⟩
noncomputable def cert7349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok7349 : PieceCert.flat 12 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨18595840,18612224,18350080,18366464,278528,327680⟩
noncomputable def cert7350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok7350 : PieceCert.flat 12 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨18595840,18612224,18366464,18382848,278528,327680⟩
noncomputable def cert7351 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok7351 : PieceCert.flat 12 hs vs cert7351 box7351 = true := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := PieceCert.flat_good hsPart vsPart cert7351 box7351 ok7351

noncomputable def box7352 : Box := ⟨18595840,18612224,18350080,18382848,278528,327680⟩
theorem cut7352 : split 'Y' box7352 = some (box7350, box7351) := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := RootGood.of_split cut7352 good7350 good7351

noncomputable def box7353 : Box := ⟨18579456,18612224,18350080,18382848,278528,327680⟩
theorem cut7353 : split 'X' box7353 = some (box7349, box7352) := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := RootGood.of_split cut7353 good7349 good7352

noncomputable def box7354 : Box := ⟨18579456,18612224,18350080,18382848,229376,327680⟩
theorem cut7354 : split 'T' box7354 = some (box7348, box7353) := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := RootGood.of_split cut7354 good7348 good7353

noncomputable def box7355 : Box := ⟨18579456,18587648,18382848,18399232,229376,253952⟩
noncomputable def cert7355 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7355 : PieceCert.flat 12 hs vs cert7355 box7355 = true := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := PieceCert.flat_good hsPart vsPart cert7355 box7355 ok7355

noncomputable def box7356 : Box := ⟨18587648,18595840,18382848,18399232,229376,253952⟩
noncomputable def cert7356 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7356 : PieceCert.flat 12 hs vs cert7356 box7356 = true := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := PieceCert.flat_good hsPart vsPart cert7356 box7356 ok7356

noncomputable def box7357 : Box := ⟨18579456,18595840,18382848,18399232,229376,253952⟩
theorem cut7357 : split 'X' box7357 = some (box7355, box7356) := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := RootGood.of_split cut7357 good7355 good7356

noncomputable def box7358 : Box := ⟨18579456,18595840,18382848,18399232,253952,278528⟩
noncomputable def cert7358 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7358 : PieceCert.flat 12 hs vs cert7358 box7358 = true := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := PieceCert.flat_good hsPart vsPart cert7358 box7358 ok7358

noncomputable def box7359 : Box := ⟨18579456,18595840,18382848,18399232,229376,278528⟩
theorem cut7359 : split 'T' box7359 = some (box7357, box7358) := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := RootGood.of_split cut7359 good7357 good7358

noncomputable def box7360 : Box := ⟨18579456,18587648,18399232,18415616,229376,253952⟩
noncomputable def cert7360 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok7360 : PieceCert.flat 12 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨18587648,18595840,18399232,18415616,229376,253952⟩
noncomputable def cert7361 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok7361 : PieceCert.flat 12 hs vs cert7361 box7361 = true := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := PieceCert.flat_good hsPart vsPart cert7361 box7361 ok7361

noncomputable def box7362 : Box := ⟨18579456,18595840,18399232,18415616,229376,253952⟩
theorem cut7362 : split 'X' box7362 = some (box7360, box7361) := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := RootGood.of_split cut7362 good7360 good7361

noncomputable def box7363 : Box := ⟨18579456,18595840,18399232,18415616,253952,278528⟩
noncomputable def cert7363 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok7363 : PieceCert.flat 12 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨18579456,18595840,18399232,18415616,229376,278528⟩
theorem cut7364 : split 'T' box7364 = some (box7362, box7363) := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := RootGood.of_split cut7364 good7362 good7363

noncomputable def box7365 : Box := ⟨18579456,18595840,18382848,18415616,229376,278528⟩
theorem cut7365 : split 'Y' box7365 = some (box7359, box7364) := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := RootGood.of_split cut7365 good7359 good7364

noncomputable def box7366 : Box := ⟨18595840,18604032,18382848,18399232,229376,253952⟩
noncomputable def cert7366 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7366 : PieceCert.flat 12 hs vs cert7366 box7366 = true := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := PieceCert.flat_good hsPart vsPart cert7366 box7366 ok7366

noncomputable def box7367 : Box := ⟨18604032,18612224,18382848,18399232,229376,253952⟩
noncomputable def cert7367 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7367 : PieceCert.flat 12 hs vs cert7367 box7367 = true := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := PieceCert.flat_good hsPart vsPart cert7367 box7367 ok7367

noncomputable def box7368 : Box := ⟨18595840,18612224,18382848,18399232,229376,253952⟩
theorem cut7368 : split 'X' box7368 = some (box7366, box7367) := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := RootGood.of_split cut7368 good7366 good7367

noncomputable def box7369 : Box := ⟨18595840,18612224,18382848,18399232,253952,278528⟩
noncomputable def cert7369 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7369 : PieceCert.flat 12 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨18595840,18612224,18382848,18399232,229376,278528⟩
theorem cut7370 : split 'T' box7370 = some (box7368, box7369) := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := RootGood.of_split cut7370 good7368 good7369

noncomputable def box7371 : Box := ⟨18595840,18604032,18399232,18415616,229376,253952⟩
noncomputable def cert7371 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7371 : PieceCert.flat 12 hs vs cert7371 box7371 = true := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := PieceCert.flat_good hsPart vsPart cert7371 box7371 ok7371

noncomputable def box7372 : Box := ⟨18604032,18612224,18399232,18415616,229376,253952⟩
noncomputable def cert7372 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7372 : PieceCert.flat 12 hs vs cert7372 box7372 = true := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := PieceCert.flat_good hsPart vsPart cert7372 box7372 ok7372

noncomputable def box7373 : Box := ⟨18595840,18612224,18399232,18415616,229376,253952⟩
theorem cut7373 : split 'X' box7373 = some (box7371, box7372) := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := RootGood.of_split cut7373 good7371 good7372

noncomputable def box7374 : Box := ⟨18595840,18612224,18399232,18415616,253952,278528⟩
noncomputable def cert7374 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok7374 : PieceCert.flat 12 hs vs cert7374 box7374 = true := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := PieceCert.flat_good hsPart vsPart cert7374 box7374 ok7374

noncomputable def box7375 : Box := ⟨18595840,18612224,18399232,18415616,229376,278528⟩
theorem cut7375 : split 'T' box7375 = some (box7373, box7374) := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := RootGood.of_split cut7375 good7373 good7374

noncomputable def box7376 : Box := ⟨18595840,18612224,18382848,18415616,229376,278528⟩
theorem cut7376 : split 'Y' box7376 = some (box7370, box7375) := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := RootGood.of_split cut7376 good7370 good7375

noncomputable def box7377 : Box := ⟨18579456,18612224,18382848,18415616,229376,278528⟩
theorem cut7377 : split 'X' box7377 = some (box7365, box7376) := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := RootGood.of_split cut7377 good7365 good7376

noncomputable def box7378 : Box := ⟨18579456,18595840,18382848,18399232,278528,327680⟩
noncomputable def cert7378 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok7378 : PieceCert.flat 12 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨18579456,18595840,18399232,18415616,278528,327680⟩
noncomputable def cert7379 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7379 : PieceCert.flat 12 hs vs cert7379 box7379 = true := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := PieceCert.flat_good hsPart vsPart cert7379 box7379 ok7379

noncomputable def box7380 : Box := ⟨18579456,18595840,18382848,18415616,278528,327680⟩
theorem cut7380 : split 'Y' box7380 = some (box7378, box7379) := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := RootGood.of_split cut7380 good7378 good7379

noncomputable def box7381 : Box := ⟨18595840,18604032,18382848,18399232,278528,303104⟩
noncomputable def cert7381 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7381 : PieceCert.flat 12 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨18604032,18612224,18382848,18399232,278528,303104⟩
noncomputable def cert7382 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok7382 : PieceCert.flat 12 hs vs cert7382 box7382 = true := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := PieceCert.flat_good hsPart vsPart cert7382 box7382 ok7382

noncomputable def box7383 : Box := ⟨18595840,18612224,18382848,18399232,278528,303104⟩
theorem cut7383 : split 'X' box7383 = some (box7381, box7382) := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := RootGood.of_split cut7383 good7381 good7382

noncomputable def box7384 : Box := ⟨18595840,18612224,18382848,18399232,303104,327680⟩
noncomputable def cert7384 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7384 : PieceCert.flat 12 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨18595840,18612224,18382848,18399232,278528,327680⟩
theorem cut7385 : split 'T' box7385 = some (box7383, box7384) := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := RootGood.of_split cut7385 good7383 good7384

noncomputable def box7386 : Box := ⟨18595840,18612224,18399232,18415616,278528,327680⟩
noncomputable def cert7386 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 1, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok7386 : PieceCert.flat 12 hs vs cert7386 box7386 = true := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := PieceCert.flat_good hsPart vsPart cert7386 box7386 ok7386

noncomputable def box7387 : Box := ⟨18595840,18612224,18382848,18415616,278528,327680⟩
theorem cut7387 : split 'Y' box7387 = some (box7385, box7386) := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := RootGood.of_split cut7387 good7385 good7386

noncomputable def box7388 : Box := ⟨18579456,18612224,18382848,18415616,278528,327680⟩
theorem cut7388 : split 'X' box7388 = some (box7380, box7387) := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := RootGood.of_split cut7388 good7380 good7387

noncomputable def box7389 : Box := ⟨18579456,18612224,18382848,18415616,229376,327680⟩
theorem cut7389 : split 'T' box7389 = some (box7377, box7388) := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := RootGood.of_split cut7389 good7377 good7388

noncomputable def box7390 : Box := ⟨18579456,18612224,18350080,18415616,229376,327680⟩
theorem cut7390 : split 'Y' box7390 = some (box7354, box7389) := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := RootGood.of_split cut7390 good7354 good7389

noncomputable def box7391 : Box := ⟨18546688,18612224,18350080,18415616,229376,327680⟩
theorem cut7391 : split 'X' box7391 = some (box7339, box7390) := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := RootGood.of_split cut7391 good7339 good7390

end SqPack.T2.Roots12.R_35_35_1

namespace SqPack.T2.Roots12.R_45_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 8, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)])]
noncomputable def vs : Lines := [(20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 12 39 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 11 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23625728,16252928,16318464,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23625728,23658496,16252928,16318464,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXYLLYTLLTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23658496,16252928,16318464,131072,229376⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23592960,23658496,16252928,16318464,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23658496,16252928,16318464,131072,327680⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23658496,16318464,16384000,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23658496,16318464,16384000,229376,327680⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23592960,23658496,16318464,16384000,131072,327680⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23592960,23658496,16252928,16384000,131072,327680⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨23658496,23724032,16252928,16384000,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23592960,23724032,16252928,16384000,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23592960,23658496,16252928,16384000,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23658496,23724032,16252928,16384000,327680,524288⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLYLLXLLTXLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23592960,23724032,16252928,16384000,327680,524288⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23592960,23724032,16252928,16384000,131072,524288⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨23592960,23625728,16384000,16449536,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23625728,23658496,16384000,16449536,131072,229376⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23592960,23658496,16384000,16449536,131072,229376⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23592960,23658496,16384000,16449536,229376,327680⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23592960,23658496,16384000,16449536,131072,327680⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23592960,23625728,16449536,16515072,131072,229376⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23625728,23658496,16449536,16515072,131072,229376⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23592960,23658496,16449536,16515072,131072,229376⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23592960,23658496,16449536,16515072,229376,327680⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23592960,23658496,16449536,16515072,131072,327680⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23592960,23658496,16384000,16515072,131072,327680⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨23658496,23724032,16384000,16515072,131072,327680⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23724032,16384000,16515072,131072,327680⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23592960,23658496,16384000,16515072,327680,524288⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23658496,23724032,16384000,16515072,327680,524288⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYTLLTLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23592960,23724032,16384000,16515072,327680,524288⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨23592960,23724032,16384000,16515072,131072,524288⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨23592960,23724032,16252928,16515072,131072,524288⟩
theorem cut32 : split 'Y' box32 = some (box14, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good14 good31

noncomputable def box33 : Box := ⟨23724032,23855104,16252928,16515072,131072,524288⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23592960,23855104,16252928,16515072,131072,524288⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23592960,23625728,16515072,16580608,131072,229376⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23625728,23658496,16515072,16547840,131072,229376⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23625728,23658496,16547840,16580608,131072,229376⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYLTXLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23625728,23658496,16515072,16580608,131072,229376⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨23592960,23658496,16515072,16580608,131072,229376⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨23592960,23658496,16515072,16580608,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23592960,23658496,16515072,16580608,131072,327680⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨23592960,23625728,16580608,16646144,131072,229376⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23625728,23658496,16580608,16613376,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23625728,23658496,16613376,16646144,131072,229376⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23625728,23658496,16580608,16646144,131072,229376⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨23592960,23658496,16580608,16646144,131072,229376⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨23592960,23658496,16580608,16646144,229376,327680⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23592960,23658496,16580608,16646144,131072,327680⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23592960,23658496,16515072,16646144,131072,327680⟩
theorem cut49 : split 'Y' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨23658496,23724032,16515072,16580608,131072,327680⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨23658496,23724032,16580608,16646144,131072,327680⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23658496,23724032,16515072,16646144,131072,327680⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨23592960,23724032,16515072,16646144,131072,327680⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨23592960,23658496,16515072,16646144,327680,524288⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23658496,23724032,16515072,16580608,327680,524288⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23658496,23724032,16580608,16646144,327680,524288⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23658496,23724032,16515072,16646144,327680,524288⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨23592960,23724032,16515072,16646144,327680,524288⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨23592960,23724032,16515072,16646144,131072,524288⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨23592960,23625728,16646144,16711680,131072,229376⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23625728,23658496,16646144,16678912,131072,229376⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23625728,23658496,16678912,16711680,131072,180224⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23625728,23658496,16678912,16711680,180224,229376⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23625728,23658496,16678912,16711680,131072,229376⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨23625728,23658496,16646144,16711680,131072,229376⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨23592960,23658496,16646144,16711680,131072,229376⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨23592960,23658496,16646144,16711680,229376,327680⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23592960,23658496,16646144,16711680,131072,327680⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨23592960,23625728,16711680,16744448,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23592960,23625728,16744448,16777216,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23592960,23625728,16711680,16777216,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨23625728,23658496,16711680,16744448,131072,180224⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 1, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23625728,23658496,16711680,16744448,180224,229376⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23625728,23658496,16711680,16744448,131072,229376⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23625728,23658496,16744448,16777216,131072,229376⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨23625728,23658496,16711680,16777216,131072,229376⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨23592960,23658496,16711680,16777216,131072,229376⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨23592960,23658496,16711680,16777216,229376,327680⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTXLYLLXLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23592960,23658496,16711680,16777216,131072,327680⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23592960,23658496,16646144,16777216,131072,327680⟩
theorem cut80 : split 'Y' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨23658496,23724032,16646144,16711680,131072,229376⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 1],
  [6, 0, 0, 7, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23658496,23724032,16646144,16711680,229376,327680⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXYLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23658496,23724032,16646144,16711680,131072,327680⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨23658496,23724032,16711680,16777216,131072,327680⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYLLLXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23658496,23724032,16646144,16777216,131072,327680⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23592960,23724032,16646144,16777216,131072,327680⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨23592960,23658496,16646144,16777216,327680,524288⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23658496,23724032,16646144,16711680,327680,425984⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23658496,23724032,16646144,16711680,425984,524288⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23658496,23724032,16646144,16711680,327680,524288⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23658496,23724032,16711680,16777216,327680,524288⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLTLXLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23658496,23724032,16646144,16777216,327680,524288⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23592960,23724032,16646144,16777216,327680,524288⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨23592960,23724032,16646144,16777216,131072,524288⟩
theorem cut94 : split 'T' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨23592960,23724032,16515072,16777216,131072,524288⟩
theorem cut95 : split 'Y' box95 = some (box59, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good59 good94

noncomputable def box96 : Box := ⟨23724032,23855104,16515072,16777216,131072,524288⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨23592960,23855104,16515072,16777216,131072,524288⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨23592960,23855104,16252928,16777216,131072,524288⟩
theorem cut98 : split 'Y' box98 = some (box34, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good34 good97

noncomputable def box99 : Box := ⟨23855104,24117248,16252928,16777216,131072,524288⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [15, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23592960,24117248,16252928,16777216,131072,524288⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

theorem top : box100 = rootBox 45 31 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 31 131072 524288) := top ▸ good100

#print axioms good

end SqPack.T2.Roots12.R_45_31_1

namespace SqPack.T2.Roots12.R_34_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12 : Box := ⟨18219008,18284544,18874368,18939904,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18219008,18251776,18874368,18939904,229376,327680⟩
noncomputable def cert13 : PieceCert := ⟨[3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18251776,18284544,18874368,18907136,229376,278528⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYTXLLLTXLLXLYLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18251776,18284544,18874368,18907136,278528,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18251776,18284544,18874368,18907136,229376,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨18251776,18284544,18907136,18939904,229376,278528⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYTXLLXLYTLXLLTLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18251776,18284544,18907136,18939904,278528,327680⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18251776,18284544,18907136,18939904,229376,327680⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18251776,18284544,18874368,18939904,229376,327680⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨18219008,18284544,18874368,18939904,229376,327680⟩
theorem cut21 : split 'X' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨18219008,18284544,18874368,18939904,131072,327680⟩
theorem cut22 : split 'T' box22 = some (box12, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good12 good21

noncomputable def box23 : Box := ⟨18219008,18284544,18939904,19005440,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18219008,18251776,18939904,19005440,229376,327680⟩
noncomputable def cert24 : PieceCert := ⟨[3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18251776,18284544,18939904,18972672,229376,278528⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18251776,18284544,18939904,18972672,278528,327680⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨18251776,18284544,18939904,18972672,229376,327680⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨18251776,18284544,18972672,19005440,229376,278528⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18251776,18284544,18972672,19005440,278528,327680⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18251776,18284544,18972672,19005440,229376,327680⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18251776,18284544,18939904,19005440,229376,327680⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨18219008,18284544,18939904,19005440,229376,327680⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨18219008,18284544,18939904,19005440,131072,327680⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨18219008,18284544,18874368,19005440,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good22 good33

end SqPack.T2.Roots12.R_34_36_1

namespace SqPack.T2.Roots12.R_44_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨23068672,23199744,23330816,23461888,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23134208,23330816,23461888,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 8],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23134208,23199744,23330816,23461888,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23068672,23199744,23330816,23461888,327680,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23068672,23199744,23330816,23461888,131072,524288⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

end SqPack.T2.Roots12.R_44_44_1

namespace SqPack.T2.Roots12.R_21_19_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 1, 12, 0, 13, 13, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 5, 11, 0, 4, 10, 0, 10, 13]
noncomputable def vGaps : List ℕ := [8, 19, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 0, 2, 3, 9, 1, 0, 4, 0, 4, 4, 0, 7, 0, 1, 8, 14]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(11534336, 12058624, 18888160)])]
noncomputable def vs : Lines := [(8388608, [(11010048, 11534336, 31065890)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(9961472, 10485760, 341483380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 15 12 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 12 13 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,9961472,10485760,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLLTXLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 19 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 19 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_19_4

namespace SqPack.T2.Roots12.R_36_10_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 6, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 0, 1, 11, 6, 0, 2, 10]
noncomputable def vGaps : List ℕ := [2, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 6, 1, 0, 5, 3, 4, 2, 0, 0, 0, 0, 0, 0, 5, 9]
noncomputable def hs : Lines := [(3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(19398656, 19922944, 163400420)])]
noncomputable def vs : Lines := [(16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 10 31 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 12 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 10 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_36_10_4

namespace SqPack.T2.Roots12.R_8_38_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 9, 0, 8, 7, 0, 6, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 8, 7, 0, 8]
noncomputable def vGaps : List ℕ := [4, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0]
noncomputable def hs : Lines := [(17301504, [(3670016, 4194304, 38999300)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)])]
noncomputable def vs : Lines := [(3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 12 4 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 7 33 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,19922944,20447232,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 38 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 38 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_38_4

namespace SqPack.T2.Roots12.R_13_9_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 2, 0, 3, 0, 0, 1, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 342890710)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 5 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,4718592,5242880,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 9 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 9 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_13_9_2
