import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box812 : Box := ⟨28835840,28844032,18219008,18235392,131072,155648⟩
noncomputable def cert812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨28844032,28852224,18219008,18227200,131072,155648⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨28844032,28852224,18227200,18235392,131072,155648⟩
noncomputable def cert814 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨28844032,28852224,18219008,18235392,131072,155648⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨28835840,28852224,18219008,18235392,131072,155648⟩
theorem cut816 : split 'X' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨28835840,28844032,18219008,18235392,155648,180224⟩
noncomputable def cert817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨28844032,28852224,18219008,18227200,155648,180224⟩
noncomputable def cert818 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨28844032,28852224,18227200,18235392,155648,180224⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨28844032,28852224,18219008,18235392,155648,180224⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨28835840,28852224,18219008,18235392,155648,180224⟩
theorem cut821 : split 'X' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨28835840,28852224,18219008,18235392,131072,180224⟩
theorem cut822 : split 'T' box822 = some (box816, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good816 good821

noncomputable def box823 : Box := ⟨28835840,28844032,18235392,18243584,131072,155648⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok823 : PieceCert.flat 12 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨28835840,28844032,18243584,18251776,131072,155648⟩
noncomputable def cert824 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨28835840,28844032,18235392,18251776,131072,155648⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨28844032,28852224,18235392,18243584,131072,155648⟩
noncomputable def cert826 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨28844032,28852224,18243584,18251776,131072,143360⟩
noncomputable def cert827 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨28844032,28852224,18243584,18251776,143360,155648⟩
noncomputable def cert828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok828 : PieceCert.flat 12 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨28844032,28852224,18243584,18251776,131072,155648⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨28844032,28852224,18235392,18251776,131072,155648⟩
theorem cut830 : split 'Y' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨28835840,28852224,18235392,18251776,131072,155648⟩
theorem cut831 : split 'X' box831 = some (box825, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good825 good830

noncomputable def box832 : Box := ⟨28835840,28852224,18235392,18251776,155648,180224⟩
noncomputable def cert832 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨28835840,28852224,18235392,18251776,131072,180224⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨28835840,28852224,18219008,18251776,131072,180224⟩
theorem cut834 : split 'Y' box834 = some (box822, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good822 good833

noncomputable def box835 : Box := ⟨28852224,28860416,18219008,18227200,131072,155648⟩
noncomputable def cert835 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨28852224,28860416,18227200,18235392,131072,155648⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨28852224,28860416,18219008,18235392,131072,155648⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨28860416,28868608,18219008,18235392,131072,155648⟩
noncomputable def cert838 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨28852224,28868608,18219008,18235392,131072,155648⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨28852224,28860416,18219008,18227200,155648,180224⟩
noncomputable def cert840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 4, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨28852224,28860416,18227200,18235392,155648,180224⟩
noncomputable def cert841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨28852224,28860416,18219008,18235392,155648,180224⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨28860416,28868608,18219008,18235392,155648,180224⟩
noncomputable def cert843 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨28852224,28868608,18219008,18235392,155648,180224⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨28852224,28868608,18219008,18235392,131072,180224⟩
theorem cut845 : split 'T' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨28852224,28860416,18235392,18243584,131072,155648⟩
noncomputable def cert846 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨28852224,28860416,18243584,18251776,131072,155648⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨28852224,28860416,18235392,18251776,131072,155648⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨28860416,28868608,18235392,18251776,131072,155648⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨28852224,28868608,18235392,18251776,131072,155648⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨28852224,28860416,18235392,18243584,155648,180224⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨28852224,28860416,18243584,18251776,155648,180224⟩
noncomputable def cert852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨28852224,28860416,18235392,18251776,155648,180224⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨28860416,28868608,18235392,18251776,155648,180224⟩
noncomputable def cert854 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨28852224,28868608,18235392,18251776,155648,180224⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨28852224,28868608,18235392,18251776,131072,180224⟩
theorem cut856 : split 'T' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨28852224,28868608,18219008,18251776,131072,180224⟩
theorem cut857 : split 'Y' box857 = some (box845, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good845 good856

noncomputable def box858 : Box := ⟨28835840,28868608,18219008,18251776,131072,180224⟩
theorem cut858 : split 'X' box858 = some (box834, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good834 good857

noncomputable def box859 : Box := ⟨28835840,28844032,18219008,18235392,180224,204800⟩
noncomputable def cert859 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨28844032,28852224,18219008,18235392,180224,204800⟩
noncomputable def cert860 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLXLYTLLTXLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨28835840,28852224,18219008,18235392,180224,204800⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨28835840,28852224,18219008,18235392,204800,229376⟩
noncomputable def cert862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨28835840,28852224,18219008,18235392,180224,229376⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨28835840,28844032,18235392,18251776,180224,204800⟩
noncomputable def cert864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨28844032,28852224,18235392,18243584,180224,204800⟩
noncomputable def cert865 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨28844032,28852224,18243584,18251776,180224,204800⟩
noncomputable def cert866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLXLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨28844032,28852224,18235392,18251776,180224,204800⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨28835840,28852224,18235392,18251776,180224,204800⟩
theorem cut868 : split 'X' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨28835840,28852224,18235392,18251776,204800,229376⟩
noncomputable def cert869 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨28835840,28852224,18235392,18251776,180224,229376⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨28835840,28852224,18219008,18251776,180224,229376⟩
theorem cut871 : split 'Y' box871 = some (box863, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good863 good870

noncomputable def box872 : Box := ⟨28852224,28868608,18219008,18235392,180224,204800⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨28852224,28868608,18219008,18235392,204800,229376⟩
noncomputable def cert873 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨28852224,28868608,18219008,18235392,180224,229376⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨28852224,28860416,18235392,18251776,180224,204800⟩
noncomputable def cert875 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨28860416,28868608,18235392,18243584,180224,204800⟩
noncomputable def cert876 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTXLLLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨28860416,28868608,18243584,18251776,180224,204800⟩
noncomputable def cert877 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨28860416,28868608,18235392,18251776,180224,204800⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨28852224,28868608,18235392,18251776,180224,204800⟩
theorem cut879 : split 'X' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨28852224,28868608,18235392,18251776,204800,229376⟩
noncomputable def cert880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLYLTLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨28852224,28868608,18235392,18251776,180224,229376⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨28852224,28868608,18219008,18251776,180224,229376⟩
theorem cut882 : split 'Y' box882 = some (box874, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good874 good881

noncomputable def box883 : Box := ⟨28835840,28868608,18219008,18251776,180224,229376⟩
theorem cut883 : split 'X' box883 = some (box871, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good871 good882

noncomputable def box884 : Box := ⟨28835840,28868608,18219008,18251776,131072,229376⟩
theorem cut884 : split 'T' box884 = some (box858, box883) := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := RootGood.of_split cut884 good858 good883

noncomputable def box885 : Box := ⟨28835840,28844032,18251776,18259968,131072,155648⟩
noncomputable def cert885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨28835840,28844032,18259968,18268160,131072,143360⟩
noncomputable def cert886 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨28835840,28844032,18259968,18268160,143360,155648⟩
noncomputable def cert887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨28835840,28844032,18259968,18268160,131072,155648⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨28835840,28844032,18251776,18268160,131072,155648⟩
theorem cut889 : split 'Y' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨28844032,28852224,18251776,18259968,131072,143360⟩
noncomputable def cert890 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨28844032,28852224,18251776,18259968,143360,155648⟩
noncomputable def cert891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok891 : PieceCert.flat 12 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨28844032,28852224,18251776,18259968,131072,155648⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨28844032,28852224,18259968,18268160,131072,143360⟩
noncomputable def cert893 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨28844032,28852224,18259968,18268160,143360,155648⟩
noncomputable def cert894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨28844032,28852224,18259968,18268160,131072,155648⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨28844032,28852224,18251776,18268160,131072,155648⟩
theorem cut896 : split 'Y' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨28835840,28852224,18251776,18268160,131072,155648⟩
theorem cut897 : split 'X' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨28835840,28844032,18251776,18268160,155648,180224⟩
noncomputable def cert898 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨28844032,28852224,18251776,18268160,155648,180224⟩
noncomputable def cert899 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨28835840,28852224,18251776,18268160,155648,180224⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨28835840,28852224,18251776,18268160,131072,180224⟩
theorem cut901 : split 'T' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨28835840,28844032,18268160,18276352,131072,143360⟩
noncomputable def cert902 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨28835840,28844032,18268160,18276352,143360,155648⟩
noncomputable def cert903 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨28835840,28844032,18268160,18276352,131072,155648⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨28835840,28844032,18276352,18284544,131072,143360⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨28835840,28844032,18276352,18284544,143360,155648⟩
noncomputable def cert906 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨28835840,28844032,18276352,18284544,131072,155648⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨28835840,28844032,18268160,18284544,131072,155648⟩
theorem cut908 : split 'Y' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨28844032,28852224,18268160,18276352,131072,143360⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨28844032,28852224,18268160,18276352,143360,155648⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨28844032,28852224,18268160,18276352,131072,155648⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨28844032,28852224,18276352,18284544,131072,143360⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨28844032,28852224,18276352,18284544,143360,155648⟩
noncomputable def cert913 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨28844032,28852224,18276352,18284544,131072,155648⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨28844032,28852224,18268160,18284544,131072,155648⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨28835840,28852224,18268160,18284544,131072,155648⟩
theorem cut916 : split 'X' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨28835840,28844032,18268160,18276352,155648,180224⟩
noncomputable def cert917 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨28835840,28844032,18276352,18284544,155648,167936⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨28835840,28844032,18276352,18284544,167936,180224⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨28835840,28844032,18276352,18284544,155648,180224⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨28835840,28844032,18268160,18284544,155648,180224⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨28844032,28852224,18268160,18276352,155648,180224⟩
noncomputable def cert922 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨28844032,28852224,18276352,18284544,155648,180224⟩
noncomputable def cert923 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨28844032,28852224,18268160,18284544,155648,180224⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨28835840,28852224,18268160,18284544,155648,180224⟩
theorem cut925 : split 'X' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨28835840,28852224,18268160,18284544,131072,180224⟩
theorem cut926 : split 'T' box926 = some (box916, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good916 good925

noncomputable def box927 : Box := ⟨28835840,28852224,18251776,18284544,131072,180224⟩
theorem cut927 : split 'Y' box927 = some (box901, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good901 good926

noncomputable def box928 : Box := ⟨28852224,28860416,18251776,18259968,131072,155648⟩
noncomputable def cert928 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨28852224,28860416,18259968,18268160,131072,155648⟩
noncomputable def cert929 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨28852224,28860416,18251776,18268160,131072,155648⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨28860416,28868608,18251776,18268160,131072,155648⟩
noncomputable def cert931 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨28852224,28868608,18251776,18268160,131072,155648⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨28852224,28860416,18251776,18259968,155648,180224⟩
noncomputable def cert933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨28852224,28860416,18259968,18268160,155648,180224⟩
noncomputable def cert934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨28852224,28860416,18251776,18268160,155648,180224⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨28860416,28868608,18251776,18268160,155648,180224⟩
noncomputable def cert936 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨28852224,28868608,18251776,18268160,155648,180224⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨28852224,28868608,18251776,18268160,131072,180224⟩
theorem cut938 : split 'T' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨28852224,28860416,18268160,18276352,131072,155648⟩
noncomputable def cert939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨28852224,28860416,18276352,18284544,131072,143360⟩
noncomputable def cert940 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨28852224,28860416,18276352,18284544,143360,155648⟩
noncomputable def cert941 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨28852224,28860416,18276352,18284544,131072,155648⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨28852224,28860416,18268160,18284544,131072,155648⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨28860416,28868608,18268160,18276352,131072,155648⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨28860416,28868608,18276352,18284544,131072,155648⟩
noncomputable def cert945 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨28860416,28868608,18268160,18284544,131072,155648⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨28852224,28868608,18268160,18284544,131072,155648⟩
theorem cut947 : split 'X' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨28852224,28860416,18268160,18276352,155648,180224⟩
noncomputable def cert948 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨28852224,28860416,18276352,18284544,155648,180224⟩
noncomputable def cert949 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨28852224,28860416,18268160,18284544,155648,180224⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨28860416,28868608,18268160,18284544,155648,180224⟩
noncomputable def cert951 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨28852224,28868608,18268160,18284544,155648,180224⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨28852224,28868608,18268160,18284544,131072,180224⟩
theorem cut953 : split 'T' box953 = some (box947, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good947 good952

noncomputable def box954 : Box := ⟨28852224,28868608,18251776,18284544,131072,180224⟩
theorem cut954 : split 'Y' box954 = some (box938, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good938 good953

noncomputable def box955 : Box := ⟨28835840,28868608,18251776,18284544,131072,180224⟩
theorem cut955 : split 'X' box955 = some (box927, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good927 good954

noncomputable def box956 : Box := ⟨28835840,28844032,18251776,18268160,180224,204800⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨28844032,28852224,18251776,18259968,180224,204800⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨28844032,28852224,18259968,18268160,180224,204800⟩
noncomputable def cert958 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨28844032,28852224,18251776,18268160,180224,204800⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨28835840,28852224,18251776,18268160,180224,204800⟩
theorem cut960 : split 'X' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨28835840,28852224,18251776,18268160,204800,229376⟩
noncomputable def cert961 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLYLTXLLLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨28835840,28852224,18251776,18268160,180224,229376⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨28835840,28844032,18268160,18284544,180224,204800⟩
noncomputable def cert963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨28844032,28852224,18268160,18276352,180224,204800⟩
noncomputable def cert964 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨28844032,28852224,18276352,18284544,180224,204800⟩
noncomputable def cert965 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTXLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨28844032,28852224,18268160,18284544,180224,204800⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨28835840,28852224,18268160,18284544,180224,204800⟩
theorem cut967 : split 'X' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨28835840,28844032,18268160,18284544,204800,229376⟩
noncomputable def cert968 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨28844032,28852224,18268160,18276352,204800,229376⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨28844032,28852224,18276352,18284544,204800,229376⟩
noncomputable def cert970 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨28844032,28852224,18268160,18284544,204800,229376⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨28835840,28852224,18268160,18284544,204800,229376⟩
theorem cut972 : split 'X' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨28835840,28852224,18268160,18284544,180224,229376⟩
theorem cut973 : split 'T' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨28835840,28852224,18251776,18284544,180224,229376⟩
theorem cut974 : split 'Y' box974 = some (box962, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good962 good973

noncomputable def box975 : Box := ⟨28852224,28868608,18251776,18268160,180224,204800⟩
noncomputable def cert975 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨28852224,28868608,18251776,18268160,204800,229376⟩
noncomputable def cert976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨28852224,28868608,18251776,18268160,180224,229376⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨28852224,28860416,18268160,18284544,180224,204800⟩
noncomputable def cert978 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 1, 2, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨28860416,28868608,18268160,18276352,180224,204800⟩
noncomputable def cert979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨28860416,28868608,18276352,18284544,180224,204800⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨28860416,28868608,18268160,18284544,180224,204800⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨28852224,28868608,18268160,18284544,180224,204800⟩
theorem cut982 : split 'X' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨28852224,28860416,18268160,18284544,204800,229376⟩
noncomputable def cert983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨28860416,28868608,18268160,18276352,204800,229376⟩
noncomputable def cert984 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨28860416,28868608,18276352,18284544,204800,229376⟩
noncomputable def cert985 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLXLLTLXLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨28860416,28868608,18268160,18284544,204800,229376⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨28852224,28868608,18268160,18284544,204800,229376⟩
theorem cut987 : split 'X' box987 = some (box983, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good983 good986

noncomputable def box988 : Box := ⟨28852224,28868608,18268160,18284544,180224,229376⟩
theorem cut988 : split 'T' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨28852224,28868608,18251776,18284544,180224,229376⟩
theorem cut989 : split 'Y' box989 = some (box977, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good977 good988

noncomputable def box990 : Box := ⟨28835840,28868608,18251776,18284544,180224,229376⟩
theorem cut990 : split 'X' box990 = some (box974, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good974 good989

noncomputable def box991 : Box := ⟨28835840,28868608,18251776,18284544,131072,229376⟩
theorem cut991 : split 'T' box991 = some (box955, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good955 good990

noncomputable def box992 : Box := ⟨28835840,28868608,18219008,18284544,131072,229376⟩
theorem cut992 : split 'Y' box992 = some (box884, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good884 good991

noncomputable def box993 : Box := ⟨28868608,28876800,18219008,18235392,131072,155648⟩
noncomputable def cert993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨28876800,28884992,18219008,18235392,131072,155648⟩
noncomputable def cert994 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨28868608,28884992,18219008,18235392,131072,155648⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨28868608,28884992,18219008,18235392,155648,180224⟩
noncomputable def cert996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨28868608,28884992,18219008,18235392,131072,180224⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨28868608,28876800,18235392,18251776,131072,155648⟩
noncomputable def cert998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨28876800,28884992,18235392,18251776,131072,155648⟩
noncomputable def cert999 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨28868608,28884992,18235392,18251776,131072,155648⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨28868608,28884992,18235392,18251776,155648,180224⟩
noncomputable def cert1001 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨28868608,28884992,18235392,18251776,131072,180224⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨28868608,28884992,18219008,18251776,131072,180224⟩
theorem cut1003 : split 'Y' box1003 = some (box997, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good997 good1002

noncomputable def box1004 : Box := ⟨28884992,28901376,18219008,18251776,131072,180224⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨28868608,28901376,18219008,18251776,131072,180224⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨28868608,28884992,18219008,18235392,180224,229376⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨28868608,28884992,18235392,18251776,180224,229376⟩
noncomputable def cert1007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLXLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨28868608,28884992,18219008,18251776,180224,229376⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨28884992,28901376,18219008,18235392,180224,229376⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨28884992,28901376,18235392,18251776,180224,204800⟩
noncomputable def cert1010 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨28884992,28901376,18235392,18251776,204800,229376⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨28884992,28901376,18235392,18251776,180224,229376⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨28884992,28901376,18219008,18251776,180224,229376⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨28868608,28901376,18219008,18251776,180224,229376⟩
theorem cut1014 : split 'X' box1014 = some (box1008, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1008 good1013

noncomputable def box1015 : Box := ⟨28868608,28901376,18219008,18251776,131072,229376⟩
theorem cut1015 : split 'T' box1015 = some (box1005, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1005 good1014

noncomputable def box1016 : Box := ⟨28868608,28876800,18251776,18268160,131072,155648⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨28876800,28884992,18251776,18268160,131072,155648⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨28868608,28884992,18251776,18268160,131072,155648⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨28868608,28884992,18251776,18268160,155648,180224⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨28868608,28884992,18251776,18268160,131072,180224⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨28868608,28876800,18268160,18284544,131072,155648⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨28876800,28884992,18268160,18284544,131072,155648⟩
noncomputable def cert1022 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨28868608,28884992,18268160,18284544,131072,155648⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨28868608,28876800,18268160,18284544,155648,180224⟩
noncomputable def cert1024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28876800,28884992,18268160,18284544,155648,180224⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨28868608,28884992,18268160,18284544,155648,180224⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨28868608,28884992,18268160,18284544,131072,180224⟩
theorem cut1027 : split 'T' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨28868608,28884992,18251776,18284544,131072,180224⟩
theorem cut1028 : split 'Y' box1028 = some (box1020, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1020 good1027

noncomputable def box1029 : Box := ⟨28884992,28901376,18251776,18284544,131072,180224⟩
noncomputable def cert1029 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨28868608,28901376,18251776,18284544,131072,180224⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨28868608,28884992,18251776,18268160,180224,204800⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨28868608,28884992,18251776,18268160,204800,229376⟩
noncomputable def cert1032 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨28868608,28884992,18251776,18268160,180224,229376⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨28868608,28876800,18268160,18284544,180224,204800⟩
noncomputable def cert1034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨28876800,28884992,18268160,18284544,180224,204800⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨28868608,28884992,18268160,18284544,180224,204800⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨28868608,28876800,18268160,18284544,204800,229376⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨28876800,28884992,18268160,18284544,204800,229376⟩
noncomputable def cert1038 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨28868608,28884992,18268160,18284544,204800,229376⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨28868608,28884992,18268160,18284544,180224,229376⟩
theorem cut1040 : split 'T' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨28868608,28884992,18251776,18284544,180224,229376⟩
theorem cut1041 : split 'Y' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨28884992,28901376,18251776,18268160,180224,204800⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨28884992,28901376,18251776,18268160,204800,229376⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨28884992,28901376,18251776,18268160,180224,229376⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨28884992,28901376,18268160,18284544,180224,204800⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1045 : PieceCert.flat 12 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨28884992,28893184,18268160,18276352,204800,229376⟩
noncomputable def cert1046 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨28884992,28893184,18276352,18284544,204800,217088⟩
noncomputable def cert1047 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨28884992,28893184,18276352,18284544,217088,229376⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1048 : PieceCert.flat 12 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨28884992,28893184,18276352,18284544,204800,229376⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨28884992,28893184,18268160,18284544,204800,229376⟩
theorem cut1050 : split 'Y' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨28893184,28901376,18268160,18276352,204800,229376⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [5, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨28893184,28901376,18276352,18284544,204800,229376⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨28893184,28901376,18268160,18284544,204800,229376⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨28884992,28901376,18268160,18284544,204800,229376⟩
theorem cut1054 : split 'X' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨28884992,28901376,18268160,18284544,180224,229376⟩
theorem cut1055 : split 'T' box1055 = some (box1045, box1054) := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := RootGood.of_split cut1055 good1045 good1054

noncomputable def box1056 : Box := ⟨28884992,28901376,18251776,18284544,180224,229376⟩
theorem cut1056 : split 'Y' box1056 = some (box1044, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1044 good1055

noncomputable def box1057 : Box := ⟨28868608,28901376,18251776,18284544,180224,229376⟩
theorem cut1057 : split 'X' box1057 = some (box1041, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1041 good1056

noncomputable def box1058 : Box := ⟨28868608,28901376,18251776,18284544,131072,229376⟩
theorem cut1058 : split 'T' box1058 = some (box1030, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1030 good1057

noncomputable def box1059 : Box := ⟨28868608,28901376,18219008,18284544,131072,229376⟩
theorem cut1059 : split 'Y' box1059 = some (box1015, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1015 good1058

noncomputable def box1060 : Box := ⟨28835840,28901376,18219008,18284544,131072,229376⟩
theorem cut1060 : split 'X' box1060 = some (box992, box1059) := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := RootGood.of_split cut1060 good992 good1059

noncomputable def box1061 : Box := ⟨28835840,28852224,18219008,18251776,229376,278528⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLXLLLXLL"⟩
theorem ok1061 : PieceCert.flat 12 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨28852224,28868608,18219008,18235392,229376,278528⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨28852224,28868608,18235392,18251776,229376,278528⟩
noncomputable def cert1063 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨28852224,28868608,18219008,18251776,229376,278528⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨28835840,28868608,18219008,18251776,229376,278528⟩
theorem cut1065 : split 'X' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨28835840,28852224,18219008,18251776,278528,327680⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨28852224,28868608,18219008,18235392,278528,327680⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨28852224,28868608,18235392,18251776,278528,327680⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨28852224,28868608,18219008,18251776,278528,327680⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨28835840,28868608,18219008,18251776,278528,327680⟩
theorem cut1070 : split 'X' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨28835840,28868608,18219008,18251776,229376,327680⟩
theorem cut1071 : split 'T' box1071 = some (box1065, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1065 good1070

noncomputable def box1072 : Box := ⟨28835840,28852224,18251776,18268160,229376,253952⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨28835840,28852224,18251776,18268160,253952,278528⟩
noncomputable def cert1073 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1073 : PieceCert.flat 12 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨28835840,28852224,18251776,18268160,229376,278528⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨28835840,28852224,18268160,18284544,229376,253952⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok1075 : PieceCert.flat 12 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨28835840,28852224,18268160,18284544,253952,278528⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok1076 : PieceCert.flat 12 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨28835840,28852224,18268160,18284544,229376,278528⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨28835840,28852224,18251776,18284544,229376,278528⟩
theorem cut1078 : split 'Y' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨28852224,28868608,18251776,18268160,229376,253952⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨28852224,28868608,18251776,18268160,253952,278528⟩
noncomputable def cert1080 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLYLTLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨28852224,28868608,18251776,18268160,229376,278528⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨28852224,28860416,18268160,18284544,229376,253952⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLXYTLLTLLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨28860416,28868608,18268160,18284544,229376,253952⟩
noncomputable def cert1083 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨28852224,28868608,18268160,18284544,229376,253952⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨28852224,28860416,18268160,18284544,253952,278528⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTXLLXYTLLTLXLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨28860416,28868608,18268160,18284544,253952,278528⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨28852224,28868608,18268160,18284544,253952,278528⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨28852224,28868608,18268160,18284544,229376,278528⟩
theorem cut1088 : split 'T' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨28852224,28868608,18251776,18284544,229376,278528⟩
theorem cut1089 : split 'Y' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨28835840,28868608,18251776,18284544,229376,278528⟩
theorem cut1090 : split 'X' box1090 = some (box1078, box1089) := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := RootGood.of_split cut1090 good1078 good1089

noncomputable def box1091 : Box := ⟨28835840,28852224,18251776,18268160,278528,303104⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLLXLLYLTLL"⟩
theorem ok1091 : PieceCert.flat 12 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨28835840,28852224,18251776,18268160,303104,327680⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨28835840,28852224,18251776,18268160,278528,327680⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨28835840,28852224,18268160,18284544,278528,303104⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLYLTLL"⟩
theorem ok1094 : PieceCert.flat 12 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨28835840,28852224,18268160,18284544,303104,327680⟩
noncomputable def cert1095 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLYTLLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨28835840,28852224,18268160,18284544,278528,327680⟩
theorem cut1096 : split 'T' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨28835840,28852224,18251776,18284544,278528,327680⟩
theorem cut1097 : split 'Y' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨28852224,28868608,18251776,18268160,278528,303104⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXLLYLTLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨28852224,28868608,18251776,18268160,303104,327680⟩
noncomputable def cert1099 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨28852224,28868608,18251776,18268160,278528,327680⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨28852224,28860416,18268160,18284544,278528,303104⟩
noncomputable def cert1101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨28860416,28868608,18268160,18284544,278528,303104⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨28852224,28868608,18268160,18284544,278528,303104⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨28852224,28868608,18268160,18284544,303104,327680⟩
noncomputable def cert1104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [1, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1104 : PieceCert.flat 12 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨28852224,28868608,18268160,18284544,278528,327680⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨28852224,28868608,18251776,18284544,278528,327680⟩
theorem cut1106 : split 'Y' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨28835840,28868608,18251776,18284544,278528,327680⟩
theorem cut1107 : split 'X' box1107 = some (box1097, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1097 good1106

noncomputable def box1108 : Box := ⟨28835840,28868608,18251776,18284544,229376,327680⟩
theorem cut1108 : split 'T' box1108 = some (box1090, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1090 good1107

noncomputable def box1109 : Box := ⟨28835840,28868608,18219008,18284544,229376,327680⟩
theorem cut1109 : split 'Y' box1109 = some (box1071, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1071 good1108

noncomputable def box1110 : Box := ⟨28868608,28884992,18219008,18235392,229376,278528⟩
noncomputable def cert1110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨28868608,28884992,18235392,18251776,229376,278528⟩
noncomputable def cert1111 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨28868608,28884992,18219008,18251776,229376,278528⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨28884992,28901376,18219008,18235392,229376,278528⟩
noncomputable def cert1113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTLLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨28884992,28901376,18235392,18251776,229376,278528⟩
noncomputable def cert1114 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨28884992,28901376,18219008,18251776,229376,278528⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨28868608,28901376,18219008,18251776,229376,278528⟩
theorem cut1116 : split 'X' box1116 = some (box1112, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1112 good1115

noncomputable def box1117 : Box := ⟨28868608,28884992,18219008,18235392,278528,327680⟩
noncomputable def cert1117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨28868608,28884992,18235392,18251776,278528,327680⟩
noncomputable def cert1118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLXLLTLXLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28868608,28884992,18219008,18251776,278528,327680⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨28884992,28901376,18219008,18251776,278528,327680⟩
noncomputable def cert1120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨28868608,28901376,18219008,18251776,278528,327680⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨28868608,28901376,18219008,18251776,229376,327680⟩
theorem cut1122 : split 'T' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨28868608,28884992,18251776,18268160,229376,253952⟩
noncomputable def cert1123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨28868608,28884992,18251776,18268160,253952,278528⟩
noncomputable def cert1124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨28868608,28884992,18251776,18268160,229376,278528⟩
theorem cut1125 : split 'T' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨28868608,28876800,18268160,18284544,229376,253952⟩
noncomputable def cert1126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨28876800,28884992,18268160,18276352,229376,253952⟩
noncomputable def cert1127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLTLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨28876800,28884992,18276352,18284544,229376,253952⟩
noncomputable def cert1128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨28876800,28884992,18268160,18284544,229376,253952⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨28868608,28884992,18268160,18284544,229376,253952⟩
theorem cut1130 : split 'X' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨28868608,28876800,18268160,18276352,253952,278528⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨28868608,28876800,18276352,18284544,253952,278528⟩
noncomputable def cert1132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨28868608,28876800,18268160,18284544,253952,278528⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨28876800,28884992,18268160,18284544,253952,278528⟩
noncomputable def cert1134 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨28868608,28884992,18268160,18284544,253952,278528⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨28868608,28884992,18268160,18284544,229376,278528⟩
theorem cut1136 : split 'T' box1136 = some (box1130, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1130 good1135

noncomputable def box1137 : Box := ⟨28868608,28884992,18251776,18284544,229376,278528⟩
theorem cut1137 : split 'Y' box1137 = some (box1125, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1125 good1136

noncomputable def box1138 : Box := ⟨28884992,28901376,18251776,18268160,229376,253952⟩
noncomputable def cert1138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1138 : PieceCert.flat 12 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨28884992,28893184,18251776,18268160,253952,278528⟩
noncomputable def cert1139 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXLYLTLXLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨28893184,28901376,18251776,18268160,253952,278528⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨28884992,28901376,18251776,18268160,253952,278528⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨28884992,28901376,18251776,18268160,229376,278528⟩
theorem cut1142 : split 'T' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨28884992,28893184,18268160,18276352,229376,253952⟩
noncomputable def cert1143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨28884992,28893184,18276352,18284544,229376,253952⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1144 : PieceCert.flat 12 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨28884992,28893184,18268160,18284544,229376,253952⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨28893184,28901376,18268160,18276352,229376,253952⟩
noncomputable def cert1146 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTXLLXLYLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨28893184,28901376,18276352,18284544,229376,241664⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨28893184,28901376,18276352,18284544,241664,253952⟩
noncomputable def cert1148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨28893184,28901376,18276352,18284544,229376,253952⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨28893184,28901376,18268160,18284544,229376,253952⟩
theorem cut1150 : split 'Y' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨28884992,28901376,18268160,18284544,229376,253952⟩
theorem cut1151 : split 'X' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨28884992,28893184,18268160,18276352,253952,278528⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨28884992,28893184,18276352,18284544,253952,278528⟩
noncomputable def cert1153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨28884992,28893184,18268160,18284544,253952,278528⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨28893184,28901376,18268160,18276352,253952,278528⟩
noncomputable def cert1155 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨28893184,28901376,18276352,18284544,253952,278528⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 5],
  [4, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨28893184,28901376,18268160,18284544,253952,278528⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨28884992,28901376,18268160,18284544,253952,278528⟩
theorem cut1158 : split 'X' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨28884992,28901376,18268160,18284544,229376,278528⟩
theorem cut1159 : split 'T' box1159 = some (box1151, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1151 good1158

noncomputable def box1160 : Box := ⟨28884992,28901376,18251776,18284544,229376,278528⟩
theorem cut1160 : split 'Y' box1160 = some (box1142, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1142 good1159

noncomputable def box1161 : Box := ⟨28868608,28901376,18251776,18284544,229376,278528⟩
theorem cut1161 : split 'X' box1161 = some (box1137, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1137 good1160

noncomputable def box1162 : Box := ⟨28868608,28884992,18251776,18268160,278528,303104⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨28868608,28884992,18251776,18268160,303104,327680⟩
noncomputable def cert1163 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨28868608,28884992,18251776,18268160,278528,327680⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨28868608,28876800,18268160,18276352,278528,303104⟩
noncomputable def cert1165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 5],
  [2, 0, 0, 0, 1, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨28868608,28876800,18276352,18284544,278528,303104⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨28868608,28876800,18268160,18284544,278528,303104⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨28876800,28884992,18268160,18284544,278528,303104⟩
noncomputable def cert1168 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨28868608,28884992,18268160,18284544,278528,303104⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨28868608,28876800,18268160,18284544,303104,327680⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨28876800,28884992,18268160,18284544,303104,327680⟩
noncomputable def cert1171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [2, 0, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLLYLLTLXYTLLTLLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨28868608,28884992,18268160,18284544,303104,327680⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨28868608,28884992,18268160,18284544,278528,327680⟩
theorem cut1173 : split 'T' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨28868608,28884992,18251776,18284544,278528,327680⟩
theorem cut1174 : split 'Y' box1174 = some (box1164, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1164 good1173

noncomputable def box1175 : Box := ⟨28884992,28893184,18251776,18268160,278528,303104⟩
noncomputable def cert1175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨28893184,28901376,18251776,18268160,278528,303104⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨28884992,28901376,18251776,18268160,278528,303104⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨28884992,28901376,18251776,18268160,303104,327680⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨28884992,28901376,18251776,18268160,278528,327680⟩
theorem cut1179 : split 'T' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨28884992,28893184,18268160,18284544,278528,303104⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLTLLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨28893184,28901376,18268160,18284544,278528,303104⟩
noncomputable def cert1181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [4, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨28884992,28901376,18268160,18284544,278528,303104⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨28884992,28893184,18268160,18284544,303104,327680⟩
noncomputable def cert1183 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨28893184,28901376,18268160,18276352,303104,327680⟩
noncomputable def cert1184 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨28893184,28901376,18276352,18284544,303104,327680⟩
noncomputable def cert1185 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0],
  [3, 0, 0, 1, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨28893184,28901376,18268160,18284544,303104,327680⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨28884992,28901376,18268160,18284544,303104,327680⟩
theorem cut1187 : split 'X' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨28884992,28901376,18268160,18284544,278528,327680⟩
theorem cut1188 : split 'T' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨28884992,28901376,18251776,18284544,278528,327680⟩
theorem cut1189 : split 'Y' box1189 = some (box1179, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1179 good1188

noncomputable def box1190 : Box := ⟨28868608,28901376,18251776,18284544,278528,327680⟩
theorem cut1190 : split 'X' box1190 = some (box1174, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1174 good1189

noncomputable def box1191 : Box := ⟨28868608,28901376,18251776,18284544,229376,327680⟩
theorem cut1191 : split 'T' box1191 = some (box1161, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1161 good1190

noncomputable def box1192 : Box := ⟨28868608,28901376,18219008,18284544,229376,327680⟩
theorem cut1192 : split 'Y' box1192 = some (box1122, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1122 good1191

noncomputable def box1193 : Box := ⟨28835840,28901376,18219008,18284544,229376,327680⟩
theorem cut1193 : split 'X' box1193 = some (box1109, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1109 good1192

noncomputable def box1194 : Box := ⟨28835840,28901376,18219008,18284544,131072,327680⟩
theorem cut1194 : split 'T' box1194 = some (box1060, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good1060 good1193

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10363 : Box := ⟨2916352,2932736,13041664,13058048,131072,180224⟩
noncomputable def cert10363 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10363 : PieceCert.flat 12 hs vs cert10363 box10363 = true := by decide +kernel
theorem good10363 : RootGood Board12Data.table 12 box10363 := PieceCert.flat_good hsPart vsPart cert10363 box10363 ok10363

noncomputable def box10364 : Box := ⟨2916352,2924544,13058048,13066240,131072,143360⟩
noncomputable def cert10364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10364 : PieceCert.flat 12 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board12Data.table 12 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨2916352,2920448,13058048,13066240,143360,155648⟩
noncomputable def cert10365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10365 : PieceCert.flat 12 hs vs cert10365 box10365 = true := by decide +kernel
theorem good10365 : RootGood Board12Data.table 12 box10365 := PieceCert.flat_good hsPart vsPart cert10365 box10365 ok10365

noncomputable def box10366 : Box := ⟨2920448,2924544,13058048,13066240,143360,155648⟩
noncomputable def cert10366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10366 : PieceCert.flat 12 hs vs cert10366 box10366 = true := by decide +kernel
theorem good10366 : RootGood Board12Data.table 12 box10366 := PieceCert.flat_good hsPart vsPart cert10366 box10366 ok10366

noncomputable def box10367 : Box := ⟨2916352,2924544,13058048,13066240,143360,155648⟩
theorem cut10367 : split 'X' box10367 = some (box10365, box10366) := by decide +kernel
theorem good10367 : RootGood Board12Data.table 12 box10367 := RootGood.of_split cut10367 good10365 good10366

noncomputable def box10368 : Box := ⟨2916352,2924544,13058048,13066240,131072,155648⟩
theorem cut10368 : split 'T' box10368 = some (box10364, box10367) := by decide +kernel
theorem good10368 : RootGood Board12Data.table 12 box10368 := RootGood.of_split cut10368 good10364 good10367

noncomputable def box10369 : Box := ⟨2916352,2920448,13066240,13070336,131072,137216⟩
noncomputable def cert10369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10369 : PieceCert.flat 12 hs vs cert10369 box10369 = true := by decide +kernel
theorem good10369 : RootGood Board12Data.table 12 box10369 := PieceCert.flat_good hsPart vsPart cert10369 box10369 ok10369

noncomputable def box10370 : Box := ⟨2916352,2918400,13066240,13070336,137216,143360⟩
noncomputable def cert10370 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok10370 : PieceCert.flat 12 hs vs cert10370 box10370 = true := by decide +kernel
theorem good10370 : RootGood Board12Data.table 12 box10370 := PieceCert.flat_good hsPart vsPart cert10370 box10370 ok10370

noncomputable def box10371 : Box := ⟨2918400,2920448,13066240,13070336,137216,143360⟩
noncomputable def cert10371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok10371 : PieceCert.flat 12 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board12Data.table 12 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨2916352,2920448,13066240,13070336,137216,143360⟩
theorem cut10372 : split 'X' box10372 = some (box10370, box10371) := by decide +kernel
theorem good10372 : RootGood Board12Data.table 12 box10372 := RootGood.of_split cut10372 good10370 good10371

noncomputable def box10373 : Box := ⟨2916352,2920448,13066240,13070336,131072,143360⟩
theorem cut10373 : split 'T' box10373 = some (box10369, box10372) := by decide +kernel
theorem good10373 : RootGood Board12Data.table 12 box10373 := RootGood.of_split cut10373 good10369 good10372

noncomputable def box10374 : Box := ⟨2916352,2920448,13070336,13074432,131072,143360⟩
noncomputable def cert10374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10374 : PieceCert.flat 12 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board12Data.table 12 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨2916352,2920448,13066240,13074432,131072,143360⟩
theorem cut10375 : split 'Y' box10375 = some (box10373, box10374) := by decide +kernel
theorem good10375 : RootGood Board12Data.table 12 box10375 := RootGood.of_split cut10375 good10373 good10374

noncomputable def box10376 : Box := ⟨2920448,2922496,13066240,13070336,131072,137216⟩
noncomputable def cert10376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok10376 : PieceCert.flat 12 hs vs cert10376 box10376 = true := by decide +kernel
theorem good10376 : RootGood Board12Data.table 12 box10376 := PieceCert.flat_good hsPart vsPart cert10376 box10376 ok10376

noncomputable def box10377 : Box := ⟨2922496,2924544,13066240,13070336,131072,137216⟩
noncomputable def cert10377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10377 : PieceCert.flat 12 hs vs cert10377 box10377 = true := by decide +kernel
theorem good10377 : RootGood Board12Data.table 12 box10377 := PieceCert.flat_good hsPart vsPart cert10377 box10377 ok10377

noncomputable def box10378 : Box := ⟨2920448,2924544,13066240,13070336,131072,137216⟩
theorem cut10378 : split 'X' box10378 = some (box10376, box10377) := by decide +kernel
theorem good10378 : RootGood Board12Data.table 12 box10378 := RootGood.of_split cut10378 good10376 good10377

noncomputable def box10379 : Box := ⟨2920448,2924544,13066240,13070336,137216,143360⟩
noncomputable def cert10379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok10379 : PieceCert.flat 12 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board12Data.table 12 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨2920448,2924544,13066240,13070336,131072,143360⟩
theorem cut10380 : split 'T' box10380 = some (box10378, box10379) := by decide +kernel
theorem good10380 : RootGood Board12Data.table 12 box10380 := RootGood.of_split cut10380 good10378 good10379

noncomputable def box10381 : Box := ⟨2920448,2924544,13070336,13074432,131072,143360⟩
noncomputable def cert10381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10381 : PieceCert.flat 12 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board12Data.table 12 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨2920448,2924544,13066240,13074432,131072,143360⟩
theorem cut10382 : split 'Y' box10382 = some (box10380, box10381) := by decide +kernel
theorem good10382 : RootGood Board12Data.table 12 box10382 := RootGood.of_split cut10382 good10380 good10381

noncomputable def box10383 : Box := ⟨2916352,2924544,13066240,13074432,131072,143360⟩
theorem cut10383 : split 'X' box10383 = some (box10375, box10382) := by decide +kernel
theorem good10383 : RootGood Board12Data.table 12 box10383 := RootGood.of_split cut10383 good10375 good10382

noncomputable def box10384 : Box := ⟨2916352,2920448,13066240,13070336,143360,149504⟩
noncomputable def cert10384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10384 : PieceCert.flat 12 hs vs cert10384 box10384 = true := by decide +kernel
theorem good10384 : RootGood Board12Data.table 12 box10384 := PieceCert.flat_good hsPart vsPart cert10384 box10384 ok10384

noncomputable def box10385 : Box := ⟨2916352,2920448,13066240,13070336,149504,155648⟩
noncomputable def cert10385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10385 : PieceCert.flat 12 hs vs cert10385 box10385 = true := by decide +kernel
theorem good10385 : RootGood Board12Data.table 12 box10385 := PieceCert.flat_good hsPart vsPart cert10385 box10385 ok10385

noncomputable def box10386 : Box := ⟨2916352,2920448,13066240,13070336,143360,155648⟩
theorem cut10386 : split 'T' box10386 = some (box10384, box10385) := by decide +kernel
theorem good10386 : RootGood Board12Data.table 12 box10386 := RootGood.of_split cut10386 good10384 good10385

noncomputable def box10387 : Box := ⟨2916352,2920448,13070336,13074432,143360,155648⟩
noncomputable def cert10387 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10387 : PieceCert.flat 12 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board12Data.table 12 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨2916352,2920448,13066240,13074432,143360,155648⟩
theorem cut10388 : split 'Y' box10388 = some (box10386, box10387) := by decide +kernel
theorem good10388 : RootGood Board12Data.table 12 box10388 := RootGood.of_split cut10388 good10386 good10387

noncomputable def box10389 : Box := ⟨2920448,2924544,13066240,13070336,143360,149504⟩
noncomputable def cert10389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10389 : PieceCert.flat 12 hs vs cert10389 box10389 = true := by decide +kernel
theorem good10389 : RootGood Board12Data.table 12 box10389 := PieceCert.flat_good hsPart vsPart cert10389 box10389 ok10389

noncomputable def box10390 : Box := ⟨2920448,2924544,13066240,13070336,149504,155648⟩
noncomputable def cert10390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10390 : PieceCert.flat 12 hs vs cert10390 box10390 = true := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := PieceCert.flat_good hsPart vsPart cert10390 box10390 ok10390

noncomputable def box10391 : Box := ⟨2920448,2924544,13066240,13070336,143360,155648⟩
theorem cut10391 : split 'T' box10391 = some (box10389, box10390) := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := RootGood.of_split cut10391 good10389 good10390

noncomputable def box10392 : Box := ⟨2920448,2924544,13070336,13074432,143360,155648⟩
noncomputable def cert10392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10392 : PieceCert.flat 12 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨2920448,2924544,13066240,13074432,143360,155648⟩
theorem cut10393 : split 'Y' box10393 = some (box10391, box10392) := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := RootGood.of_split cut10393 good10391 good10392

noncomputable def box10394 : Box := ⟨2916352,2924544,13066240,13074432,143360,155648⟩
theorem cut10394 : split 'X' box10394 = some (box10388, box10393) := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := RootGood.of_split cut10394 good10388 good10393

noncomputable def box10395 : Box := ⟨2916352,2924544,13066240,13074432,131072,155648⟩
theorem cut10395 : split 'T' box10395 = some (box10383, box10394) := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := RootGood.of_split cut10395 good10383 good10394

noncomputable def box10396 : Box := ⟨2916352,2924544,13058048,13074432,131072,155648⟩
theorem cut10396 : split 'Y' box10396 = some (box10368, box10395) := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := RootGood.of_split cut10396 good10368 good10395

noncomputable def box10397 : Box := ⟨2924544,2932736,13058048,13066240,131072,143360⟩
noncomputable def cert10397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10397 : PieceCert.flat 12 hs vs cert10397 box10397 = true := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := PieceCert.flat_good hsPart vsPart cert10397 box10397 ok10397

noncomputable def box10398 : Box := ⟨2924544,2928640,13058048,13066240,143360,155648⟩
noncomputable def cert10398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10398 : PieceCert.flat 12 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨2928640,2932736,13058048,13062144,143360,155648⟩
noncomputable def cert10399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10399 : PieceCert.flat 12 hs vs cert10399 box10399 = true := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := PieceCert.flat_good hsPart vsPart cert10399 box10399 ok10399

noncomputable def box10400 : Box := ⟨2928640,2932736,13062144,13066240,143360,149504⟩
noncomputable def cert10400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10400 : PieceCert.flat 12 hs vs cert10400 box10400 = true := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := PieceCert.flat_good hsPart vsPart cert10400 box10400 ok10400

noncomputable def box10401 : Box := ⟨2928640,2930688,13062144,13066240,149504,155648⟩
noncomputable def cert10401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok10401 : PieceCert.flat 12 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨2930688,2932736,13062144,13066240,149504,155648⟩
noncomputable def cert10402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10402 : PieceCert.flat 12 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨2928640,2932736,13062144,13066240,149504,155648⟩
theorem cut10403 : split 'X' box10403 = some (box10401, box10402) := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := RootGood.of_split cut10403 good10401 good10402

noncomputable def box10404 : Box := ⟨2928640,2932736,13062144,13066240,143360,155648⟩
theorem cut10404 : split 'T' box10404 = some (box10400, box10403) := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := RootGood.of_split cut10404 good10400 good10403

noncomputable def box10405 : Box := ⟨2928640,2932736,13058048,13066240,143360,155648⟩
theorem cut10405 : split 'Y' box10405 = some (box10399, box10404) := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := RootGood.of_split cut10405 good10399 good10404

noncomputable def box10406 : Box := ⟨2924544,2932736,13058048,13066240,143360,155648⟩
theorem cut10406 : split 'X' box10406 = some (box10398, box10405) := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := RootGood.of_split cut10406 good10398 good10405

noncomputable def box10407 : Box := ⟨2924544,2932736,13058048,13066240,131072,155648⟩
theorem cut10407 : split 'T' box10407 = some (box10397, box10406) := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := RootGood.of_split cut10407 good10397 good10406

noncomputable def box10408 : Box := ⟨2924544,2926592,13066240,13070336,131072,137216⟩
noncomputable def cert10408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10408 : PieceCert.flat 12 hs vs cert10408 box10408 = true := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := PieceCert.flat_good hsPart vsPart cert10408 box10408 ok10408

noncomputable def box10409 : Box := ⟨2926592,2928640,13066240,13070336,131072,137216⟩
noncomputable def cert10409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok10409 : PieceCert.flat 12 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨2924544,2928640,13066240,13070336,131072,137216⟩
theorem cut10410 : split 'X' box10410 = some (box10408, box10409) := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := RootGood.of_split cut10410 good10408 good10409

noncomputable def box10411 : Box := ⟨2924544,2928640,13066240,13070336,137216,143360⟩
noncomputable def cert10411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok10411 : PieceCert.flat 12 hs vs cert10411 box10411 = true := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := PieceCert.flat_good hsPart vsPart cert10411 box10411 ok10411

noncomputable def box10412 : Box := ⟨2924544,2928640,13066240,13070336,131072,143360⟩
theorem cut10412 : split 'T' box10412 = some (box10410, box10411) := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := RootGood.of_split cut10412 good10410 good10411

noncomputable def box10413 : Box := ⟨2924544,2928640,13070336,13074432,131072,143360⟩
noncomputable def cert10413 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10413 : PieceCert.flat 12 hs vs cert10413 box10413 = true := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := PieceCert.flat_good hsPart vsPart cert10413 box10413 ok10413

noncomputable def box10414 : Box := ⟨2924544,2928640,13066240,13074432,131072,143360⟩
theorem cut10414 : split 'Y' box10414 = some (box10412, box10413) := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := RootGood.of_split cut10414 good10412 good10413

noncomputable def box10415 : Box := ⟨2928640,2932736,13066240,13070336,131072,137216⟩
noncomputable def cert10415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10415 : PieceCert.flat 12 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨2928640,2932736,13066240,13070336,137216,143360⟩
noncomputable def cert10416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok10416 : PieceCert.flat 12 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨2928640,2932736,13066240,13070336,131072,143360⟩
theorem cut10417 : split 'T' box10417 = some (box10415, box10416) := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := RootGood.of_split cut10417 good10415 good10416

noncomputable def box10418 : Box := ⟨2928640,2930688,13070336,13074432,131072,137216⟩
noncomputable def cert10418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10418 : PieceCert.flat 12 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨2930688,2932736,13070336,13074432,131072,137216⟩
noncomputable def cert10419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10419 : PieceCert.flat 12 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨2928640,2932736,13070336,13074432,131072,137216⟩
theorem cut10420 : split 'X' box10420 = some (box10418, box10419) := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := RootGood.of_split cut10420 good10418 good10419

noncomputable def box10421 : Box := ⟨2928640,2932736,13070336,13074432,137216,143360⟩
noncomputable def cert10421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10421 : PieceCert.flat 12 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨2928640,2932736,13070336,13074432,131072,143360⟩
theorem cut10422 : split 'T' box10422 = some (box10420, box10421) := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := RootGood.of_split cut10422 good10420 good10421

noncomputable def box10423 : Box := ⟨2928640,2932736,13066240,13074432,131072,143360⟩
theorem cut10423 : split 'Y' box10423 = some (box10417, box10422) := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := RootGood.of_split cut10423 good10417 good10422

noncomputable def box10424 : Box := ⟨2924544,2932736,13066240,13074432,131072,143360⟩
theorem cut10424 : split 'X' box10424 = some (box10414, box10423) := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := RootGood.of_split cut10424 good10414 good10423

noncomputable def box10425 : Box := ⟨2924544,2928640,13066240,13070336,143360,149504⟩
noncomputable def cert10425 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10425 : PieceCert.flat 12 hs vs cert10425 box10425 = true := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := PieceCert.flat_good hsPart vsPart cert10425 box10425 ok10425

noncomputable def box10426 : Box := ⟨2924544,2928640,13066240,13070336,149504,155648⟩
noncomputable def cert10426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10426 : PieceCert.flat 12 hs vs cert10426 box10426 = true := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := PieceCert.flat_good hsPart vsPart cert10426 box10426 ok10426

noncomputable def box10427 : Box := ⟨2924544,2928640,13066240,13070336,143360,155648⟩
theorem cut10427 : split 'T' box10427 = some (box10425, box10426) := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := RootGood.of_split cut10427 good10425 good10426

noncomputable def box10428 : Box := ⟨2924544,2928640,13070336,13074432,143360,155648⟩
noncomputable def cert10428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10428 : PieceCert.flat 12 hs vs cert10428 box10428 = true := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := PieceCert.flat_good hsPart vsPart cert10428 box10428 ok10428

noncomputable def box10429 : Box := ⟨2924544,2928640,13066240,13074432,143360,155648⟩
theorem cut10429 : split 'Y' box10429 = some (box10427, box10428) := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := RootGood.of_split cut10429 good10427 good10428

noncomputable def box10430 : Box := ⟨2928640,2932736,13066240,13070336,143360,149504⟩
noncomputable def cert10430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10430 : PieceCert.flat 12 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨2928640,2932736,13066240,13070336,149504,155648⟩
noncomputable def cert10431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10431 : PieceCert.flat 12 hs vs cert10431 box10431 = true := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := PieceCert.flat_good hsPart vsPart cert10431 box10431 ok10431

noncomputable def box10432 : Box := ⟨2928640,2932736,13066240,13070336,143360,155648⟩
theorem cut10432 : split 'T' box10432 = some (box10430, box10431) := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := RootGood.of_split cut10432 good10430 good10431

noncomputable def box10433 : Box := ⟨2928640,2932736,13070336,13074432,143360,155648⟩
noncomputable def cert10433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10433 : PieceCert.flat 12 hs vs cert10433 box10433 = true := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := PieceCert.flat_good hsPart vsPart cert10433 box10433 ok10433

noncomputable def box10434 : Box := ⟨2928640,2932736,13066240,13074432,143360,155648⟩
theorem cut10434 : split 'Y' box10434 = some (box10432, box10433) := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := RootGood.of_split cut10434 good10432 good10433

noncomputable def box10435 : Box := ⟨2924544,2932736,13066240,13074432,143360,155648⟩
theorem cut10435 : split 'X' box10435 = some (box10429, box10434) := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := RootGood.of_split cut10435 good10429 good10434

noncomputable def box10436 : Box := ⟨2924544,2932736,13066240,13074432,131072,155648⟩
theorem cut10436 : split 'T' box10436 = some (box10424, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10424 good10435

noncomputable def box10437 : Box := ⟨2924544,2932736,13058048,13074432,131072,155648⟩
theorem cut10437 : split 'Y' box10437 = some (box10407, box10436) := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := RootGood.of_split cut10437 good10407 good10436

noncomputable def box10438 : Box := ⟨2916352,2932736,13058048,13074432,131072,155648⟩
theorem cut10438 : split 'X' box10438 = some (box10396, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10396 good10437

noncomputable def box10439 : Box := ⟨2916352,2920448,13058048,13062144,155648,167936⟩
noncomputable def cert10439 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10439 : PieceCert.flat 12 hs vs cert10439 box10439 = true := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := PieceCert.flat_good hsPart vsPart cert10439 box10439 ok10439

noncomputable def box10440 : Box := ⟨2916352,2918400,13062144,13066240,155648,161792⟩
noncomputable def cert10440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10440 : PieceCert.flat 12 hs vs cert10440 box10440 = true := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := PieceCert.flat_good hsPart vsPart cert10440 box10440 ok10440

noncomputable def box10441 : Box := ⟨2918400,2920448,13062144,13066240,155648,161792⟩
noncomputable def cert10441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok10441 : PieceCert.flat 12 hs vs cert10441 box10441 = true := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := PieceCert.flat_good hsPart vsPart cert10441 box10441 ok10441

noncomputable def box10442 : Box := ⟨2916352,2920448,13062144,13066240,155648,161792⟩
theorem cut10442 : split 'X' box10442 = some (box10440, box10441) := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := RootGood.of_split cut10442 good10440 good10441

noncomputable def box10443 : Box := ⟨2916352,2920448,13062144,13066240,161792,167936⟩
noncomputable def cert10443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10443 : PieceCert.flat 12 hs vs cert10443 box10443 = true := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := PieceCert.flat_good hsPart vsPart cert10443 box10443 ok10443

noncomputable def box10444 : Box := ⟨2916352,2920448,13062144,13066240,155648,167936⟩
theorem cut10444 : split 'T' box10444 = some (box10442, box10443) := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := RootGood.of_split cut10444 good10442 good10443

noncomputable def box10445 : Box := ⟨2916352,2920448,13058048,13066240,155648,167936⟩
theorem cut10445 : split 'Y' box10445 = some (box10439, box10444) := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := RootGood.of_split cut10445 good10439 good10444

noncomputable def box10446 : Box := ⟨2920448,2924544,13058048,13062144,155648,167936⟩
noncomputable def cert10446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10446 : PieceCert.flat 12 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨2920448,2924544,13062144,13066240,155648,161792⟩
noncomputable def cert10447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10447 : PieceCert.flat 12 hs vs cert10447 box10447 = true := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := PieceCert.flat_good hsPart vsPart cert10447 box10447 ok10447

noncomputable def box10448 : Box := ⟨2920448,2924544,13062144,13066240,161792,167936⟩
noncomputable def cert10448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10448 : PieceCert.flat 12 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨2920448,2924544,13062144,13066240,155648,167936⟩
theorem cut10449 : split 'T' box10449 = some (box10447, box10448) := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := RootGood.of_split cut10449 good10447 good10448

noncomputable def box10450 : Box := ⟨2920448,2924544,13058048,13066240,155648,167936⟩
theorem cut10450 : split 'Y' box10450 = some (box10446, box10449) := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := RootGood.of_split cut10450 good10446 good10449

noncomputable def box10451 : Box := ⟨2916352,2924544,13058048,13066240,155648,167936⟩
theorem cut10451 : split 'X' box10451 = some (box10445, box10450) := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := RootGood.of_split cut10451 good10445 good10450

noncomputable def box10452 : Box := ⟨2916352,2920448,13058048,13062144,167936,180224⟩
noncomputable def cert10452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok10452 : PieceCert.flat 12 hs vs cert10452 box10452 = true := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := PieceCert.flat_good hsPart vsPart cert10452 box10452 ok10452

noncomputable def box10453 : Box := ⟨2916352,2920448,13062144,13066240,167936,180224⟩
noncomputable def cert10453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10453 : PieceCert.flat 12 hs vs cert10453 box10453 = true := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := PieceCert.flat_good hsPart vsPart cert10453 box10453 ok10453

noncomputable def box10454 : Box := ⟨2916352,2920448,13058048,13066240,167936,180224⟩
theorem cut10454 : split 'Y' box10454 = some (box10452, box10453) := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := RootGood.of_split cut10454 good10452 good10453

noncomputable def box10455 : Box := ⟨2920448,2924544,13058048,13066240,167936,180224⟩
noncomputable def cert10455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok10455 : PieceCert.flat 12 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨2916352,2924544,13058048,13066240,167936,180224⟩
theorem cut10456 : split 'X' box10456 = some (box10454, box10455) := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := RootGood.of_split cut10456 good10454 good10455

noncomputable def box10457 : Box := ⟨2916352,2924544,13058048,13066240,155648,180224⟩
theorem cut10457 : split 'T' box10457 = some (box10451, box10456) := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := RootGood.of_split cut10457 good10451 good10456

noncomputable def box10458 : Box := ⟨2916352,2920448,13066240,13070336,155648,167936⟩
noncomputable def cert10458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok10458 : PieceCert.flat 12 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨2916352,2920448,13070336,13074432,155648,161792⟩
noncomputable def cert10459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10459 : PieceCert.flat 12 hs vs cert10459 box10459 = true := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := PieceCert.flat_good hsPart vsPart cert10459 box10459 ok10459

noncomputable def box10460 : Box := ⟨2916352,2920448,13070336,13074432,161792,167936⟩
noncomputable def cert10460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10460 : PieceCert.flat 12 hs vs cert10460 box10460 = true := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := PieceCert.flat_good hsPart vsPart cert10460 box10460 ok10460

noncomputable def box10461 : Box := ⟨2916352,2920448,13070336,13074432,155648,167936⟩
theorem cut10461 : split 'T' box10461 = some (box10459, box10460) := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := RootGood.of_split cut10461 good10459 good10460

noncomputable def box10462 : Box := ⟨2916352,2920448,13066240,13074432,155648,167936⟩
theorem cut10462 : split 'Y' box10462 = some (box10458, box10461) := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := RootGood.of_split cut10462 good10458 good10461

noncomputable def box10463 : Box := ⟨2920448,2924544,13066240,13070336,155648,167936⟩
noncomputable def cert10463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok10463 : PieceCert.flat 12 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨2920448,2922496,13070336,13074432,155648,161792⟩
noncomputable def cert10464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok10464 : PieceCert.flat 12 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨2922496,2924544,13070336,13074432,155648,161792⟩
noncomputable def cert10465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10465 : PieceCert.flat 12 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨2920448,2924544,13070336,13074432,155648,161792⟩
theorem cut10466 : split 'X' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨2920448,2924544,13070336,13074432,161792,167936⟩
noncomputable def cert10467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10467 : PieceCert.flat 12 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨2920448,2924544,13070336,13074432,155648,167936⟩
theorem cut10468 : split 'T' box10468 = some (box10466, box10467) := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := RootGood.of_split cut10468 good10466 good10467

noncomputable def box10469 : Box := ⟨2920448,2924544,13066240,13074432,155648,167936⟩
theorem cut10469 : split 'Y' box10469 = some (box10463, box10468) := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := RootGood.of_split cut10469 good10463 good10468

noncomputable def box10470 : Box := ⟨2916352,2924544,13066240,13074432,155648,167936⟩
theorem cut10470 : split 'X' box10470 = some (box10462, box10469) := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := RootGood.of_split cut10470 good10462 good10469

noncomputable def box10471 : Box := ⟨2916352,2920448,13066240,13074432,167936,180224⟩
noncomputable def cert10471 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10471 : PieceCert.flat 12 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨2920448,2924544,13066240,13070336,167936,174080⟩
noncomputable def cert10472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10472 : PieceCert.flat 12 hs vs cert10472 box10472 = true := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := PieceCert.flat_good hsPart vsPart cert10472 box10472 ok10472

noncomputable def box10473 : Box := ⟨2920448,2922496,13066240,13070336,174080,180224⟩
noncomputable def cert10473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok10473 : PieceCert.flat 12 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨2922496,2924544,13066240,13070336,174080,180224⟩
noncomputable def cert10474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10474 : PieceCert.flat 12 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨2920448,2924544,13066240,13070336,174080,180224⟩
theorem cut10475 : split 'X' box10475 = some (box10473, box10474) := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := RootGood.of_split cut10475 good10473 good10474

noncomputable def box10476 : Box := ⟨2920448,2924544,13066240,13070336,167936,180224⟩
theorem cut10476 : split 'T' box10476 = some (box10472, box10475) := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := RootGood.of_split cut10476 good10472 good10475

noncomputable def box10477 : Box := ⟨2920448,2924544,13070336,13074432,167936,180224⟩
noncomputable def cert10477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok10477 : PieceCert.flat 12 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨2920448,2924544,13066240,13074432,167936,180224⟩
theorem cut10478 : split 'Y' box10478 = some (box10476, box10477) := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := RootGood.of_split cut10478 good10476 good10477

noncomputable def box10479 : Box := ⟨2916352,2924544,13066240,13074432,167936,180224⟩
theorem cut10479 : split 'X' box10479 = some (box10471, box10478) := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := RootGood.of_split cut10479 good10471 good10478

noncomputable def box10480 : Box := ⟨2916352,2924544,13066240,13074432,155648,180224⟩
theorem cut10480 : split 'T' box10480 = some (box10470, box10479) := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := RootGood.of_split cut10480 good10470 good10479

noncomputable def box10481 : Box := ⟨2916352,2924544,13058048,13074432,155648,180224⟩
theorem cut10481 : split 'Y' box10481 = some (box10457, box10480) := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := RootGood.of_split cut10481 good10457 good10480

noncomputable def box10482 : Box := ⟨2924544,2928640,13058048,13062144,155648,167936⟩
noncomputable def cert10482 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨2924544,2928640,13062144,13066240,155648,161792⟩
noncomputable def cert10483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10483 : PieceCert.flat 12 hs vs cert10483 box10483 = true := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := PieceCert.flat_good hsPart vsPart cert10483 box10483 ok10483

noncomputable def box10484 : Box := ⟨2924544,2928640,13062144,13066240,161792,167936⟩
noncomputable def cert10484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10484 : PieceCert.flat 12 hs vs cert10484 box10484 = true := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := PieceCert.flat_good hsPart vsPart cert10484 box10484 ok10484

noncomputable def box10485 : Box := ⟨2924544,2928640,13062144,13066240,155648,167936⟩
theorem cut10485 : split 'T' box10485 = some (box10483, box10484) := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := RootGood.of_split cut10485 good10483 good10484

noncomputable def box10486 : Box := ⟨2924544,2928640,13058048,13066240,155648,167936⟩
theorem cut10486 : split 'Y' box10486 = some (box10482, box10485) := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := RootGood.of_split cut10486 good10482 good10485

noncomputable def box10487 : Box := ⟨2928640,2932736,13058048,13062144,155648,167936⟩
noncomputable def cert10487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10487 : PieceCert.flat 12 hs vs cert10487 box10487 = true := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := PieceCert.flat_good hsPart vsPart cert10487 box10487 ok10487

noncomputable def box10488 : Box := ⟨2928640,2932736,13062144,13066240,155648,161792⟩
noncomputable def cert10488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10488 : PieceCert.flat 12 hs vs cert10488 box10488 = true := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := PieceCert.flat_good hsPart vsPart cert10488 box10488 ok10488

noncomputable def box10489 : Box := ⟨2928640,2932736,13062144,13066240,161792,167936⟩
noncomputable def cert10489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10489 : PieceCert.flat 12 hs vs cert10489 box10489 = true := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := PieceCert.flat_good hsPart vsPart cert10489 box10489 ok10489

noncomputable def box10490 : Box := ⟨2928640,2932736,13062144,13066240,155648,167936⟩
theorem cut10490 : split 'T' box10490 = some (box10488, box10489) := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := RootGood.of_split cut10490 good10488 good10489

noncomputable def box10491 : Box := ⟨2928640,2932736,13058048,13066240,155648,167936⟩
theorem cut10491 : split 'Y' box10491 = some (box10487, box10490) := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := RootGood.of_split cut10491 good10487 good10490

noncomputable def box10492 : Box := ⟨2924544,2932736,13058048,13066240,155648,167936⟩
theorem cut10492 : split 'X' box10492 = some (box10486, box10491) := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := RootGood.of_split cut10492 good10486 good10491

noncomputable def box10493 : Box := ⟨2924544,2928640,13058048,13066240,167936,180224⟩
noncomputable def cert10493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYTXLYLLLLTLL"⟩
theorem ok10493 : PieceCert.flat 12 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨2928640,2932736,13058048,13062144,167936,174080⟩
noncomputable def cert10494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10494 : PieceCert.flat 12 hs vs cert10494 box10494 = true := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := PieceCert.flat_good hsPart vsPart cert10494 box10494 ok10494

noncomputable def box10495 : Box := ⟨2928640,2932736,13058048,13062144,174080,180224⟩
noncomputable def cert10495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10495 : PieceCert.flat 12 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨2928640,2932736,13058048,13062144,167936,180224⟩
theorem cut10496 : split 'T' box10496 = some (box10494, box10495) := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := RootGood.of_split cut10496 good10494 good10495

noncomputable def box10497 : Box := ⟨2928640,2932736,13062144,13066240,167936,180224⟩
noncomputable def cert10497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10497 : PieceCert.flat 12 hs vs cert10497 box10497 = true := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := PieceCert.flat_good hsPart vsPart cert10497 box10497 ok10497

noncomputable def box10498 : Box := ⟨2928640,2932736,13058048,13066240,167936,180224⟩
theorem cut10498 : split 'Y' box10498 = some (box10496, box10497) := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := RootGood.of_split cut10498 good10496 good10497

noncomputable def box10499 : Box := ⟨2924544,2932736,13058048,13066240,167936,180224⟩
theorem cut10499 : split 'X' box10499 = some (box10493, box10498) := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := RootGood.of_split cut10499 good10493 good10498

noncomputable def box10500 : Box := ⟨2924544,2932736,13058048,13066240,155648,180224⟩
theorem cut10500 : split 'T' box10500 = some (box10492, box10499) := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := RootGood.of_split cut10500 good10492 good10499

noncomputable def box10501 : Box := ⟨2924544,2928640,13066240,13070336,155648,167936⟩
noncomputable def cert10501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok10501 : PieceCert.flat 12 hs vs cert10501 box10501 = true := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := PieceCert.flat_good hsPart vsPart cert10501 box10501 ok10501

noncomputable def box10502 : Box := ⟨2924544,2926592,13070336,13074432,155648,161792⟩
noncomputable def cert10502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10502 : PieceCert.flat 12 hs vs cert10502 box10502 = true := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := PieceCert.flat_good hsPart vsPart cert10502 box10502 ok10502

noncomputable def box10503 : Box := ⟨2926592,2928640,13070336,13074432,155648,161792⟩
noncomputable def cert10503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10503 : PieceCert.flat 12 hs vs cert10503 box10503 = true := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := PieceCert.flat_good hsPart vsPart cert10503 box10503 ok10503

noncomputable def box10504 : Box := ⟨2924544,2928640,13070336,13074432,155648,161792⟩
theorem cut10504 : split 'X' box10504 = some (box10502, box10503) := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := RootGood.of_split cut10504 good10502 good10503

noncomputable def box10505 : Box := ⟨2924544,2928640,13070336,13074432,161792,167936⟩
noncomputable def cert10505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10505 : PieceCert.flat 12 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨2924544,2928640,13070336,13074432,155648,167936⟩
theorem cut10506 : split 'T' box10506 = some (box10504, box10505) := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := RootGood.of_split cut10506 good10504 good10505

noncomputable def box10507 : Box := ⟨2924544,2928640,13066240,13074432,155648,167936⟩
theorem cut10507 : split 'Y' box10507 = some (box10501, box10506) := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := RootGood.of_split cut10507 good10501 good10506

noncomputable def box10508 : Box := ⟨2928640,2932736,13066240,13070336,155648,167936⟩
noncomputable def cert10508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10508 : PieceCert.flat 12 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨2928640,2930688,13070336,13074432,155648,161792⟩
noncomputable def cert10509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10509 : PieceCert.flat 12 hs vs cert10509 box10509 = true := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := PieceCert.flat_good hsPart vsPart cert10509 box10509 ok10509

noncomputable def box10510 : Box := ⟨2930688,2932736,13070336,13074432,155648,161792⟩
noncomputable def cert10510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10510 : PieceCert.flat 12 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨2928640,2932736,13070336,13074432,155648,161792⟩
theorem cut10511 : split 'X' box10511 = some (box10509, box10510) := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := RootGood.of_split cut10511 good10509 good10510

noncomputable def box10512 : Box := ⟨2928640,2932736,13070336,13074432,161792,167936⟩
noncomputable def cert10512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10512 : PieceCert.flat 12 hs vs cert10512 box10512 = true := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := PieceCert.flat_good hsPart vsPart cert10512 box10512 ok10512

noncomputable def box10513 : Box := ⟨2928640,2932736,13070336,13074432,155648,167936⟩
theorem cut10513 : split 'T' box10513 = some (box10511, box10512) := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := RootGood.of_split cut10513 good10511 good10512

noncomputable def box10514 : Box := ⟨2928640,2932736,13066240,13074432,155648,167936⟩
theorem cut10514 : split 'Y' box10514 = some (box10508, box10513) := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := RootGood.of_split cut10514 good10508 good10513

noncomputable def box10515 : Box := ⟨2924544,2932736,13066240,13074432,155648,167936⟩
theorem cut10515 : split 'X' box10515 = some (box10507, box10514) := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := RootGood.of_split cut10515 good10507 good10514

noncomputable def box10516 : Box := ⟨2924544,2928640,13066240,13070336,167936,174080⟩
noncomputable def cert10516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10516 : PieceCert.flat 12 hs vs cert10516 box10516 = true := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := PieceCert.flat_good hsPart vsPart cert10516 box10516 ok10516

noncomputable def box10517 : Box := ⟨2924544,2926592,13066240,13070336,174080,180224⟩
noncomputable def cert10517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10517 : PieceCert.flat 12 hs vs cert10517 box10517 = true := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := PieceCert.flat_good hsPart vsPart cert10517 box10517 ok10517

noncomputable def box10518 : Box := ⟨2926592,2928640,13066240,13070336,174080,180224⟩
noncomputable def cert10518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok10518 : PieceCert.flat 12 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨2924544,2928640,13066240,13070336,174080,180224⟩
theorem cut10519 : split 'X' box10519 = some (box10517, box10518) := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := RootGood.of_split cut10519 good10517 good10518

noncomputable def box10520 : Box := ⟨2924544,2928640,13066240,13070336,167936,180224⟩
theorem cut10520 : split 'T' box10520 = some (box10516, box10519) := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := RootGood.of_split cut10520 good10516 good10519

noncomputable def box10521 : Box := ⟨2924544,2928640,13070336,13074432,167936,180224⟩
noncomputable def cert10521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10521 : PieceCert.flat 12 hs vs cert10521 box10521 = true := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := PieceCert.flat_good hsPart vsPart cert10521 box10521 ok10521

noncomputable def box10522 : Box := ⟨2924544,2928640,13066240,13074432,167936,180224⟩
theorem cut10522 : split 'Y' box10522 = some (box10520, box10521) := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := RootGood.of_split cut10522 good10520 good10521

noncomputable def box10523 : Box := ⟨2928640,2932736,13066240,13070336,167936,180224⟩
noncomputable def cert10523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10523 : PieceCert.flat 12 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨2928640,2932736,13070336,13074432,167936,180224⟩
noncomputable def cert10524 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10524 : PieceCert.flat 12 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨2928640,2932736,13066240,13074432,167936,180224⟩
theorem cut10525 : split 'Y' box10525 = some (box10523, box10524) := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := RootGood.of_split cut10525 good10523 good10524

noncomputable def box10526 : Box := ⟨2924544,2932736,13066240,13074432,167936,180224⟩
theorem cut10526 : split 'X' box10526 = some (box10522, box10525) := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := RootGood.of_split cut10526 good10522 good10525

noncomputable def box10527 : Box := ⟨2924544,2932736,13066240,13074432,155648,180224⟩
theorem cut10527 : split 'T' box10527 = some (box10515, box10526) := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := RootGood.of_split cut10527 good10515 good10526

noncomputable def box10528 : Box := ⟨2924544,2932736,13058048,13074432,155648,180224⟩
theorem cut10528 : split 'Y' box10528 = some (box10500, box10527) := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := RootGood.of_split cut10528 good10500 good10527

noncomputable def box10529 : Box := ⟨2916352,2932736,13058048,13074432,155648,180224⟩
theorem cut10529 : split 'X' box10529 = some (box10481, box10528) := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := RootGood.of_split cut10529 good10481 good10528

noncomputable def box10530 : Box := ⟨2916352,2932736,13058048,13074432,131072,180224⟩
theorem cut10530 : split 'T' box10530 = some (box10438, box10529) := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := RootGood.of_split cut10530 good10438 good10529

noncomputable def box10531 : Box := ⟨2916352,2932736,13041664,13074432,131072,180224⟩
theorem cut10531 : split 'Y' box10531 = some (box10363, box10530) := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := RootGood.of_split cut10531 good10363 good10530

noncomputable def box10532 : Box := ⟨2932736,2949120,13041664,13058048,131072,180224⟩
noncomputable def cert10532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10532 : PieceCert.flat 12 hs vs cert10532 box10532 = true := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := PieceCert.flat_good hsPart vsPart cert10532 box10532 ok10532

noncomputable def box10533 : Box := ⟨2932736,2940928,13058048,13066240,131072,143360⟩
noncomputable def cert10533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10533 : PieceCert.flat 12 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨2932736,2936832,13058048,13062144,143360,155648⟩
noncomputable def cert10534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10534 : PieceCert.flat 12 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨2932736,2936832,13062144,13066240,143360,149504⟩
noncomputable def cert10535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10535 : PieceCert.flat 12 hs vs cert10535 box10535 = true := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := PieceCert.flat_good hsPart vsPart cert10535 box10535 ok10535

noncomputable def box10536 : Box := ⟨2932736,2934784,13062144,13066240,149504,155648⟩
noncomputable def cert10536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10536 : PieceCert.flat 12 hs vs cert10536 box10536 = true := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := PieceCert.flat_good hsPart vsPart cert10536 box10536 ok10536

noncomputable def box10537 : Box := ⟨2934784,2936832,13062144,13066240,149504,155648⟩
noncomputable def cert10537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10537 : PieceCert.flat 12 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨2932736,2936832,13062144,13066240,149504,155648⟩
theorem cut10538 : split 'X' box10538 = some (box10536, box10537) := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := RootGood.of_split cut10538 good10536 good10537

noncomputable def box10539 : Box := ⟨2932736,2936832,13062144,13066240,143360,155648⟩
theorem cut10539 : split 'T' box10539 = some (box10535, box10538) := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := RootGood.of_split cut10539 good10535 good10538

noncomputable def box10540 : Box := ⟨2932736,2936832,13058048,13066240,143360,155648⟩
theorem cut10540 : split 'Y' box10540 = some (box10534, box10539) := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := RootGood.of_split cut10540 good10534 good10539

noncomputable def box10541 : Box := ⟨2936832,2940928,13058048,13062144,143360,155648⟩
noncomputable def cert10541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10541 : PieceCert.flat 12 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨2936832,2940928,13062144,13066240,143360,149504⟩
noncomputable def cert10542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10542 : PieceCert.flat 12 hs vs cert10542 box10542 = true := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := PieceCert.flat_good hsPart vsPart cert10542 box10542 ok10542

noncomputable def box10543 : Box := ⟨2936832,2938880,13062144,13066240,149504,155648⟩
noncomputable def cert10543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok10543 : PieceCert.flat 12 hs vs cert10543 box10543 = true := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := PieceCert.flat_good hsPart vsPart cert10543 box10543 ok10543

noncomputable def box10544 : Box := ⟨2938880,2940928,13062144,13066240,149504,155648⟩
noncomputable def cert10544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok10544 : PieceCert.flat 12 hs vs cert10544 box10544 = true := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := PieceCert.flat_good hsPart vsPart cert10544 box10544 ok10544

noncomputable def box10545 : Box := ⟨2936832,2940928,13062144,13066240,149504,155648⟩
theorem cut10545 : split 'X' box10545 = some (box10543, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10543 good10544

noncomputable def box10546 : Box := ⟨2936832,2940928,13062144,13066240,143360,155648⟩
theorem cut10546 : split 'T' box10546 = some (box10542, box10545) := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := RootGood.of_split cut10546 good10542 good10545

noncomputable def box10547 : Box := ⟨2936832,2940928,13058048,13066240,143360,155648⟩
theorem cut10547 : split 'Y' box10547 = some (box10541, box10546) := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := RootGood.of_split cut10547 good10541 good10546

noncomputable def box10548 : Box := ⟨2932736,2940928,13058048,13066240,143360,155648⟩
theorem cut10548 : split 'X' box10548 = some (box10540, box10547) := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := RootGood.of_split cut10548 good10540 good10547

noncomputable def box10549 : Box := ⟨2932736,2940928,13058048,13066240,131072,155648⟩
theorem cut10549 : split 'T' box10549 = some (box10533, box10548) := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := RootGood.of_split cut10549 good10533 good10548

noncomputable def box10550 : Box := ⟨2932736,2936832,13066240,13070336,131072,137216⟩
noncomputable def cert10550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10550 : PieceCert.flat 12 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨2932736,2936832,13066240,13070336,137216,143360⟩
noncomputable def cert10551 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10551 : PieceCert.flat 12 hs vs cert10551 box10551 = true := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := PieceCert.flat_good hsPart vsPart cert10551 box10551 ok10551

noncomputable def box10552 : Box := ⟨2932736,2936832,13066240,13070336,131072,143360⟩
theorem cut10552 : split 'T' box10552 = some (box10550, box10551) := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := RootGood.of_split cut10552 good10550 good10551

noncomputable def box10553 : Box := ⟨2932736,2934784,13070336,13074432,131072,137216⟩
noncomputable def cert10553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10553 : PieceCert.flat 12 hs vs cert10553 box10553 = true := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := PieceCert.flat_good hsPart vsPart cert10553 box10553 ok10553

noncomputable def box10554 : Box := ⟨2934784,2936832,13070336,13074432,131072,137216⟩
noncomputable def cert10554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok10554 : PieceCert.flat 12 hs vs cert10554 box10554 = true := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := PieceCert.flat_good hsPart vsPart cert10554 box10554 ok10554

noncomputable def box10555 : Box := ⟨2932736,2936832,13070336,13074432,131072,137216⟩
theorem cut10555 : split 'X' box10555 = some (box10553, box10554) := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := RootGood.of_split cut10555 good10553 good10554

noncomputable def box10556 : Box := ⟨2932736,2936832,13070336,13074432,137216,143360⟩
noncomputable def cert10556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10556 : PieceCert.flat 12 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨2932736,2936832,13070336,13074432,131072,143360⟩
theorem cut10557 : split 'T' box10557 = some (box10555, box10556) := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := RootGood.of_split cut10557 good10555 good10556

noncomputable def box10558 : Box := ⟨2932736,2936832,13066240,13074432,131072,143360⟩
theorem cut10558 : split 'Y' box10558 = some (box10552, box10557) := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := RootGood.of_split cut10558 good10552 good10557

noncomputable def box10559 : Box := ⟨2936832,2940928,13066240,13070336,131072,137216⟩
noncomputable def cert10559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10559 : PieceCert.flat 12 hs vs cert10559 box10559 = true := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := PieceCert.flat_good hsPart vsPart cert10559 box10559 ok10559

noncomputable def box10560 : Box := ⟨2936832,2940928,13066240,13070336,137216,143360⟩
noncomputable def cert10560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10560 : PieceCert.flat 12 hs vs cert10560 box10560 = true := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := PieceCert.flat_good hsPart vsPart cert10560 box10560 ok10560

noncomputable def box10561 : Box := ⟨2936832,2940928,13066240,13070336,131072,143360⟩
theorem cut10561 : split 'T' box10561 = some (box10559, box10560) := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := RootGood.of_split cut10561 good10559 good10560

noncomputable def box10562 : Box := ⟨2936832,2938880,13070336,13074432,131072,137216⟩
noncomputable def cert10562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10562 : PieceCert.flat 12 hs vs cert10562 box10562 = true := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := PieceCert.flat_good hsPart vsPart cert10562 box10562 ok10562

noncomputable def box10563 : Box := ⟨2938880,2940928,13070336,13074432,131072,137216⟩
noncomputable def cert10563 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10563 : PieceCert.flat 12 hs vs cert10563 box10563 = true := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := PieceCert.flat_good hsPart vsPart cert10563 box10563 ok10563

noncomputable def box10564 : Box := ⟨2936832,2940928,13070336,13074432,131072,137216⟩
theorem cut10564 : split 'X' box10564 = some (box10562, box10563) := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := RootGood.of_split cut10564 good10562 good10563

noncomputable def box10565 : Box := ⟨2936832,2940928,13070336,13074432,137216,143360⟩
noncomputable def cert10565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10565 : PieceCert.flat 12 hs vs cert10565 box10565 = true := by decide +kernel
theorem good10565 : RootGood Board12Data.table 12 box10565 := PieceCert.flat_good hsPart vsPart cert10565 box10565 ok10565

noncomputable def box10566 : Box := ⟨2936832,2940928,13070336,13074432,131072,143360⟩
theorem cut10566 : split 'T' box10566 = some (box10564, box10565) := by decide +kernel
theorem good10566 : RootGood Board12Data.table 12 box10566 := RootGood.of_split cut10566 good10564 good10565

noncomputable def box10567 : Box := ⟨2936832,2940928,13066240,13074432,131072,143360⟩
theorem cut10567 : split 'Y' box10567 = some (box10561, box10566) := by decide +kernel
theorem good10567 : RootGood Board12Data.table 12 box10567 := RootGood.of_split cut10567 good10561 good10566

noncomputable def box10568 : Box := ⟨2932736,2940928,13066240,13074432,131072,143360⟩
theorem cut10568 : split 'X' box10568 = some (box10558, box10567) := by decide +kernel
theorem good10568 : RootGood Board12Data.table 12 box10568 := RootGood.of_split cut10568 good10558 good10567

noncomputable def box10569 : Box := ⟨2932736,2936832,13066240,13070336,143360,149504⟩
noncomputable def cert10569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10569 : PieceCert.flat 12 hs vs cert10569 box10569 = true := by decide +kernel
theorem good10569 : RootGood Board12Data.table 12 box10569 := PieceCert.flat_good hsPart vsPart cert10569 box10569 ok10569

noncomputable def box10570 : Box := ⟨2932736,2936832,13066240,13070336,149504,155648⟩
noncomputable def cert10570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10570 : PieceCert.flat 12 hs vs cert10570 box10570 = true := by decide +kernel
theorem good10570 : RootGood Board12Data.table 12 box10570 := PieceCert.flat_good hsPart vsPart cert10570 box10570 ok10570

noncomputable def box10571 : Box := ⟨2932736,2936832,13066240,13070336,143360,155648⟩
theorem cut10571 : split 'T' box10571 = some (box10569, box10570) := by decide +kernel
theorem good10571 : RootGood Board12Data.table 12 box10571 := RootGood.of_split cut10571 good10569 good10570

noncomputable def box10572 : Box := ⟨2932736,2936832,13070336,13074432,143360,155648⟩
noncomputable def cert10572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10572 : PieceCert.flat 12 hs vs cert10572 box10572 = true := by decide +kernel
theorem good10572 : RootGood Board12Data.table 12 box10572 := PieceCert.flat_good hsPart vsPart cert10572 box10572 ok10572

noncomputable def box10573 : Box := ⟨2932736,2936832,13066240,13074432,143360,155648⟩
theorem cut10573 : split 'Y' box10573 = some (box10571, box10572) := by decide +kernel
theorem good10573 : RootGood Board12Data.table 12 box10573 := RootGood.of_split cut10573 good10571 good10572

noncomputable def box10574 : Box := ⟨2936832,2940928,13066240,13070336,143360,149504⟩
noncomputable def cert10574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10574 : PieceCert.flat 12 hs vs cert10574 box10574 = true := by decide +kernel
theorem good10574 : RootGood Board12Data.table 12 box10574 := PieceCert.flat_good hsPart vsPart cert10574 box10574 ok10574

noncomputable def box10575 : Box := ⟨2936832,2940928,13066240,13070336,149504,155648⟩
noncomputable def cert10575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10575 : PieceCert.flat 12 hs vs cert10575 box10575 = true := by decide +kernel
theorem good10575 : RootGood Board12Data.table 12 box10575 := PieceCert.flat_good hsPart vsPart cert10575 box10575 ok10575

noncomputable def box10576 : Box := ⟨2936832,2940928,13066240,13070336,143360,155648⟩
theorem cut10576 : split 'T' box10576 = some (box10574, box10575) := by decide +kernel
theorem good10576 : RootGood Board12Data.table 12 box10576 := RootGood.of_split cut10576 good10574 good10575

noncomputable def box10577 : Box := ⟨2936832,2940928,13070336,13074432,143360,155648⟩
noncomputable def cert10577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10577 : PieceCert.flat 12 hs vs cert10577 box10577 = true := by decide +kernel
theorem good10577 : RootGood Board12Data.table 12 box10577 := PieceCert.flat_good hsPart vsPart cert10577 box10577 ok10577

noncomputable def box10578 : Box := ⟨2936832,2940928,13066240,13074432,143360,155648⟩
theorem cut10578 : split 'Y' box10578 = some (box10576, box10577) := by decide +kernel
theorem good10578 : RootGood Board12Data.table 12 box10578 := RootGood.of_split cut10578 good10576 good10577

noncomputable def box10579 : Box := ⟨2932736,2940928,13066240,13074432,143360,155648⟩
theorem cut10579 : split 'X' box10579 = some (box10573, box10578) := by decide +kernel
theorem good10579 : RootGood Board12Data.table 12 box10579 := RootGood.of_split cut10579 good10573 good10578

noncomputable def box10580 : Box := ⟨2932736,2940928,13066240,13074432,131072,155648⟩
theorem cut10580 : split 'T' box10580 = some (box10568, box10579) := by decide +kernel
theorem good10580 : RootGood Board12Data.table 12 box10580 := RootGood.of_split cut10580 good10568 good10579

noncomputable def box10581 : Box := ⟨2932736,2940928,13058048,13074432,131072,155648⟩
theorem cut10581 : split 'Y' box10581 = some (box10549, box10580) := by decide +kernel
theorem good10581 : RootGood Board12Data.table 12 box10581 := RootGood.of_split cut10581 good10549 good10580

noncomputable def box10582 : Box := ⟨2940928,2949120,13058048,13066240,131072,143360⟩
noncomputable def cert10582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10582 : PieceCert.flat 12 hs vs cert10582 box10582 = true := by decide +kernel
theorem good10582 : RootGood Board12Data.table 12 box10582 := PieceCert.flat_good hsPart vsPart cert10582 box10582 ok10582

noncomputable def box10583 : Box := ⟨2940928,2945024,13058048,13066240,143360,155648⟩
noncomputable def cert10583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10583 : PieceCert.flat 12 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board12Data.table 12 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨2945024,2949120,13058048,13066240,143360,155648⟩
noncomputable def cert10584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10584 : PieceCert.flat 12 hs vs cert10584 box10584 = true := by decide +kernel
theorem good10584 : RootGood Board12Data.table 12 box10584 := PieceCert.flat_good hsPart vsPart cert10584 box10584 ok10584

noncomputable def box10585 : Box := ⟨2940928,2949120,13058048,13066240,143360,155648⟩
theorem cut10585 : split 'X' box10585 = some (box10583, box10584) := by decide +kernel
theorem good10585 : RootGood Board12Data.table 12 box10585 := RootGood.of_split cut10585 good10583 good10584

noncomputable def box10586 : Box := ⟨2940928,2949120,13058048,13066240,131072,155648⟩
theorem cut10586 : split 'T' box10586 = some (box10582, box10585) := by decide +kernel
theorem good10586 : RootGood Board12Data.table 12 box10586 := RootGood.of_split cut10586 good10582 good10585

noncomputable def box10587 : Box := ⟨2940928,2945024,13066240,13070336,131072,137216⟩
noncomputable def cert10587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok10587 : PieceCert.flat 12 hs vs cert10587 box10587 = true := by decide +kernel
theorem good10587 : RootGood Board12Data.table 12 box10587 := PieceCert.flat_good hsPart vsPart cert10587 box10587 ok10587

noncomputable def box10588 : Box := ⟨2940928,2945024,13066240,13070336,137216,143360⟩
noncomputable def cert10588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10588 : PieceCert.flat 12 hs vs cert10588 box10588 = true := by decide +kernel
theorem good10588 : RootGood Board12Data.table 12 box10588 := PieceCert.flat_good hsPart vsPart cert10588 box10588 ok10588

noncomputable def box10589 : Box := ⟨2940928,2945024,13066240,13070336,131072,143360⟩
theorem cut10589 : split 'T' box10589 = some (box10587, box10588) := by decide +kernel
theorem good10589 : RootGood Board12Data.table 12 box10589 := RootGood.of_split cut10589 good10587 good10588

noncomputable def box10590 : Box := ⟨2940928,2942976,13070336,13074432,131072,137216⟩
noncomputable def cert10590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10590 : PieceCert.flat 12 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board12Data.table 12 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨2942976,2945024,13070336,13074432,131072,137216⟩
noncomputable def cert10591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10591 : PieceCert.flat 12 hs vs cert10591 box10591 = true := by decide +kernel
theorem good10591 : RootGood Board12Data.table 12 box10591 := PieceCert.flat_good hsPart vsPart cert10591 box10591 ok10591

noncomputable def box10592 : Box := ⟨2940928,2945024,13070336,13074432,131072,137216⟩
theorem cut10592 : split 'X' box10592 = some (box10590, box10591) := by decide +kernel
theorem good10592 : RootGood Board12Data.table 12 box10592 := RootGood.of_split cut10592 good10590 good10591

noncomputable def box10593 : Box := ⟨2940928,2945024,13070336,13074432,137216,143360⟩
noncomputable def cert10593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10593 : PieceCert.flat 12 hs vs cert10593 box10593 = true := by decide +kernel
theorem good10593 : RootGood Board12Data.table 12 box10593 := PieceCert.flat_good hsPart vsPart cert10593 box10593 ok10593

noncomputable def box10594 : Box := ⟨2940928,2945024,13070336,13074432,131072,143360⟩
theorem cut10594 : split 'T' box10594 = some (box10592, box10593) := by decide +kernel
theorem good10594 : RootGood Board12Data.table 12 box10594 := RootGood.of_split cut10594 good10592 good10593

noncomputable def box10595 : Box := ⟨2940928,2945024,13066240,13074432,131072,143360⟩
theorem cut10595 : split 'Y' box10595 = some (box10589, box10594) := by decide +kernel
theorem good10595 : RootGood Board12Data.table 12 box10595 := RootGood.of_split cut10595 good10589 good10594

noncomputable def box10596 : Box := ⟨2945024,2949120,13066240,13070336,131072,143360⟩
noncomputable def cert10596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10596 : PieceCert.flat 12 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board12Data.table 12 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨2945024,2947072,13070336,13074432,131072,137216⟩
noncomputable def cert10597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10597 : PieceCert.flat 12 hs vs cert10597 box10597 = true := by decide +kernel
theorem good10597 : RootGood Board12Data.table 12 box10597 := PieceCert.flat_good hsPart vsPart cert10597 box10597 ok10597

noncomputable def box10598 : Box := ⟨2947072,2949120,13070336,13074432,131072,137216⟩
noncomputable def cert10598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10598 : PieceCert.flat 12 hs vs cert10598 box10598 = true := by decide +kernel
theorem good10598 : RootGood Board12Data.table 12 box10598 := PieceCert.flat_good hsPart vsPart cert10598 box10598 ok10598

noncomputable def box10599 : Box := ⟨2945024,2949120,13070336,13074432,131072,137216⟩
theorem cut10599 : split 'X' box10599 = some (box10597, box10598) := by decide +kernel
theorem good10599 : RootGood Board12Data.table 12 box10599 := RootGood.of_split cut10599 good10597 good10598

noncomputable def box10600 : Box := ⟨2945024,2949120,13070336,13074432,137216,143360⟩
noncomputable def cert10600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10600 : PieceCert.flat 12 hs vs cert10600 box10600 = true := by decide +kernel
theorem good10600 : RootGood Board12Data.table 12 box10600 := PieceCert.flat_good hsPart vsPart cert10600 box10600 ok10600

noncomputable def box10601 : Box := ⟨2945024,2949120,13070336,13074432,131072,143360⟩
theorem cut10601 : split 'T' box10601 = some (box10599, box10600) := by decide +kernel
theorem good10601 : RootGood Board12Data.table 12 box10601 := RootGood.of_split cut10601 good10599 good10600

noncomputable def box10602 : Box := ⟨2945024,2949120,13066240,13074432,131072,143360⟩
theorem cut10602 : split 'Y' box10602 = some (box10596, box10601) := by decide +kernel
theorem good10602 : RootGood Board12Data.table 12 box10602 := RootGood.of_split cut10602 good10596 good10601

noncomputable def box10603 : Box := ⟨2940928,2949120,13066240,13074432,131072,143360⟩
theorem cut10603 : split 'X' box10603 = some (box10595, box10602) := by decide +kernel
theorem good10603 : RootGood Board12Data.table 12 box10603 := RootGood.of_split cut10603 good10595 good10602

noncomputable def box10604 : Box := ⟨2940928,2945024,13066240,13070336,143360,149504⟩
noncomputable def cert10604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10604 : PieceCert.flat 12 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board12Data.table 12 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨2940928,2945024,13066240,13070336,149504,155648⟩
noncomputable def cert10605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10605 : PieceCert.flat 12 hs vs cert10605 box10605 = true := by decide +kernel
theorem good10605 : RootGood Board12Data.table 12 box10605 := PieceCert.flat_good hsPart vsPart cert10605 box10605 ok10605

noncomputable def box10606 : Box := ⟨2940928,2945024,13066240,13070336,143360,155648⟩
theorem cut10606 : split 'T' box10606 = some (box10604, box10605) := by decide +kernel
theorem good10606 : RootGood Board12Data.table 12 box10606 := RootGood.of_split cut10606 good10604 good10605

noncomputable def box10607 : Box := ⟨2940928,2945024,13070336,13074432,143360,155648⟩
noncomputable def cert10607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10607 : PieceCert.flat 12 hs vs cert10607 box10607 = true := by decide +kernel
theorem good10607 : RootGood Board12Data.table 12 box10607 := PieceCert.flat_good hsPart vsPart cert10607 box10607 ok10607

noncomputable def box10608 : Box := ⟨2940928,2945024,13066240,13074432,143360,155648⟩
theorem cut10608 : split 'Y' box10608 = some (box10606, box10607) := by decide +kernel
theorem good10608 : RootGood Board12Data.table 12 box10608 := RootGood.of_split cut10608 good10606 good10607

noncomputable def box10609 : Box := ⟨2945024,2947072,13066240,13070336,143360,149504⟩
noncomputable def cert10609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok10609 : PieceCert.flat 12 hs vs cert10609 box10609 = true := by decide +kernel
theorem good10609 : RootGood Board12Data.table 12 box10609 := PieceCert.flat_good hsPart vsPart cert10609 box10609 ok10609

noncomputable def box10610 : Box := ⟨2947072,2949120,13066240,13068288,143360,149504⟩
noncomputable def cert10610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok10610 : PieceCert.flat 12 hs vs cert10610 box10610 = true := by decide +kernel
theorem good10610 : RootGood Board12Data.table 12 box10610 := PieceCert.flat_good hsPart vsPart cert10610 box10610 ok10610

noncomputable def box10611 : Box := ⟨2947072,2949120,13068288,13070336,143360,149504⟩
noncomputable def cert10611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10611 : PieceCert.flat 12 hs vs cert10611 box10611 = true := by decide +kernel
theorem good10611 : RootGood Board12Data.table 12 box10611 := PieceCert.flat_good hsPart vsPart cert10611 box10611 ok10611

noncomputable def box10612 : Box := ⟨2947072,2949120,13066240,13070336,143360,149504⟩
theorem cut10612 : split 'Y' box10612 = some (box10610, box10611) := by decide +kernel
theorem good10612 : RootGood Board12Data.table 12 box10612 := RootGood.of_split cut10612 good10610 good10611

noncomputable def box10613 : Box := ⟨2945024,2949120,13066240,13070336,143360,149504⟩
theorem cut10613 : split 'X' box10613 = some (box10609, box10612) := by decide +kernel
theorem good10613 : RootGood Board12Data.table 12 box10613 := RootGood.of_split cut10613 good10609 good10612

noncomputable def box10614 : Box := ⟨2945024,2949120,13066240,13070336,149504,155648⟩
noncomputable def cert10614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10614 : PieceCert.flat 12 hs vs cert10614 box10614 = true := by decide +kernel
theorem good10614 : RootGood Board12Data.table 12 box10614 := PieceCert.flat_good hsPart vsPart cert10614 box10614 ok10614

noncomputable def box10615 : Box := ⟨2945024,2949120,13066240,13070336,143360,155648⟩
theorem cut10615 : split 'T' box10615 = some (box10613, box10614) := by decide +kernel
theorem good10615 : RootGood Board12Data.table 12 box10615 := RootGood.of_split cut10615 good10613 good10614

noncomputable def box10616 : Box := ⟨2945024,2949120,13070336,13074432,143360,155648⟩
noncomputable def cert10616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10616 : PieceCert.flat 12 hs vs cert10616 box10616 = true := by decide +kernel
theorem good10616 : RootGood Board12Data.table 12 box10616 := PieceCert.flat_good hsPart vsPart cert10616 box10616 ok10616

noncomputable def box10617 : Box := ⟨2945024,2949120,13066240,13074432,143360,155648⟩
theorem cut10617 : split 'Y' box10617 = some (box10615, box10616) := by decide +kernel
theorem good10617 : RootGood Board12Data.table 12 box10617 := RootGood.of_split cut10617 good10615 good10616

noncomputable def box10618 : Box := ⟨2940928,2949120,13066240,13074432,143360,155648⟩
theorem cut10618 : split 'X' box10618 = some (box10608, box10617) := by decide +kernel
theorem good10618 : RootGood Board12Data.table 12 box10618 := RootGood.of_split cut10618 good10608 good10617

noncomputable def box10619 : Box := ⟨2940928,2949120,13066240,13074432,131072,155648⟩
theorem cut10619 : split 'T' box10619 = some (box10603, box10618) := by decide +kernel
theorem good10619 : RootGood Board12Data.table 12 box10619 := RootGood.of_split cut10619 good10603 good10618

noncomputable def box10620 : Box := ⟨2940928,2949120,13058048,13074432,131072,155648⟩
theorem cut10620 : split 'Y' box10620 = some (box10586, box10619) := by decide +kernel
theorem good10620 : RootGood Board12Data.table 12 box10620 := RootGood.of_split cut10620 good10586 good10619

noncomputable def box10621 : Box := ⟨2932736,2949120,13058048,13074432,131072,155648⟩
theorem cut10621 : split 'X' box10621 = some (box10581, box10620) := by decide +kernel
theorem good10621 : RootGood Board12Data.table 12 box10621 := RootGood.of_split cut10621 good10581 good10620

noncomputable def box10622 : Box := ⟨2932736,2936832,13058048,13062144,155648,167936⟩
noncomputable def cert10622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10622 : PieceCert.flat 12 hs vs cert10622 box10622 = true := by decide +kernel
theorem good10622 : RootGood Board12Data.table 12 box10622 := PieceCert.flat_good hsPart vsPart cert10622 box10622 ok10622

noncomputable def box10623 : Box := ⟨2932736,2936832,13062144,13066240,155648,161792⟩
noncomputable def cert10623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10623 : PieceCert.flat 12 hs vs cert10623 box10623 = true := by decide +kernel
theorem good10623 : RootGood Board12Data.table 12 box10623 := PieceCert.flat_good hsPart vsPart cert10623 box10623 ok10623

noncomputable def box10624 : Box := ⟨2932736,2936832,13062144,13066240,161792,167936⟩
noncomputable def cert10624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10624 : PieceCert.flat 12 hs vs cert10624 box10624 = true := by decide +kernel
theorem good10624 : RootGood Board12Data.table 12 box10624 := PieceCert.flat_good hsPart vsPart cert10624 box10624 ok10624

noncomputable def box10625 : Box := ⟨2932736,2936832,13062144,13066240,155648,167936⟩
theorem cut10625 : split 'T' box10625 = some (box10623, box10624) := by decide +kernel
theorem good10625 : RootGood Board12Data.table 12 box10625 := RootGood.of_split cut10625 good10623 good10624

noncomputable def box10626 : Box := ⟨2932736,2936832,13058048,13066240,155648,167936⟩
theorem cut10626 : split 'Y' box10626 = some (box10622, box10625) := by decide +kernel
theorem good10626 : RootGood Board12Data.table 12 box10626 := RootGood.of_split cut10626 good10622 good10625

noncomputable def box10627 : Box := ⟨2936832,2940928,13058048,13062144,155648,167936⟩
noncomputable def cert10627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok10627 : PieceCert.flat 12 hs vs cert10627 box10627 = true := by decide +kernel
theorem good10627 : RootGood Board12Data.table 12 box10627 := PieceCert.flat_good hsPart vsPart cert10627 box10627 ok10627

noncomputable def box10628 : Box := ⟨2936832,2940928,13062144,13066240,155648,161792⟩
noncomputable def cert10628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10628 : PieceCert.flat 12 hs vs cert10628 box10628 = true := by decide +kernel
theorem good10628 : RootGood Board12Data.table 12 box10628 := PieceCert.flat_good hsPart vsPart cert10628 box10628 ok10628

noncomputable def box10629 : Box := ⟨2936832,2940928,13062144,13066240,161792,167936⟩
noncomputable def cert10629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10629 : PieceCert.flat 12 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board12Data.table 12 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨2936832,2940928,13062144,13066240,155648,167936⟩
theorem cut10630 : split 'T' box10630 = some (box10628, box10629) := by decide +kernel
theorem good10630 : RootGood Board12Data.table 12 box10630 := RootGood.of_split cut10630 good10628 good10629

noncomputable def box10631 : Box := ⟨2936832,2940928,13058048,13066240,155648,167936⟩
theorem cut10631 : split 'Y' box10631 = some (box10627, box10630) := by decide +kernel
theorem good10631 : RootGood Board12Data.table 12 box10631 := RootGood.of_split cut10631 good10627 good10630

noncomputable def box10632 : Box := ⟨2932736,2940928,13058048,13066240,155648,167936⟩
theorem cut10632 : split 'X' box10632 = some (box10626, box10631) := by decide +kernel
theorem good10632 : RootGood Board12Data.table 12 box10632 := RootGood.of_split cut10632 good10626 good10631

noncomputable def box10633 : Box := ⟨2932736,2936832,13058048,13062144,167936,174080⟩
noncomputable def cert10633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10633 : PieceCert.flat 12 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board12Data.table 12 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨2932736,2936832,13058048,13062144,174080,180224⟩
noncomputable def cert10634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10634 : PieceCert.flat 12 hs vs cert10634 box10634 = true := by decide +kernel
theorem good10634 : RootGood Board12Data.table 12 box10634 := PieceCert.flat_good hsPart vsPart cert10634 box10634 ok10634

noncomputable def box10635 : Box := ⟨2932736,2936832,13058048,13062144,167936,180224⟩
theorem cut10635 : split 'T' box10635 = some (box10633, box10634) := by decide +kernel
theorem good10635 : RootGood Board12Data.table 12 box10635 := RootGood.of_split cut10635 good10633 good10634

noncomputable def box10636 : Box := ⟨2932736,2936832,13062144,13066240,167936,180224⟩
noncomputable def cert10636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10636 : PieceCert.flat 12 hs vs cert10636 box10636 = true := by decide +kernel
theorem good10636 : RootGood Board12Data.table 12 box10636 := PieceCert.flat_good hsPart vsPart cert10636 box10636 ok10636

noncomputable def box10637 : Box := ⟨2932736,2936832,13058048,13066240,167936,180224⟩
theorem cut10637 : split 'Y' box10637 = some (box10635, box10636) := by decide +kernel
theorem good10637 : RootGood Board12Data.table 12 box10637 := RootGood.of_split cut10637 good10635 good10636

noncomputable def box10638 : Box := ⟨2936832,2940928,13058048,13062144,167936,174080⟩
noncomputable def cert10638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10638 : PieceCert.flat 12 hs vs cert10638 box10638 = true := by decide +kernel
theorem good10638 : RootGood Board12Data.table 12 box10638 := PieceCert.flat_good hsPart vsPart cert10638 box10638 ok10638

noncomputable def box10639 : Box := ⟨2936832,2940928,13058048,13062144,174080,180224⟩
noncomputable def cert10639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10639 : PieceCert.flat 12 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board12Data.table 12 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨2936832,2940928,13058048,13062144,167936,180224⟩
theorem cut10640 : split 'T' box10640 = some (box10638, box10639) := by decide +kernel
theorem good10640 : RootGood Board12Data.table 12 box10640 := RootGood.of_split cut10640 good10638 good10639

noncomputable def box10641 : Box := ⟨2936832,2940928,13062144,13066240,167936,180224⟩
noncomputable def cert10641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10641 : PieceCert.flat 12 hs vs cert10641 box10641 = true := by decide +kernel
theorem good10641 : RootGood Board12Data.table 12 box10641 := PieceCert.flat_good hsPart vsPart cert10641 box10641 ok10641

noncomputable def box10642 : Box := ⟨2936832,2940928,13058048,13066240,167936,180224⟩
theorem cut10642 : split 'Y' box10642 = some (box10640, box10641) := by decide +kernel
theorem good10642 : RootGood Board12Data.table 12 box10642 := RootGood.of_split cut10642 good10640 good10641

noncomputable def box10643 : Box := ⟨2932736,2940928,13058048,13066240,167936,180224⟩
theorem cut10643 : split 'X' box10643 = some (box10637, box10642) := by decide +kernel
theorem good10643 : RootGood Board12Data.table 12 box10643 := RootGood.of_split cut10643 good10637 good10642

noncomputable def box10644 : Box := ⟨2932736,2940928,13058048,13066240,155648,180224⟩
theorem cut10644 : split 'T' box10644 = some (box10632, box10643) := by decide +kernel
theorem good10644 : RootGood Board12Data.table 12 box10644 := RootGood.of_split cut10644 good10632 good10643

noncomputable def box10645 : Box := ⟨2932736,2936832,13066240,13070336,155648,167936⟩
noncomputable def cert10645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10645 : PieceCert.flat 12 hs vs cert10645 box10645 = true := by decide +kernel
theorem good10645 : RootGood Board12Data.table 12 box10645 := PieceCert.flat_good hsPart vsPart cert10645 box10645 ok10645

noncomputable def box10646 : Box := ⟨2932736,2934784,13070336,13074432,155648,161792⟩
noncomputable def cert10646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10646 : PieceCert.flat 12 hs vs cert10646 box10646 = true := by decide +kernel
theorem good10646 : RootGood Board12Data.table 12 box10646 := PieceCert.flat_good hsPart vsPart cert10646 box10646 ok10646

noncomputable def box10647 : Box := ⟨2934784,2936832,13070336,13074432,155648,161792⟩
noncomputable def cert10647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10647 : PieceCert.flat 12 hs vs cert10647 box10647 = true := by decide +kernel
theorem good10647 : RootGood Board12Data.table 12 box10647 := PieceCert.flat_good hsPart vsPart cert10647 box10647 ok10647

noncomputable def box10648 : Box := ⟨2932736,2936832,13070336,13074432,155648,161792⟩
theorem cut10648 : split 'X' box10648 = some (box10646, box10647) := by decide +kernel
theorem good10648 : RootGood Board12Data.table 12 box10648 := RootGood.of_split cut10648 good10646 good10647

noncomputable def box10649 : Box := ⟨2932736,2936832,13070336,13074432,161792,167936⟩
noncomputable def cert10649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok10649 : PieceCert.flat 12 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board12Data.table 12 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨2932736,2936832,13070336,13074432,155648,167936⟩
theorem cut10650 : split 'T' box10650 = some (box10648, box10649) := by decide +kernel
theorem good10650 : RootGood Board12Data.table 12 box10650 := RootGood.of_split cut10650 good10648 good10649

noncomputable def box10651 : Box := ⟨2932736,2936832,13066240,13074432,155648,167936⟩
theorem cut10651 : split 'Y' box10651 = some (box10645, box10650) := by decide +kernel
theorem good10651 : RootGood Board12Data.table 12 box10651 := RootGood.of_split cut10651 good10645 good10650

noncomputable def box10652 : Box := ⟨2936832,2940928,13066240,13070336,155648,167936⟩
noncomputable def cert10652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10652 : PieceCert.flat 12 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board12Data.table 12 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨2936832,2938880,13070336,13074432,155648,161792⟩
noncomputable def cert10653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10653 : PieceCert.flat 12 hs vs cert10653 box10653 = true := by decide +kernel
theorem good10653 : RootGood Board12Data.table 12 box10653 := PieceCert.flat_good hsPart vsPart cert10653 box10653 ok10653

noncomputable def box10654 : Box := ⟨2938880,2940928,13070336,13074432,155648,161792⟩
noncomputable def cert10654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10654 : PieceCert.flat 12 hs vs cert10654 box10654 = true := by decide +kernel
theorem good10654 : RootGood Board12Data.table 12 box10654 := PieceCert.flat_good hsPart vsPart cert10654 box10654 ok10654

noncomputable def box10655 : Box := ⟨2936832,2940928,13070336,13074432,155648,161792⟩
theorem cut10655 : split 'X' box10655 = some (box10653, box10654) := by decide +kernel
theorem good10655 : RootGood Board12Data.table 12 box10655 := RootGood.of_split cut10655 good10653 good10654

noncomputable def box10656 : Box := ⟨2936832,2940928,13070336,13074432,161792,167936⟩
noncomputable def cert10656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10656 : PieceCert.flat 12 hs vs cert10656 box10656 = true := by decide +kernel
theorem good10656 : RootGood Board12Data.table 12 box10656 := PieceCert.flat_good hsPart vsPart cert10656 box10656 ok10656

noncomputable def box10657 : Box := ⟨2936832,2940928,13070336,13074432,155648,167936⟩
theorem cut10657 : split 'T' box10657 = some (box10655, box10656) := by decide +kernel
theorem good10657 : RootGood Board12Data.table 12 box10657 := RootGood.of_split cut10657 good10655 good10656

noncomputable def box10658 : Box := ⟨2936832,2940928,13066240,13074432,155648,167936⟩
theorem cut10658 : split 'Y' box10658 = some (box10652, box10657) := by decide +kernel
theorem good10658 : RootGood Board12Data.table 12 box10658 := RootGood.of_split cut10658 good10652 good10657

noncomputable def box10659 : Box := ⟨2932736,2940928,13066240,13074432,155648,167936⟩
theorem cut10659 : split 'X' box10659 = some (box10651, box10658) := by decide +kernel
theorem good10659 : RootGood Board12Data.table 12 box10659 := RootGood.of_split cut10659 good10651 good10658

noncomputable def box10660 : Box := ⟨2932736,2936832,13066240,13070336,167936,180224⟩
noncomputable def cert10660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10660 : PieceCert.flat 12 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board12Data.table 12 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨2932736,2936832,13070336,13074432,167936,180224⟩
noncomputable def cert10661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10661 : PieceCert.flat 12 hs vs cert10661 box10661 = true := by decide +kernel
theorem good10661 : RootGood Board12Data.table 12 box10661 := PieceCert.flat_good hsPart vsPart cert10661 box10661 ok10661

noncomputable def box10662 : Box := ⟨2932736,2936832,13066240,13074432,167936,180224⟩
theorem cut10662 : split 'Y' box10662 = some (box10660, box10661) := by decide +kernel
theorem good10662 : RootGood Board12Data.table 12 box10662 := RootGood.of_split cut10662 good10660 good10661

noncomputable def box10663 : Box := ⟨2936832,2940928,13066240,13070336,167936,180224⟩
noncomputable def cert10663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok10663 : PieceCert.flat 12 hs vs cert10663 box10663 = true := by decide +kernel
theorem good10663 : RootGood Board12Data.table 12 box10663 := PieceCert.flat_good hsPart vsPart cert10663 box10663 ok10663

noncomputable def box10664 : Box := ⟨2936832,2940928,13070336,13074432,167936,180224⟩
noncomputable def cert10664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10664 : PieceCert.flat 12 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board12Data.table 12 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨2936832,2940928,13066240,13074432,167936,180224⟩
theorem cut10665 : split 'Y' box10665 = some (box10663, box10664) := by decide +kernel
theorem good10665 : RootGood Board12Data.table 12 box10665 := RootGood.of_split cut10665 good10663 good10664

noncomputable def box10666 : Box := ⟨2932736,2940928,13066240,13074432,167936,180224⟩
theorem cut10666 : split 'X' box10666 = some (box10662, box10665) := by decide +kernel
theorem good10666 : RootGood Board12Data.table 12 box10666 := RootGood.of_split cut10666 good10662 good10665

noncomputable def box10667 : Box := ⟨2932736,2940928,13066240,13074432,155648,180224⟩
theorem cut10667 : split 'T' box10667 = some (box10659, box10666) := by decide +kernel
theorem good10667 : RootGood Board12Data.table 12 box10667 := RootGood.of_split cut10667 good10659 good10666

noncomputable def box10668 : Box := ⟨2932736,2940928,13058048,13074432,155648,180224⟩
theorem cut10668 : split 'Y' box10668 = some (box10644, box10667) := by decide +kernel
theorem good10668 : RootGood Board12Data.table 12 box10668 := RootGood.of_split cut10668 good10644 good10667

noncomputable def box10669 : Box := ⟨2940928,2945024,13058048,13062144,155648,167936⟩
noncomputable def cert10669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10669 : PieceCert.flat 12 hs vs cert10669 box10669 = true := by decide +kernel
theorem good10669 : RootGood Board12Data.table 12 box10669 := PieceCert.flat_good hsPart vsPart cert10669 box10669 ok10669

noncomputable def box10670 : Box := ⟨2940928,2945024,13062144,13066240,155648,161792⟩
noncomputable def cert10670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10670 : PieceCert.flat 12 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board12Data.table 12 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨2940928,2945024,13062144,13066240,161792,167936⟩
noncomputable def cert10671 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10671 : PieceCert.flat 12 hs vs cert10671 box10671 = true := by decide +kernel
theorem good10671 : RootGood Board12Data.table 12 box10671 := PieceCert.flat_good hsPart vsPart cert10671 box10671 ok10671

noncomputable def box10672 : Box := ⟨2940928,2945024,13062144,13066240,155648,167936⟩
theorem cut10672 : split 'T' box10672 = some (box10670, box10671) := by decide +kernel
theorem good10672 : RootGood Board12Data.table 12 box10672 := RootGood.of_split cut10672 good10670 good10671

noncomputable def box10673 : Box := ⟨2940928,2945024,13058048,13066240,155648,167936⟩
theorem cut10673 : split 'Y' box10673 = some (box10669, box10672) := by decide +kernel
theorem good10673 : RootGood Board12Data.table 12 box10673 := RootGood.of_split cut10673 good10669 good10672

noncomputable def box10674 : Box := ⟨2945024,2949120,13058048,13062144,155648,167936⟩
noncomputable def cert10674 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10674 : PieceCert.flat 12 hs vs cert10674 box10674 = true := by decide +kernel
theorem good10674 : RootGood Board12Data.table 12 box10674 := PieceCert.flat_good hsPart vsPart cert10674 box10674 ok10674

noncomputable def box10675 : Box := ⟨2945024,2949120,13062144,13066240,155648,161792⟩
noncomputable def cert10675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10675 : PieceCert.flat 12 hs vs cert10675 box10675 = true := by decide +kernel
theorem good10675 : RootGood Board12Data.table 12 box10675 := PieceCert.flat_good hsPart vsPart cert10675 box10675 ok10675

noncomputable def box10676 : Box := ⟨2945024,2949120,13062144,13066240,161792,167936⟩
noncomputable def cert10676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10676 : PieceCert.flat 12 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board12Data.table 12 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨2945024,2949120,13062144,13066240,155648,167936⟩
theorem cut10677 : split 'T' box10677 = some (box10675, box10676) := by decide +kernel
theorem good10677 : RootGood Board12Data.table 12 box10677 := RootGood.of_split cut10677 good10675 good10676

noncomputable def box10678 : Box := ⟨2945024,2949120,13058048,13066240,155648,167936⟩
theorem cut10678 : split 'Y' box10678 = some (box10674, box10677) := by decide +kernel
theorem good10678 : RootGood Board12Data.table 12 box10678 := RootGood.of_split cut10678 good10674 good10677

noncomputable def box10679 : Box := ⟨2940928,2949120,13058048,13066240,155648,167936⟩
theorem cut10679 : split 'X' box10679 = some (box10673, box10678) := by decide +kernel
theorem good10679 : RootGood Board12Data.table 12 box10679 := RootGood.of_split cut10679 good10673 good10678

noncomputable def box10680 : Box := ⟨2940928,2945024,13058048,13062144,167936,174080⟩
noncomputable def cert10680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok10680 : PieceCert.flat 12 hs vs cert10680 box10680 = true := by decide +kernel
theorem good10680 : RootGood Board12Data.table 12 box10680 := PieceCert.flat_good hsPart vsPart cert10680 box10680 ok10680

noncomputable def box10681 : Box := ⟨2940928,2945024,13058048,13062144,174080,180224⟩
noncomputable def cert10681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10681 : PieceCert.flat 12 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board12Data.table 12 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨2940928,2945024,13058048,13062144,167936,180224⟩
theorem cut10682 : split 'T' box10682 = some (box10680, box10681) := by decide +kernel
theorem good10682 : RootGood Board12Data.table 12 box10682 := RootGood.of_split cut10682 good10680 good10681

noncomputable def box10683 : Box := ⟨2940928,2945024,13062144,13066240,167936,180224⟩
noncomputable def cert10683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10683 : PieceCert.flat 12 hs vs cert10683 box10683 = true := by decide +kernel
theorem good10683 : RootGood Board12Data.table 12 box10683 := PieceCert.flat_good hsPart vsPart cert10683 box10683 ok10683

noncomputable def box10684 : Box := ⟨2940928,2945024,13058048,13066240,167936,180224⟩
theorem cut10684 : split 'Y' box10684 = some (box10682, box10683) := by decide +kernel
theorem good10684 : RootGood Board12Data.table 12 box10684 := RootGood.of_split cut10684 good10682 good10683

noncomputable def box10685 : Box := ⟨2945024,2949120,13058048,13062144,167936,174080⟩
noncomputable def cert10685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10685 : PieceCert.flat 12 hs vs cert10685 box10685 = true := by decide +kernel
theorem good10685 : RootGood Board12Data.table 12 box10685 := PieceCert.flat_good hsPart vsPart cert10685 box10685 ok10685

noncomputable def box10686 : Box := ⟨2945024,2949120,13058048,13062144,174080,180224⟩
noncomputable def cert10686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10686 : PieceCert.flat 12 hs vs cert10686 box10686 = true := by decide +kernel
theorem good10686 : RootGood Board12Data.table 12 box10686 := PieceCert.flat_good hsPart vsPart cert10686 box10686 ok10686

noncomputable def box10687 : Box := ⟨2945024,2949120,13058048,13062144,167936,180224⟩
theorem cut10687 : split 'T' box10687 = some (box10685, box10686) := by decide +kernel
theorem good10687 : RootGood Board12Data.table 12 box10687 := RootGood.of_split cut10687 good10685 good10686

noncomputable def box10688 : Box := ⟨2945024,2949120,13062144,13066240,167936,180224⟩
noncomputable def cert10688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10688 : PieceCert.flat 12 hs vs cert10688 box10688 = true := by decide +kernel
theorem good10688 : RootGood Board12Data.table 12 box10688 := PieceCert.flat_good hsPart vsPart cert10688 box10688 ok10688

noncomputable def box10689 : Box := ⟨2945024,2949120,13058048,13066240,167936,180224⟩
theorem cut10689 : split 'Y' box10689 = some (box10687, box10688) := by decide +kernel
theorem good10689 : RootGood Board12Data.table 12 box10689 := RootGood.of_split cut10689 good10687 good10688

noncomputable def box10690 : Box := ⟨2940928,2949120,13058048,13066240,167936,180224⟩
theorem cut10690 : split 'X' box10690 = some (box10684, box10689) := by decide +kernel
theorem good10690 : RootGood Board12Data.table 12 box10690 := RootGood.of_split cut10690 good10684 good10689

noncomputable def box10691 : Box := ⟨2940928,2949120,13058048,13066240,155648,180224⟩
theorem cut10691 : split 'T' box10691 = some (box10679, box10690) := by decide +kernel
theorem good10691 : RootGood Board12Data.table 12 box10691 := RootGood.of_split cut10691 good10679 good10690

noncomputable def box10692 : Box := ⟨2940928,2945024,13066240,13070336,155648,167936⟩
noncomputable def cert10692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10692 : PieceCert.flat 12 hs vs cert10692 box10692 = true := by decide +kernel
theorem good10692 : RootGood Board12Data.table 12 box10692 := PieceCert.flat_good hsPart vsPart cert10692 box10692 ok10692

noncomputable def box10693 : Box := ⟨2940928,2942976,13070336,13074432,155648,161792⟩
noncomputable def cert10693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10693 : PieceCert.flat 12 hs vs cert10693 box10693 = true := by decide +kernel
theorem good10693 : RootGood Board12Data.table 12 box10693 := PieceCert.flat_good hsPart vsPart cert10693 box10693 ok10693

noncomputable def box10694 : Box := ⟨2942976,2945024,13070336,13074432,155648,161792⟩
noncomputable def cert10694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok10694 : PieceCert.flat 12 hs vs cert10694 box10694 = true := by decide +kernel
theorem good10694 : RootGood Board12Data.table 12 box10694 := PieceCert.flat_good hsPart vsPart cert10694 box10694 ok10694

noncomputable def box10695 : Box := ⟨2940928,2945024,13070336,13074432,155648,161792⟩
theorem cut10695 : split 'X' box10695 = some (box10693, box10694) := by decide +kernel
theorem good10695 : RootGood Board12Data.table 12 box10695 := RootGood.of_split cut10695 good10693 good10694

noncomputable def box10696 : Box := ⟨2940928,2945024,13070336,13074432,161792,167936⟩
noncomputable def cert10696 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10696 : PieceCert.flat 12 hs vs cert10696 box10696 = true := by decide +kernel
theorem good10696 : RootGood Board12Data.table 12 box10696 := PieceCert.flat_good hsPart vsPart cert10696 box10696 ok10696

noncomputable def box10697 : Box := ⟨2940928,2945024,13070336,13074432,155648,167936⟩
theorem cut10697 : split 'T' box10697 = some (box10695, box10696) := by decide +kernel
theorem good10697 : RootGood Board12Data.table 12 box10697 := RootGood.of_split cut10697 good10695 good10696

noncomputable def box10698 : Box := ⟨2940928,2945024,13066240,13074432,155648,167936⟩
theorem cut10698 : split 'Y' box10698 = some (box10692, box10697) := by decide +kernel
theorem good10698 : RootGood Board12Data.table 12 box10698 := RootGood.of_split cut10698 good10692 good10697

noncomputable def box10699 : Box := ⟨2945024,2949120,13066240,13070336,155648,167936⟩
noncomputable def cert10699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10699 : PieceCert.flat 12 hs vs cert10699 box10699 = true := by decide +kernel
theorem good10699 : RootGood Board12Data.table 12 box10699 := PieceCert.flat_good hsPart vsPart cert10699 box10699 ok10699

noncomputable def box10700 : Box := ⟨2945024,2949120,13070336,13074432,155648,167936⟩
noncomputable def cert10700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10700 : PieceCert.flat 12 hs vs cert10700 box10700 = true := by decide +kernel
theorem good10700 : RootGood Board12Data.table 12 box10700 := PieceCert.flat_good hsPart vsPart cert10700 box10700 ok10700

noncomputable def box10701 : Box := ⟨2945024,2949120,13066240,13074432,155648,167936⟩
theorem cut10701 : split 'Y' box10701 = some (box10699, box10700) := by decide +kernel
theorem good10701 : RootGood Board12Data.table 12 box10701 := RootGood.of_split cut10701 good10699 good10700

noncomputable def box10702 : Box := ⟨2940928,2949120,13066240,13074432,155648,167936⟩
theorem cut10702 : split 'X' box10702 = some (box10698, box10701) := by decide +kernel
theorem good10702 : RootGood Board12Data.table 12 box10702 := RootGood.of_split cut10702 good10698 good10701

noncomputable def box10703 : Box := ⟨2940928,2945024,13066240,13070336,167936,180224⟩
noncomputable def cert10703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10703 : PieceCert.flat 12 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board12Data.table 12 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨2940928,2945024,13070336,13074432,167936,180224⟩
noncomputable def cert10704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10704 : PieceCert.flat 12 hs vs cert10704 box10704 = true := by decide +kernel
theorem good10704 : RootGood Board12Data.table 12 box10704 := PieceCert.flat_good hsPart vsPart cert10704 box10704 ok10704

noncomputable def box10705 : Box := ⟨2940928,2945024,13066240,13074432,167936,180224⟩
theorem cut10705 : split 'Y' box10705 = some (box10703, box10704) := by decide +kernel
theorem good10705 : RootGood Board12Data.table 12 box10705 := RootGood.of_split cut10705 good10703 good10704

noncomputable def box10706 : Box := ⟨2945024,2949120,13066240,13070336,167936,180224⟩
noncomputable def cert10706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10706 : PieceCert.flat 12 hs vs cert10706 box10706 = true := by decide +kernel
theorem good10706 : RootGood Board12Data.table 12 box10706 := PieceCert.flat_good hsPart vsPart cert10706 box10706 ok10706

noncomputable def box10707 : Box := ⟨2945024,2949120,13070336,13074432,167936,180224⟩
noncomputable def cert10707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10707 : PieceCert.flat 12 hs vs cert10707 box10707 = true := by decide +kernel
theorem good10707 : RootGood Board12Data.table 12 box10707 := PieceCert.flat_good hsPart vsPart cert10707 box10707 ok10707

noncomputable def box10708 : Box := ⟨2945024,2949120,13066240,13074432,167936,180224⟩
theorem cut10708 : split 'Y' box10708 = some (box10706, box10707) := by decide +kernel
theorem good10708 : RootGood Board12Data.table 12 box10708 := RootGood.of_split cut10708 good10706 good10707

noncomputable def box10709 : Box := ⟨2940928,2949120,13066240,13074432,167936,180224⟩
theorem cut10709 : split 'X' box10709 = some (box10705, box10708) := by decide +kernel
theorem good10709 : RootGood Board12Data.table 12 box10709 := RootGood.of_split cut10709 good10705 good10708

noncomputable def box10710 : Box := ⟨2940928,2949120,13066240,13074432,155648,180224⟩
theorem cut10710 : split 'T' box10710 = some (box10702, box10709) := by decide +kernel
theorem good10710 : RootGood Board12Data.table 12 box10710 := RootGood.of_split cut10710 good10702 good10709

noncomputable def box10711 : Box := ⟨2940928,2949120,13058048,13074432,155648,180224⟩
theorem cut10711 : split 'Y' box10711 = some (box10691, box10710) := by decide +kernel
theorem good10711 : RootGood Board12Data.table 12 box10711 := RootGood.of_split cut10711 good10691 good10710

noncomputable def box10712 : Box := ⟨2932736,2949120,13058048,13074432,155648,180224⟩
theorem cut10712 : split 'X' box10712 = some (box10668, box10711) := by decide +kernel
theorem good10712 : RootGood Board12Data.table 12 box10712 := RootGood.of_split cut10712 good10668 good10711

noncomputable def box10713 : Box := ⟨2932736,2949120,13058048,13074432,131072,180224⟩
theorem cut10713 : split 'T' box10713 = some (box10621, box10712) := by decide +kernel
theorem good10713 : RootGood Board12Data.table 12 box10713 := RootGood.of_split cut10713 good10621 good10712

noncomputable def box10714 : Box := ⟨2932736,2949120,13041664,13074432,131072,180224⟩
theorem cut10714 : split 'Y' box10714 = some (box10532, box10713) := by decide +kernel
theorem good10714 : RootGood Board12Data.table 12 box10714 := RootGood.of_split cut10714 good10532 good10713

noncomputable def box10715 : Box := ⟨2916352,2949120,13041664,13074432,131072,180224⟩
theorem cut10715 : split 'X' box10715 = some (box10531, box10714) := by decide +kernel
theorem good10715 : RootGood Board12Data.table 12 box10715 := RootGood.of_split cut10715 good10531 good10714

noncomputable def box10716 : Box := ⟨2916352,2924544,13041664,13049856,180224,204800⟩
noncomputable def cert10716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10716 : PieceCert.flat 12 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board12Data.table 12 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨2916352,2920448,13049856,13053952,180224,192512⟩
noncomputable def cert10717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10717 : PieceCert.flat 12 hs vs cert10717 box10717 = true := by decide +kernel
theorem good10717 : RootGood Board12Data.table 12 box10717 := PieceCert.flat_good hsPart vsPart cert10717 box10717 ok10717

noncomputable def box10718 : Box := ⟨2916352,2920448,13053952,13058048,180224,186368⟩
noncomputable def cert10718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10718 : PieceCert.flat 12 hs vs cert10718 box10718 = true := by decide +kernel
theorem good10718 : RootGood Board12Data.table 12 box10718 := PieceCert.flat_good hsPart vsPart cert10718 box10718 ok10718

noncomputable def box10719 : Box := ⟨2916352,2920448,13053952,13058048,186368,192512⟩
noncomputable def cert10719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10719 : PieceCert.flat 12 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board12Data.table 12 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨2916352,2920448,13053952,13058048,180224,192512⟩
theorem cut10720 : split 'T' box10720 = some (box10718, box10719) := by decide +kernel
theorem good10720 : RootGood Board12Data.table 12 box10720 := RootGood.of_split cut10720 good10718 good10719

noncomputable def box10721 : Box := ⟨2916352,2920448,13049856,13058048,180224,192512⟩
theorem cut10721 : split 'Y' box10721 = some (box10717, box10720) := by decide +kernel
theorem good10721 : RootGood Board12Data.table 12 box10721 := RootGood.of_split cut10721 good10717 good10720

noncomputable def box10722 : Box := ⟨2920448,2924544,13049856,13053952,180224,192512⟩
noncomputable def cert10722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10722 : PieceCert.flat 12 hs vs cert10722 box10722 = true := by decide +kernel
theorem good10722 : RootGood Board12Data.table 12 box10722 := PieceCert.flat_good hsPart vsPart cert10722 box10722 ok10722

noncomputable def box10723 : Box := ⟨2920448,2924544,13053952,13058048,180224,186368⟩
noncomputable def cert10723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10723 : PieceCert.flat 12 hs vs cert10723 box10723 = true := by decide +kernel
theorem good10723 : RootGood Board12Data.table 12 box10723 := PieceCert.flat_good hsPart vsPart cert10723 box10723 ok10723

noncomputable def box10724 : Box := ⟨2920448,2924544,13053952,13058048,186368,192512⟩
noncomputable def cert10724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok10724 : PieceCert.flat 12 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board12Data.table 12 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨2920448,2924544,13053952,13058048,180224,192512⟩
theorem cut10725 : split 'T' box10725 = some (box10723, box10724) := by decide +kernel
theorem good10725 : RootGood Board12Data.table 12 box10725 := RootGood.of_split cut10725 good10723 good10724

noncomputable def box10726 : Box := ⟨2920448,2924544,13049856,13058048,180224,192512⟩
theorem cut10726 : split 'Y' box10726 = some (box10722, box10725) := by decide +kernel
theorem good10726 : RootGood Board12Data.table 12 box10726 := RootGood.of_split cut10726 good10722 good10725

noncomputable def box10727 : Box := ⟨2916352,2924544,13049856,13058048,180224,192512⟩
theorem cut10727 : split 'X' box10727 = some (box10721, box10726) := by decide +kernel
theorem good10727 : RootGood Board12Data.table 12 box10727 := RootGood.of_split cut10727 good10721 good10726

noncomputable def box10728 : Box := ⟨2916352,2920448,13049856,13053952,192512,198656⟩
noncomputable def cert10728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10728 : PieceCert.flat 12 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board12Data.table 12 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨2916352,2920448,13049856,13053952,198656,204800⟩
noncomputable def cert10729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok10729 : PieceCert.flat 12 hs vs cert10729 box10729 = true := by decide +kernel
theorem good10729 : RootGood Board12Data.table 12 box10729 := PieceCert.flat_good hsPart vsPart cert10729 box10729 ok10729

noncomputable def box10730 : Box := ⟨2916352,2920448,13049856,13053952,192512,204800⟩
theorem cut10730 : split 'T' box10730 = some (box10728, box10729) := by decide +kernel
theorem good10730 : RootGood Board12Data.table 12 box10730 := RootGood.of_split cut10730 good10728 good10729

noncomputable def box10731 : Box := ⟨2916352,2920448,13053952,13058048,192512,204800⟩
noncomputable def cert10731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10731 : PieceCert.flat 12 hs vs cert10731 box10731 = true := by decide +kernel
theorem good10731 : RootGood Board12Data.table 12 box10731 := PieceCert.flat_good hsPart vsPart cert10731 box10731 ok10731

noncomputable def box10732 : Box := ⟨2916352,2920448,13049856,13058048,192512,204800⟩
theorem cut10732 : split 'Y' box10732 = some (box10730, box10731) := by decide +kernel
theorem good10732 : RootGood Board12Data.table 12 box10732 := RootGood.of_split cut10732 good10730 good10731

noncomputable def box10733 : Box := ⟨2920448,2924544,13049856,13058048,192512,204800⟩
noncomputable def cert10733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10733 : PieceCert.flat 12 hs vs cert10733 box10733 = true := by decide +kernel
theorem good10733 : RootGood Board12Data.table 12 box10733 := PieceCert.flat_good hsPart vsPart cert10733 box10733 ok10733

noncomputable def box10734 : Box := ⟨2916352,2924544,13049856,13058048,192512,204800⟩
theorem cut10734 : split 'X' box10734 = some (box10732, box10733) := by decide +kernel
theorem good10734 : RootGood Board12Data.table 12 box10734 := RootGood.of_split cut10734 good10732 good10733

noncomputable def box10735 : Box := ⟨2916352,2924544,13049856,13058048,180224,204800⟩
theorem cut10735 : split 'T' box10735 = some (box10727, box10734) := by decide +kernel
theorem good10735 : RootGood Board12Data.table 12 box10735 := RootGood.of_split cut10735 good10727 good10734

noncomputable def box10736 : Box := ⟨2916352,2924544,13041664,13058048,180224,204800⟩
theorem cut10736 : split 'Y' box10736 = some (box10716, box10735) := by decide +kernel
theorem good10736 : RootGood Board12Data.table 12 box10736 := RootGood.of_split cut10736 good10716 good10735

noncomputable def box10737 : Box := ⟨2924544,2932736,13041664,13049856,180224,204800⟩
noncomputable def cert10737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10737 : PieceCert.flat 12 hs vs cert10737 box10737 = true := by decide +kernel
theorem good10737 : RootGood Board12Data.table 12 box10737 := PieceCert.flat_good hsPart vsPart cert10737 box10737 ok10737

noncomputable def box10738 : Box := ⟨2924544,2928640,13049856,13053952,180224,192512⟩
noncomputable def cert10738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10738 : PieceCert.flat 12 hs vs cert10738 box10738 = true := by decide +kernel
theorem good10738 : RootGood Board12Data.table 12 box10738 := PieceCert.flat_good hsPart vsPart cert10738 box10738 ok10738

noncomputable def box10739 : Box := ⟨2924544,2928640,13053952,13058048,180224,186368⟩
noncomputable def cert10739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10739 : PieceCert.flat 12 hs vs cert10739 box10739 = true := by decide +kernel
theorem good10739 : RootGood Board12Data.table 12 box10739 := PieceCert.flat_good hsPart vsPart cert10739 box10739 ok10739

noncomputable def box10740 : Box := ⟨2924544,2928640,13053952,13058048,186368,192512⟩
noncomputable def cert10740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10740 : PieceCert.flat 12 hs vs cert10740 box10740 = true := by decide +kernel
theorem good10740 : RootGood Board12Data.table 12 box10740 := PieceCert.flat_good hsPart vsPart cert10740 box10740 ok10740

noncomputable def box10741 : Box := ⟨2924544,2928640,13053952,13058048,180224,192512⟩
theorem cut10741 : split 'T' box10741 = some (box10739, box10740) := by decide +kernel
theorem good10741 : RootGood Board12Data.table 12 box10741 := RootGood.of_split cut10741 good10739 good10740

noncomputable def box10742 : Box := ⟨2924544,2928640,13049856,13058048,180224,192512⟩
theorem cut10742 : split 'Y' box10742 = some (box10738, box10741) := by decide +kernel
theorem good10742 : RootGood Board12Data.table 12 box10742 := RootGood.of_split cut10742 good10738 good10741

noncomputable def box10743 : Box := ⟨2928640,2932736,13049856,13053952,180224,192512⟩
noncomputable def cert10743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10743 : PieceCert.flat 12 hs vs cert10743 box10743 = true := by decide +kernel
theorem good10743 : RootGood Board12Data.table 12 box10743 := PieceCert.flat_good hsPart vsPart cert10743 box10743 ok10743

noncomputable def box10744 : Box := ⟨2928640,2932736,13053952,13058048,180224,186368⟩
noncomputable def cert10744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10744 : PieceCert.flat 12 hs vs cert10744 box10744 = true := by decide +kernel
theorem good10744 : RootGood Board12Data.table 12 box10744 := PieceCert.flat_good hsPart vsPart cert10744 box10744 ok10744

noncomputable def box10745 : Box := ⟨2928640,2932736,13053952,13058048,186368,192512⟩
noncomputable def cert10745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10745 : PieceCert.flat 12 hs vs cert10745 box10745 = true := by decide +kernel
theorem good10745 : RootGood Board12Data.table 12 box10745 := PieceCert.flat_good hsPart vsPart cert10745 box10745 ok10745

noncomputable def box10746 : Box := ⟨2928640,2932736,13053952,13058048,180224,192512⟩
theorem cut10746 : split 'T' box10746 = some (box10744, box10745) := by decide +kernel
theorem good10746 : RootGood Board12Data.table 12 box10746 := RootGood.of_split cut10746 good10744 good10745

noncomputable def box10747 : Box := ⟨2928640,2932736,13049856,13058048,180224,192512⟩
theorem cut10747 : split 'Y' box10747 = some (box10743, box10746) := by decide +kernel
theorem good10747 : RootGood Board12Data.table 12 box10747 := RootGood.of_split cut10747 good10743 good10746

noncomputable def box10748 : Box := ⟨2924544,2932736,13049856,13058048,180224,192512⟩
theorem cut10748 : split 'X' box10748 = some (box10742, box10747) := by decide +kernel
theorem good10748 : RootGood Board12Data.table 12 box10748 := RootGood.of_split cut10748 good10742 good10747

noncomputable def box10749 : Box := ⟨2924544,2928640,13049856,13058048,192512,204800⟩
noncomputable def cert10749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10749 : PieceCert.flat 12 hs vs cert10749 box10749 = true := by decide +kernel
theorem good10749 : RootGood Board12Data.table 12 box10749 := PieceCert.flat_good hsPart vsPart cert10749 box10749 ok10749

noncomputable def box10750 : Box := ⟨2928640,2932736,13049856,13053952,192512,204800⟩
noncomputable def cert10750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10750 : PieceCert.flat 12 hs vs cert10750 box10750 = true := by decide +kernel
theorem good10750 : RootGood Board12Data.table 12 box10750 := PieceCert.flat_good hsPart vsPart cert10750 box10750 ok10750

noncomputable def box10751 : Box := ⟨2928640,2932736,13053952,13058048,192512,204800⟩
noncomputable def cert10751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10751 : PieceCert.flat 12 hs vs cert10751 box10751 = true := by decide +kernel
theorem good10751 : RootGood Board12Data.table 12 box10751 := PieceCert.flat_good hsPart vsPart cert10751 box10751 ok10751

noncomputable def box10752 : Box := ⟨2928640,2932736,13049856,13058048,192512,204800⟩
theorem cut10752 : split 'Y' box10752 = some (box10750, box10751) := by decide +kernel
theorem good10752 : RootGood Board12Data.table 12 box10752 := RootGood.of_split cut10752 good10750 good10751

noncomputable def box10753 : Box := ⟨2924544,2932736,13049856,13058048,192512,204800⟩
theorem cut10753 : split 'X' box10753 = some (box10749, box10752) := by decide +kernel
theorem good10753 : RootGood Board12Data.table 12 box10753 := RootGood.of_split cut10753 good10749 good10752

noncomputable def box10754 : Box := ⟨2924544,2932736,13049856,13058048,180224,204800⟩
theorem cut10754 : split 'T' box10754 = some (box10748, box10753) := by decide +kernel
theorem good10754 : RootGood Board12Data.table 12 box10754 := RootGood.of_split cut10754 good10748 good10753

noncomputable def box10755 : Box := ⟨2924544,2932736,13041664,13058048,180224,204800⟩
theorem cut10755 : split 'Y' box10755 = some (box10737, box10754) := by decide +kernel
theorem good10755 : RootGood Board12Data.table 12 box10755 := RootGood.of_split cut10755 good10737 good10754

noncomputable def box10756 : Box := ⟨2916352,2932736,13041664,13058048,180224,204800⟩
theorem cut10756 : split 'X' box10756 = some (box10736, box10755) := by decide +kernel
theorem good10756 : RootGood Board12Data.table 12 box10756 := RootGood.of_split cut10756 good10736 good10755

noncomputable def box10757 : Box := ⟨2916352,2924544,13041664,13049856,204800,217088⟩
noncomputable def cert10757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10757 : PieceCert.flat 12 hs vs cert10757 box10757 = true := by decide +kernel
theorem good10757 : RootGood Board12Data.table 12 box10757 := PieceCert.flat_good hsPart vsPart cert10757 box10757 ok10757

noncomputable def box10758 : Box := ⟨2916352,2920448,13041664,13049856,217088,229376⟩
noncomputable def cert10758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok10758 : PieceCert.flat 12 hs vs cert10758 box10758 = true := by decide +kernel
theorem good10758 : RootGood Board12Data.table 12 box10758 := PieceCert.flat_good hsPart vsPart cert10758 box10758 ok10758

noncomputable def box10759 : Box := ⟨2920448,2924544,13041664,13049856,217088,229376⟩
noncomputable def cert10759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok10759 : PieceCert.flat 12 hs vs cert10759 box10759 = true := by decide +kernel
theorem good10759 : RootGood Board12Data.table 12 box10759 := PieceCert.flat_good hsPart vsPart cert10759 box10759 ok10759

noncomputable def box10760 : Box := ⟨2916352,2924544,13041664,13049856,217088,229376⟩
theorem cut10760 : split 'X' box10760 = some (box10758, box10759) := by decide +kernel
theorem good10760 : RootGood Board12Data.table 12 box10760 := RootGood.of_split cut10760 good10758 good10759

noncomputable def box10761 : Box := ⟨2916352,2924544,13041664,13049856,204800,229376⟩
theorem cut10761 : split 'T' box10761 = some (box10757, box10760) := by decide +kernel
theorem good10761 : RootGood Board12Data.table 12 box10761 := RootGood.of_split cut10761 good10757 good10760

noncomputable def box10762 : Box := ⟨2916352,2924544,13049856,13058048,204800,229376⟩
noncomputable def cert10762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10762 : PieceCert.flat 12 hs vs cert10762 box10762 = true := by decide +kernel
theorem good10762 : RootGood Board12Data.table 12 box10762 := PieceCert.flat_good hsPart vsPart cert10762 box10762 ok10762

noncomputable def box10763 : Box := ⟨2916352,2924544,13041664,13058048,204800,229376⟩
theorem cut10763 : split 'Y' box10763 = some (box10761, box10762) := by decide +kernel
theorem good10763 : RootGood Board12Data.table 12 box10763 := RootGood.of_split cut10763 good10761 good10762

noncomputable def box10764 : Box := ⟨2924544,2932736,13041664,13049856,204800,217088⟩
noncomputable def cert10764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10764 : PieceCert.flat 12 hs vs cert10764 box10764 = true := by decide +kernel
theorem good10764 : RootGood Board12Data.table 12 box10764 := PieceCert.flat_good hsPart vsPart cert10764 box10764 ok10764

noncomputable def box10765 : Box := ⟨2924544,2928640,13041664,13049856,217088,229376⟩
noncomputable def cert10765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok10765 : PieceCert.flat 12 hs vs cert10765 box10765 = true := by decide +kernel
theorem good10765 : RootGood Board12Data.table 12 box10765 := PieceCert.flat_good hsPart vsPart cert10765 box10765 ok10765

noncomputable def box10766 : Box := ⟨2928640,2932736,13041664,13045760,217088,229376⟩
noncomputable def cert10766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok10766 : PieceCert.flat 12 hs vs cert10766 box10766 = true := by decide +kernel
theorem good10766 : RootGood Board12Data.table 12 box10766 := PieceCert.flat_good hsPart vsPart cert10766 box10766 ok10766

noncomputable def box10767 : Box := ⟨2928640,2932736,13045760,13049856,217088,229376⟩
noncomputable def cert10767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok10767 : PieceCert.flat 12 hs vs cert10767 box10767 = true := by decide +kernel
theorem good10767 : RootGood Board12Data.table 12 box10767 := PieceCert.flat_good hsPart vsPart cert10767 box10767 ok10767

noncomputable def box10768 : Box := ⟨2928640,2932736,13041664,13049856,217088,229376⟩
theorem cut10768 : split 'Y' box10768 = some (box10766, box10767) := by decide +kernel
theorem good10768 : RootGood Board12Data.table 12 box10768 := RootGood.of_split cut10768 good10766 good10767

noncomputable def box10769 : Box := ⟨2924544,2932736,13041664,13049856,217088,229376⟩
theorem cut10769 : split 'X' box10769 = some (box10765, box10768) := by decide +kernel
theorem good10769 : RootGood Board12Data.table 12 box10769 := RootGood.of_split cut10769 good10765 good10768

noncomputable def box10770 : Box := ⟨2924544,2932736,13041664,13049856,204800,229376⟩
theorem cut10770 : split 'T' box10770 = some (box10764, box10769) := by decide +kernel
theorem good10770 : RootGood Board12Data.table 12 box10770 := RootGood.of_split cut10770 good10764 good10769

noncomputable def box10771 : Box := ⟨2924544,2932736,13049856,13058048,204800,229376⟩
noncomputable def cert10771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10771 : PieceCert.flat 12 hs vs cert10771 box10771 = true := by decide +kernel
theorem good10771 : RootGood Board12Data.table 12 box10771 := PieceCert.flat_good hsPart vsPart cert10771 box10771 ok10771

noncomputable def box10772 : Box := ⟨2924544,2932736,13041664,13058048,204800,229376⟩
theorem cut10772 : split 'Y' box10772 = some (box10770, box10771) := by decide +kernel
theorem good10772 : RootGood Board12Data.table 12 box10772 := RootGood.of_split cut10772 good10770 good10771

noncomputable def box10773 : Box := ⟨2916352,2932736,13041664,13058048,204800,229376⟩
theorem cut10773 : split 'X' box10773 = some (box10763, box10772) := by decide +kernel
theorem good10773 : RootGood Board12Data.table 12 box10773 := RootGood.of_split cut10773 good10763 good10772

noncomputable def box10774 : Box := ⟨2916352,2932736,13041664,13058048,180224,229376⟩
theorem cut10774 : split 'T' box10774 = some (box10756, box10773) := by decide +kernel
theorem good10774 : RootGood Board12Data.table 12 box10774 := RootGood.of_split cut10774 good10756 good10773

noncomputable def box10775 : Box := ⟨2916352,2924544,13058048,13066240,180224,192512⟩
noncomputable def cert10775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10775 : PieceCert.flat 12 hs vs cert10775 box10775 = true := by decide +kernel
theorem good10775 : RootGood Board12Data.table 12 box10775 := PieceCert.flat_good hsPart vsPart cert10775 box10775 ok10775

noncomputable def box10776 : Box := ⟨2916352,2920448,13058048,13062144,192512,204800⟩
noncomputable def cert10776 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10776 : PieceCert.flat 12 hs vs cert10776 box10776 = true := by decide +kernel
theorem good10776 : RootGood Board12Data.table 12 box10776 := PieceCert.flat_good hsPart vsPart cert10776 box10776 ok10776

noncomputable def box10777 : Box := ⟨2916352,2920448,13062144,13066240,192512,204800⟩
noncomputable def cert10777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok10777 : PieceCert.flat 12 hs vs cert10777 box10777 = true := by decide +kernel
theorem good10777 : RootGood Board12Data.table 12 box10777 := PieceCert.flat_good hsPart vsPart cert10777 box10777 ok10777

noncomputable def box10778 : Box := ⟨2916352,2920448,13058048,13066240,192512,204800⟩
theorem cut10778 : split 'Y' box10778 = some (box10776, box10777) := by decide +kernel
theorem good10778 : RootGood Board12Data.table 12 box10778 := RootGood.of_split cut10778 good10776 good10777

noncomputable def box10779 : Box := ⟨2920448,2924544,13058048,13066240,192512,204800⟩
noncomputable def cert10779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10779 : PieceCert.flat 12 hs vs cert10779 box10779 = true := by decide +kernel
theorem good10779 : RootGood Board12Data.table 12 box10779 := PieceCert.flat_good hsPart vsPart cert10779 box10779 ok10779

noncomputable def box10780 : Box := ⟨2916352,2924544,13058048,13066240,192512,204800⟩
theorem cut10780 : split 'X' box10780 = some (box10778, box10779) := by decide +kernel
theorem good10780 : RootGood Board12Data.table 12 box10780 := RootGood.of_split cut10780 good10778 good10779

noncomputable def box10781 : Box := ⟨2916352,2924544,13058048,13066240,180224,204800⟩
theorem cut10781 : split 'T' box10781 = some (box10775, box10780) := by decide +kernel
theorem good10781 : RootGood Board12Data.table 12 box10781 := RootGood.of_split cut10781 good10775 good10780

noncomputable def box10782 : Box := ⟨2916352,2920448,13066240,13074432,180224,192512⟩
noncomputable def cert10782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok10782 : PieceCert.flat 12 hs vs cert10782 box10782 = true := by decide +kernel
theorem good10782 : RootGood Board12Data.table 12 box10782 := PieceCert.flat_good hsPart vsPart cert10782 box10782 ok10782

noncomputable def box10783 : Box := ⟨2920448,2924544,13066240,13070336,180224,192512⟩
noncomputable def cert10783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10783 : PieceCert.flat 12 hs vs cert10783 box10783 = true := by decide +kernel
theorem good10783 : RootGood Board12Data.table 12 box10783 := PieceCert.flat_good hsPart vsPart cert10783 box10783 ok10783

noncomputable def box10784 : Box := ⟨2920448,2924544,13070336,13074432,180224,192512⟩
noncomputable def cert10784 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10784 : PieceCert.flat 12 hs vs cert10784 box10784 = true := by decide +kernel
theorem good10784 : RootGood Board12Data.table 12 box10784 := PieceCert.flat_good hsPart vsPart cert10784 box10784 ok10784

noncomputable def box10785 : Box := ⟨2920448,2924544,13066240,13074432,180224,192512⟩
theorem cut10785 : split 'Y' box10785 = some (box10783, box10784) := by decide +kernel
theorem good10785 : RootGood Board12Data.table 12 box10785 := RootGood.of_split cut10785 good10783 good10784

noncomputable def box10786 : Box := ⟨2916352,2924544,13066240,13074432,180224,192512⟩
theorem cut10786 : split 'X' box10786 = some (box10782, box10785) := by decide +kernel
theorem good10786 : RootGood Board12Data.table 12 box10786 := RootGood.of_split cut10786 good10782 good10785

noncomputable def box10787 : Box := ⟨2916352,2924544,13066240,13074432,192512,204800⟩
noncomputable def cert10787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10787 : PieceCert.flat 12 hs vs cert10787 box10787 = true := by decide +kernel
theorem good10787 : RootGood Board12Data.table 12 box10787 := PieceCert.flat_good hsPart vsPart cert10787 box10787 ok10787

noncomputable def box10788 : Box := ⟨2916352,2924544,13066240,13074432,180224,204800⟩
theorem cut10788 : split 'T' box10788 = some (box10786, box10787) := by decide +kernel
theorem good10788 : RootGood Board12Data.table 12 box10788 := RootGood.of_split cut10788 good10786 good10787

noncomputable def box10789 : Box := ⟨2916352,2924544,13058048,13074432,180224,204800⟩
theorem cut10789 : split 'Y' box10789 = some (box10781, box10788) := by decide +kernel
theorem good10789 : RootGood Board12Data.table 12 box10789 := RootGood.of_split cut10789 good10781 good10788

noncomputable def box10790 : Box := ⟨2924544,2932736,13058048,13066240,180224,192512⟩
noncomputable def cert10790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10790 : PieceCert.flat 12 hs vs cert10790 box10790 = true := by decide +kernel
theorem good10790 : RootGood Board12Data.table 12 box10790 := PieceCert.flat_good hsPart vsPart cert10790 box10790 ok10790

noncomputable def box10791 : Box := ⟨2924544,2928640,13058048,13066240,192512,204800⟩
noncomputable def cert10791 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10791 : PieceCert.flat 12 hs vs cert10791 box10791 = true := by decide +kernel
theorem good10791 : RootGood Board12Data.table 12 box10791 := PieceCert.flat_good hsPart vsPart cert10791 box10791 ok10791

noncomputable def box10792 : Box := ⟨2928640,2932736,13058048,13066240,192512,204800⟩
noncomputable def cert10792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10792 : PieceCert.flat 12 hs vs cert10792 box10792 = true := by decide +kernel
theorem good10792 : RootGood Board12Data.table 12 box10792 := PieceCert.flat_good hsPart vsPart cert10792 box10792 ok10792

noncomputable def box10793 : Box := ⟨2924544,2932736,13058048,13066240,192512,204800⟩
theorem cut10793 : split 'X' box10793 = some (box10791, box10792) := by decide +kernel
theorem good10793 : RootGood Board12Data.table 12 box10793 := RootGood.of_split cut10793 good10791 good10792

noncomputable def box10794 : Box := ⟨2924544,2932736,13058048,13066240,180224,204800⟩
theorem cut10794 : split 'T' box10794 = some (box10790, box10793) := by decide +kernel
theorem good10794 : RootGood Board12Data.table 12 box10794 := RootGood.of_split cut10794 good10790 good10793

noncomputable def box10795 : Box := ⟨2924544,2928640,13066240,13070336,180224,192512⟩
noncomputable def cert10795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10795 : PieceCert.flat 12 hs vs cert10795 box10795 = true := by decide +kernel
theorem good10795 : RootGood Board12Data.table 12 box10795 := PieceCert.flat_good hsPart vsPart cert10795 box10795 ok10795

noncomputable def box10796 : Box := ⟨2924544,2928640,13070336,13074432,180224,192512⟩
noncomputable def cert10796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10796 : PieceCert.flat 12 hs vs cert10796 box10796 = true := by decide +kernel
theorem good10796 : RootGood Board12Data.table 12 box10796 := PieceCert.flat_good hsPart vsPart cert10796 box10796 ok10796

noncomputable def box10797 : Box := ⟨2924544,2928640,13066240,13074432,180224,192512⟩
theorem cut10797 : split 'Y' box10797 = some (box10795, box10796) := by decide +kernel
theorem good10797 : RootGood Board12Data.table 12 box10797 := RootGood.of_split cut10797 good10795 good10796

noncomputable def box10798 : Box := ⟨2928640,2932736,13066240,13074432,180224,192512⟩
noncomputable def cert10798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10798 : PieceCert.flat 12 hs vs cert10798 box10798 = true := by decide +kernel
theorem good10798 : RootGood Board12Data.table 12 box10798 := PieceCert.flat_good hsPart vsPart cert10798 box10798 ok10798

noncomputable def box10799 : Box := ⟨2924544,2932736,13066240,13074432,180224,192512⟩
theorem cut10799 : split 'X' box10799 = some (box10797, box10798) := by decide +kernel
theorem good10799 : RootGood Board12Data.table 12 box10799 := RootGood.of_split cut10799 good10797 good10798

noncomputable def box10800 : Box := ⟨2924544,2932736,13066240,13074432,192512,204800⟩
noncomputable def cert10800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10800 : PieceCert.flat 12 hs vs cert10800 box10800 = true := by decide +kernel
theorem good10800 : RootGood Board12Data.table 12 box10800 := PieceCert.flat_good hsPart vsPart cert10800 box10800 ok10800

noncomputable def box10801 : Box := ⟨2924544,2932736,13066240,13074432,180224,204800⟩
theorem cut10801 : split 'T' box10801 = some (box10799, box10800) := by decide +kernel
theorem good10801 : RootGood Board12Data.table 12 box10801 := RootGood.of_split cut10801 good10799 good10800

noncomputable def box10802 : Box := ⟨2924544,2932736,13058048,13074432,180224,204800⟩
theorem cut10802 : split 'Y' box10802 = some (box10794, box10801) := by decide +kernel
theorem good10802 : RootGood Board12Data.table 12 box10802 := RootGood.of_split cut10802 good10794 good10801

noncomputable def box10803 : Box := ⟨2916352,2932736,13058048,13074432,180224,204800⟩
theorem cut10803 : split 'X' box10803 = some (box10789, box10802) := by decide +kernel
theorem good10803 : RootGood Board12Data.table 12 box10803 := RootGood.of_split cut10803 good10789 good10802

noncomputable def box10804 : Box := ⟨2916352,2920448,13058048,13066240,204800,217088⟩
noncomputable def cert10804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok10804 : PieceCert.flat 12 hs vs cert10804 box10804 = true := by decide +kernel
theorem good10804 : RootGood Board12Data.table 12 box10804 := PieceCert.flat_good hsPart vsPart cert10804 box10804 ok10804

noncomputable def box10805 : Box := ⟨2920448,2924544,13058048,13066240,204800,217088⟩
noncomputable def cert10805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok10805 : PieceCert.flat 12 hs vs cert10805 box10805 = true := by decide +kernel
theorem good10805 : RootGood Board12Data.table 12 box10805 := PieceCert.flat_good hsPart vsPart cert10805 box10805 ok10805

noncomputable def box10806 : Box := ⟨2916352,2924544,13058048,13066240,204800,217088⟩
theorem cut10806 : split 'X' box10806 = some (box10804, box10805) := by decide +kernel
theorem good10806 : RootGood Board12Data.table 12 box10806 := RootGood.of_split cut10806 good10804 good10805

noncomputable def box10807 : Box := ⟨2916352,2924544,13058048,13066240,217088,229376⟩
noncomputable def cert10807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10807 : PieceCert.flat 12 hs vs cert10807 box10807 = true := by decide +kernel
theorem good10807 : RootGood Board12Data.table 12 box10807 := PieceCert.flat_good hsPart vsPart cert10807 box10807 ok10807

noncomputable def box10808 : Box := ⟨2916352,2924544,13058048,13066240,204800,229376⟩
theorem cut10808 : split 'T' box10808 = some (box10806, box10807) := by decide +kernel
theorem good10808 : RootGood Board12Data.table 12 box10808 := RootGood.of_split cut10808 good10806 good10807

noncomputable def box10809 : Box := ⟨2916352,2924544,13066240,13074432,204800,229376⟩
noncomputable def cert10809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok10809 : PieceCert.flat 12 hs vs cert10809 box10809 = true := by decide +kernel
theorem good10809 : RootGood Board12Data.table 12 box10809 := PieceCert.flat_good hsPart vsPart cert10809 box10809 ok10809

noncomputable def box10810 : Box := ⟨2916352,2924544,13058048,13074432,204800,229376⟩
theorem cut10810 : split 'Y' box10810 = some (box10808, box10809) := by decide +kernel
theorem good10810 : RootGood Board12Data.table 12 box10810 := RootGood.of_split cut10810 good10808 good10809

noncomputable def box10811 : Box := ⟨2924544,2928640,13058048,13066240,204800,217088⟩
noncomputable def cert10811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok10811 : PieceCert.flat 12 hs vs cert10811 box10811 = true := by decide +kernel
theorem good10811 : RootGood Board12Data.table 12 box10811 := PieceCert.flat_good hsPart vsPart cert10811 box10811 ok10811

noncomputable def box10812 : Box := ⟨2928640,2932736,13058048,13066240,204800,217088⟩
noncomputable def cert10812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10812 : PieceCert.flat 12 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board12Data.table 12 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨2924544,2932736,13058048,13066240,204800,217088⟩
theorem cut10813 : split 'X' box10813 = some (box10811, box10812) := by decide +kernel
theorem good10813 : RootGood Board12Data.table 12 box10813 := RootGood.of_split cut10813 good10811 good10812

noncomputable def box10814 : Box := ⟨2924544,2928640,13058048,13066240,217088,229376⟩
noncomputable def cert10814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok10814 : PieceCert.flat 12 hs vs cert10814 box10814 = true := by decide +kernel
theorem good10814 : RootGood Board12Data.table 12 box10814 := PieceCert.flat_good hsPart vsPart cert10814 box10814 ok10814

noncomputable def box10815 : Box := ⟨2928640,2932736,13058048,13066240,217088,229376⟩
noncomputable def cert10815 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10815 : PieceCert.flat 12 hs vs cert10815 box10815 = true := by decide +kernel
theorem good10815 : RootGood Board12Data.table 12 box10815 := PieceCert.flat_good hsPart vsPart cert10815 box10815 ok10815

noncomputable def box10816 : Box := ⟨2924544,2932736,13058048,13066240,217088,229376⟩
theorem cut10816 : split 'X' box10816 = some (box10814, box10815) := by decide +kernel
theorem good10816 : RootGood Board12Data.table 12 box10816 := RootGood.of_split cut10816 good10814 good10815

noncomputable def box10817 : Box := ⟨2924544,2932736,13058048,13066240,204800,229376⟩
theorem cut10817 : split 'T' box10817 = some (box10813, box10816) := by decide +kernel
theorem good10817 : RootGood Board12Data.table 12 box10817 := RootGood.of_split cut10817 good10813 good10816

noncomputable def box10818 : Box := ⟨2924544,2932736,13066240,13074432,204800,229376⟩
noncomputable def cert10818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10818 : PieceCert.flat 12 hs vs cert10818 box10818 = true := by decide +kernel
theorem good10818 : RootGood Board12Data.table 12 box10818 := PieceCert.flat_good hsPart vsPart cert10818 box10818 ok10818

noncomputable def box10819 : Box := ⟨2924544,2932736,13058048,13074432,204800,229376⟩
theorem cut10819 : split 'Y' box10819 = some (box10817, box10818) := by decide +kernel
theorem good10819 : RootGood Board12Data.table 12 box10819 := RootGood.of_split cut10819 good10817 good10818

noncomputable def box10820 : Box := ⟨2916352,2932736,13058048,13074432,204800,229376⟩
theorem cut10820 : split 'X' box10820 = some (box10810, box10819) := by decide +kernel
theorem good10820 : RootGood Board12Data.table 12 box10820 := RootGood.of_split cut10820 good10810 good10819

noncomputable def box10821 : Box := ⟨2916352,2932736,13058048,13074432,180224,229376⟩
theorem cut10821 : split 'T' box10821 = some (box10803, box10820) := by decide +kernel
theorem good10821 : RootGood Board12Data.table 12 box10821 := RootGood.of_split cut10821 good10803 good10820

noncomputable def box10822 : Box := ⟨2916352,2932736,13041664,13074432,180224,229376⟩
theorem cut10822 : split 'Y' box10822 = some (box10774, box10821) := by decide +kernel
theorem good10822 : RootGood Board12Data.table 12 box10822 := RootGood.of_split cut10822 good10774 good10821

noncomputable def box10823 : Box := ⟨2932736,2940928,13041664,13049856,180224,204800⟩
noncomputable def cert10823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10823 : PieceCert.flat 12 hs vs cert10823 box10823 = true := by decide +kernel
theorem good10823 : RootGood Board12Data.table 12 box10823 := PieceCert.flat_good hsPart vsPart cert10823 box10823 ok10823

noncomputable def box10824 : Box := ⟨2932736,2936832,13049856,13053952,180224,192512⟩
noncomputable def cert10824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10824 : PieceCert.flat 12 hs vs cert10824 box10824 = true := by decide +kernel
theorem good10824 : RootGood Board12Data.table 12 box10824 := PieceCert.flat_good hsPart vsPart cert10824 box10824 ok10824

noncomputable def box10825 : Box := ⟨2932736,2936832,13053952,13058048,180224,186368⟩
noncomputable def cert10825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10825 : PieceCert.flat 12 hs vs cert10825 box10825 = true := by decide +kernel
theorem good10825 : RootGood Board12Data.table 12 box10825 := PieceCert.flat_good hsPart vsPart cert10825 box10825 ok10825

noncomputable def box10826 : Box := ⟨2932736,2936832,13053952,13058048,186368,192512⟩
noncomputable def cert10826 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10826 : PieceCert.flat 12 hs vs cert10826 box10826 = true := by decide +kernel
theorem good10826 : RootGood Board12Data.table 12 box10826 := PieceCert.flat_good hsPart vsPart cert10826 box10826 ok10826

noncomputable def box10827 : Box := ⟨2932736,2936832,13053952,13058048,180224,192512⟩
theorem cut10827 : split 'T' box10827 = some (box10825, box10826) := by decide +kernel
theorem good10827 : RootGood Board12Data.table 12 box10827 := RootGood.of_split cut10827 good10825 good10826

noncomputable def box10828 : Box := ⟨2932736,2936832,13049856,13058048,180224,192512⟩
theorem cut10828 : split 'Y' box10828 = some (box10824, box10827) := by decide +kernel
theorem good10828 : RootGood Board12Data.table 12 box10828 := RootGood.of_split cut10828 good10824 good10827

noncomputable def box10829 : Box := ⟨2936832,2940928,13049856,13058048,180224,192512⟩
noncomputable def cert10829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok10829 : PieceCert.flat 12 hs vs cert10829 box10829 = true := by decide +kernel
theorem good10829 : RootGood Board12Data.table 12 box10829 := PieceCert.flat_good hsPart vsPart cert10829 box10829 ok10829

noncomputable def box10830 : Box := ⟨2932736,2940928,13049856,13058048,180224,192512⟩
theorem cut10830 : split 'X' box10830 = some (box10828, box10829) := by decide +kernel
theorem good10830 : RootGood Board12Data.table 12 box10830 := RootGood.of_split cut10830 good10828 good10829

noncomputable def box10831 : Box := ⟨2932736,2936832,13049856,13053952,192512,204800⟩
noncomputable def cert10831 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok10831 : PieceCert.flat 12 hs vs cert10831 box10831 = true := by decide +kernel
theorem good10831 : RootGood Board12Data.table 12 box10831 := PieceCert.flat_good hsPart vsPart cert10831 box10831 ok10831

noncomputable def box10832 : Box := ⟨2932736,2936832,13053952,13058048,192512,204800⟩
noncomputable def cert10832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10832 : PieceCert.flat 12 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board12Data.table 12 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨2932736,2936832,13049856,13058048,192512,204800⟩
theorem cut10833 : split 'Y' box10833 = some (box10831, box10832) := by decide +kernel
theorem good10833 : RootGood Board12Data.table 12 box10833 := RootGood.of_split cut10833 good10831 good10832

noncomputable def box10834 : Box := ⟨2936832,2940928,13049856,13058048,192512,204800⟩
noncomputable def cert10834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok10834 : PieceCert.flat 12 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board12Data.table 12 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨2932736,2940928,13049856,13058048,192512,204800⟩
theorem cut10835 : split 'X' box10835 = some (box10833, box10834) := by decide +kernel
theorem good10835 : RootGood Board12Data.table 12 box10835 := RootGood.of_split cut10835 good10833 good10834

noncomputable def box10836 : Box := ⟨2932736,2940928,13049856,13058048,180224,204800⟩
theorem cut10836 : split 'T' box10836 = some (box10830, box10835) := by decide +kernel
theorem good10836 : RootGood Board12Data.table 12 box10836 := RootGood.of_split cut10836 good10830 good10835

noncomputable def box10837 : Box := ⟨2932736,2940928,13041664,13058048,180224,204800⟩
theorem cut10837 : split 'Y' box10837 = some (box10823, box10836) := by decide +kernel
theorem good10837 : RootGood Board12Data.table 12 box10837 := RootGood.of_split cut10837 good10823 good10836

noncomputable def box10838 : Box := ⟨2940928,2949120,13041664,13049856,180224,204800⟩
noncomputable def cert10838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10838 : PieceCert.flat 12 hs vs cert10838 box10838 = true := by decide +kernel
theorem good10838 : RootGood Board12Data.table 12 box10838 := PieceCert.flat_good hsPart vsPart cert10838 box10838 ok10838

noncomputable def box10839 : Box := ⟨2940928,2945024,13049856,13053952,180224,192512⟩
noncomputable def cert10839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10839 : PieceCert.flat 12 hs vs cert10839 box10839 = true := by decide +kernel
theorem good10839 : RootGood Board12Data.table 12 box10839 := PieceCert.flat_good hsPart vsPart cert10839 box10839 ok10839

noncomputable def box10840 : Box := ⟨2940928,2945024,13053952,13058048,180224,186368⟩
noncomputable def cert10840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10840 : PieceCert.flat 12 hs vs cert10840 box10840 = true := by decide +kernel
theorem good10840 : RootGood Board12Data.table 12 box10840 := PieceCert.flat_good hsPart vsPart cert10840 box10840 ok10840

noncomputable def box10841 : Box := ⟨2940928,2945024,13053952,13058048,186368,192512⟩
noncomputable def cert10841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok10841 : PieceCert.flat 12 hs vs cert10841 box10841 = true := by decide +kernel
theorem good10841 : RootGood Board12Data.table 12 box10841 := PieceCert.flat_good hsPart vsPart cert10841 box10841 ok10841

noncomputable def box10842 : Box := ⟨2940928,2945024,13053952,13058048,180224,192512⟩
theorem cut10842 : split 'T' box10842 = some (box10840, box10841) := by decide +kernel
theorem good10842 : RootGood Board12Data.table 12 box10842 := RootGood.of_split cut10842 good10840 good10841

noncomputable def box10843 : Box := ⟨2940928,2945024,13049856,13058048,180224,192512⟩
theorem cut10843 : split 'Y' box10843 = some (box10839, box10842) := by decide +kernel
theorem good10843 : RootGood Board12Data.table 12 box10843 := RootGood.of_split cut10843 good10839 good10842

noncomputable def box10844 : Box := ⟨2945024,2949120,13049856,13053952,180224,192512⟩
noncomputable def cert10844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10844 : PieceCert.flat 12 hs vs cert10844 box10844 = true := by decide +kernel
theorem good10844 : RootGood Board12Data.table 12 box10844 := PieceCert.flat_good hsPart vsPart cert10844 box10844 ok10844

noncomputable def box10845 : Box := ⟨2945024,2949120,13053952,13058048,180224,186368⟩
noncomputable def cert10845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10845 : PieceCert.flat 12 hs vs cert10845 box10845 = true := by decide +kernel
theorem good10845 : RootGood Board12Data.table 12 box10845 := PieceCert.flat_good hsPart vsPart cert10845 box10845 ok10845

noncomputable def box10846 : Box := ⟨2945024,2949120,13053952,13058048,186368,192512⟩
noncomputable def cert10846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10846 : PieceCert.flat 12 hs vs cert10846 box10846 = true := by decide +kernel
theorem good10846 : RootGood Board12Data.table 12 box10846 := PieceCert.flat_good hsPart vsPart cert10846 box10846 ok10846

noncomputable def box10847 : Box := ⟨2945024,2949120,13053952,13058048,180224,192512⟩
theorem cut10847 : split 'T' box10847 = some (box10845, box10846) := by decide +kernel
theorem good10847 : RootGood Board12Data.table 12 box10847 := RootGood.of_split cut10847 good10845 good10846

noncomputable def box10848 : Box := ⟨2945024,2949120,13049856,13058048,180224,192512⟩
theorem cut10848 : split 'Y' box10848 = some (box10844, box10847) := by decide +kernel
theorem good10848 : RootGood Board12Data.table 12 box10848 := RootGood.of_split cut10848 good10844 good10847

noncomputable def box10849 : Box := ⟨2940928,2949120,13049856,13058048,180224,192512⟩
theorem cut10849 : split 'X' box10849 = some (box10843, box10848) := by decide +kernel
theorem good10849 : RootGood Board12Data.table 12 box10849 := RootGood.of_split cut10849 good10843 good10848

noncomputable def box10850 : Box := ⟨2940928,2949120,13049856,13058048,192512,204800⟩
noncomputable def cert10850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10850 : PieceCert.flat 12 hs vs cert10850 box10850 = true := by decide +kernel
theorem good10850 : RootGood Board12Data.table 12 box10850 := PieceCert.flat_good hsPart vsPart cert10850 box10850 ok10850

noncomputable def box10851 : Box := ⟨2940928,2949120,13049856,13058048,180224,204800⟩
theorem cut10851 : split 'T' box10851 = some (box10849, box10850) := by decide +kernel
theorem good10851 : RootGood Board12Data.table 12 box10851 := RootGood.of_split cut10851 good10849 good10850

noncomputable def box10852 : Box := ⟨2940928,2949120,13041664,13058048,180224,204800⟩
theorem cut10852 : split 'Y' box10852 = some (box10838, box10851) := by decide +kernel
theorem good10852 : RootGood Board12Data.table 12 box10852 := RootGood.of_split cut10852 good10838 good10851

noncomputable def box10853 : Box := ⟨2932736,2949120,13041664,13058048,180224,204800⟩
theorem cut10853 : split 'X' box10853 = some (box10837, box10852) := by decide +kernel
theorem good10853 : RootGood Board12Data.table 12 box10853 := RootGood.of_split cut10853 good10837 good10852

noncomputable def box10854 : Box := ⟨2932736,2940928,13041664,13049856,204800,217088⟩
noncomputable def cert10854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10854 : PieceCert.flat 12 hs vs cert10854 box10854 = true := by decide +kernel
theorem good10854 : RootGood Board12Data.table 12 box10854 := PieceCert.flat_good hsPart vsPart cert10854 box10854 ok10854

noncomputable def box10855 : Box := ⟨2932736,2936832,13041664,13045760,217088,229376⟩
noncomputable def cert10855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok10855 : PieceCert.flat 12 hs vs cert10855 box10855 = true := by decide +kernel
theorem good10855 : RootGood Board12Data.table 12 box10855 := PieceCert.flat_good hsPart vsPart cert10855 box10855 ok10855

noncomputable def box10856 : Box := ⟨2932736,2936832,13045760,13049856,217088,229376⟩
noncomputable def cert10856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10856 : PieceCert.flat 12 hs vs cert10856 box10856 = true := by decide +kernel
theorem good10856 : RootGood Board12Data.table 12 box10856 := PieceCert.flat_good hsPart vsPart cert10856 box10856 ok10856

noncomputable def box10857 : Box := ⟨2932736,2936832,13041664,13049856,217088,229376⟩
theorem cut10857 : split 'Y' box10857 = some (box10855, box10856) := by decide +kernel
theorem good10857 : RootGood Board12Data.table 12 box10857 := RootGood.of_split cut10857 good10855 good10856

noncomputable def box10858 : Box := ⟨2936832,2940928,13041664,13049856,217088,229376⟩
noncomputable def cert10858 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10858 : PieceCert.flat 12 hs vs cert10858 box10858 = true := by decide +kernel
theorem good10858 : RootGood Board12Data.table 12 box10858 := PieceCert.flat_good hsPart vsPart cert10858 box10858 ok10858

noncomputable def box10859 : Box := ⟨2932736,2940928,13041664,13049856,217088,229376⟩
theorem cut10859 : split 'X' box10859 = some (box10857, box10858) := by decide +kernel
theorem good10859 : RootGood Board12Data.table 12 box10859 := RootGood.of_split cut10859 good10857 good10858

noncomputable def box10860 : Box := ⟨2932736,2940928,13041664,13049856,204800,229376⟩
theorem cut10860 : split 'T' box10860 = some (box10854, box10859) := by decide +kernel
theorem good10860 : RootGood Board12Data.table 12 box10860 := RootGood.of_split cut10860 good10854 good10859

noncomputable def box10861 : Box := ⟨2932736,2940928,13049856,13058048,204800,229376⟩
noncomputable def cert10861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10861 : PieceCert.flat 12 hs vs cert10861 box10861 = true := by decide +kernel
theorem good10861 : RootGood Board12Data.table 12 box10861 := PieceCert.flat_good hsPart vsPart cert10861 box10861 ok10861

noncomputable def box10862 : Box := ⟨2932736,2940928,13041664,13058048,204800,229376⟩
theorem cut10862 : split 'Y' box10862 = some (box10860, box10861) := by decide +kernel
theorem good10862 : RootGood Board12Data.table 12 box10862 := RootGood.of_split cut10862 good10860 good10861

noncomputable def box10863 : Box := ⟨2940928,2945024,13041664,13049856,204800,217088⟩
noncomputable def cert10863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok10863 : PieceCert.flat 12 hs vs cert10863 box10863 = true := by decide +kernel
theorem good10863 : RootGood Board12Data.table 12 box10863 := PieceCert.flat_good hsPart vsPart cert10863 box10863 ok10863

noncomputable def box10864 : Box := ⟨2945024,2949120,13041664,13049856,204800,217088⟩
noncomputable def cert10864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10864 : PieceCert.flat 12 hs vs cert10864 box10864 = true := by decide +kernel
theorem good10864 : RootGood Board12Data.table 12 box10864 := PieceCert.flat_good hsPart vsPart cert10864 box10864 ok10864

noncomputable def box10865 : Box := ⟨2940928,2949120,13041664,13049856,204800,217088⟩
theorem cut10865 : split 'X' box10865 = some (box10863, box10864) := by decide +kernel
theorem good10865 : RootGood Board12Data.table 12 box10865 := RootGood.of_split cut10865 good10863 good10864

noncomputable def box10866 : Box := ⟨2940928,2945024,13041664,13049856,217088,229376⟩
noncomputable def cert10866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok10866 : PieceCert.flat 12 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board12Data.table 12 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨2945024,2949120,13041664,13049856,217088,229376⟩
noncomputable def cert10867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok10867 : PieceCert.flat 12 hs vs cert10867 box10867 = true := by decide +kernel
theorem good10867 : RootGood Board12Data.table 12 box10867 := PieceCert.flat_good hsPart vsPart cert10867 box10867 ok10867

noncomputable def box10868 : Box := ⟨2940928,2949120,13041664,13049856,217088,229376⟩
theorem cut10868 : split 'X' box10868 = some (box10866, box10867) := by decide +kernel
theorem good10868 : RootGood Board12Data.table 12 box10868 := RootGood.of_split cut10868 good10866 good10867

noncomputable def box10869 : Box := ⟨2940928,2949120,13041664,13049856,204800,229376⟩
theorem cut10869 : split 'T' box10869 = some (box10865, box10868) := by decide +kernel
theorem good10869 : RootGood Board12Data.table 12 box10869 := RootGood.of_split cut10869 good10865 good10868

noncomputable def box10870 : Box := ⟨2940928,2949120,13049856,13058048,204800,229376⟩
noncomputable def cert10870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10870 : PieceCert.flat 12 hs vs cert10870 box10870 = true := by decide +kernel
theorem good10870 : RootGood Board12Data.table 12 box10870 := PieceCert.flat_good hsPart vsPart cert10870 box10870 ok10870

noncomputable def box10871 : Box := ⟨2940928,2949120,13041664,13058048,204800,229376⟩
theorem cut10871 : split 'Y' box10871 = some (box10869, box10870) := by decide +kernel
theorem good10871 : RootGood Board12Data.table 12 box10871 := RootGood.of_split cut10871 good10869 good10870

noncomputable def box10872 : Box := ⟨2932736,2949120,13041664,13058048,204800,229376⟩
theorem cut10872 : split 'X' box10872 = some (box10862, box10871) := by decide +kernel
theorem good10872 : RootGood Board12Data.table 12 box10872 := RootGood.of_split cut10872 good10862 good10871

noncomputable def box10873 : Box := ⟨2932736,2949120,13041664,13058048,180224,229376⟩
theorem cut10873 : split 'T' box10873 = some (box10853, box10872) := by decide +kernel
theorem good10873 : RootGood Board12Data.table 12 box10873 := RootGood.of_split cut10873 good10853 good10872

noncomputable def box10874 : Box := ⟨2932736,2940928,13058048,13066240,180224,192512⟩
noncomputable def cert10874 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10874 : PieceCert.flat 12 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board12Data.table 12 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨2932736,2936832,13058048,13066240,192512,204800⟩
noncomputable def cert10875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10875 : PieceCert.flat 12 hs vs cert10875 box10875 = true := by decide +kernel
theorem good10875 : RootGood Board12Data.table 12 box10875 := PieceCert.flat_good hsPart vsPart cert10875 box10875 ok10875

noncomputable def box10876 : Box := ⟨2936832,2940928,13058048,13066240,192512,204800⟩
noncomputable def cert10876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10876 : PieceCert.flat 12 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board12Data.table 12 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨2932736,2940928,13058048,13066240,192512,204800⟩
theorem cut10877 : split 'X' box10877 = some (box10875, box10876) := by decide +kernel
theorem good10877 : RootGood Board12Data.table 12 box10877 := RootGood.of_split cut10877 good10875 good10876

noncomputable def box10878 : Box := ⟨2932736,2940928,13058048,13066240,180224,204800⟩
theorem cut10878 : split 'T' box10878 = some (box10874, box10877) := by decide +kernel
theorem good10878 : RootGood Board12Data.table 12 box10878 := RootGood.of_split cut10878 good10874 good10877

noncomputable def box10879 : Box := ⟨2932736,2936832,13066240,13074432,180224,192512⟩
noncomputable def cert10879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10879 : PieceCert.flat 12 hs vs cert10879 box10879 = true := by decide +kernel
theorem good10879 : RootGood Board12Data.table 12 box10879 := PieceCert.flat_good hsPart vsPart cert10879 box10879 ok10879

noncomputable def box10880 : Box := ⟨2936832,2940928,13066240,13074432,180224,192512⟩
noncomputable def cert10880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10880 : PieceCert.flat 12 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board12Data.table 12 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨2932736,2940928,13066240,13074432,180224,192512⟩
theorem cut10881 : split 'X' box10881 = some (box10879, box10880) := by decide +kernel
theorem good10881 : RootGood Board12Data.table 12 box10881 := RootGood.of_split cut10881 good10879 good10880

noncomputable def box10882 : Box := ⟨2932736,2940928,13066240,13074432,192512,204800⟩
noncomputable def cert10882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10882 : PieceCert.flat 12 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board12Data.table 12 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨2932736,2940928,13066240,13074432,180224,204800⟩
theorem cut10883 : split 'T' box10883 = some (box10881, box10882) := by decide +kernel
theorem good10883 : RootGood Board12Data.table 12 box10883 := RootGood.of_split cut10883 good10881 good10882

noncomputable def box10884 : Box := ⟨2932736,2940928,13058048,13074432,180224,204800⟩
theorem cut10884 : split 'Y' box10884 = some (box10878, box10883) := by decide +kernel
theorem good10884 : RootGood Board12Data.table 12 box10884 := RootGood.of_split cut10884 good10878 good10883

noncomputable def box10885 : Box := ⟨2940928,2949120,13058048,13066240,180224,192512⟩
noncomputable def cert10885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10885 : PieceCert.flat 12 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board12Data.table 12 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨2940928,2949120,13058048,13066240,192512,204800⟩
noncomputable def cert10886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10886 : PieceCert.flat 12 hs vs cert10886 box10886 = true := by decide +kernel
theorem good10886 : RootGood Board12Data.table 12 box10886 := PieceCert.flat_good hsPart vsPart cert10886 box10886 ok10886

noncomputable def box10887 : Box := ⟨2940928,2949120,13058048,13066240,180224,204800⟩
theorem cut10887 : split 'T' box10887 = some (box10885, box10886) := by decide +kernel
theorem good10887 : RootGood Board12Data.table 12 box10887 := RootGood.of_split cut10887 good10885 good10886

noncomputable def box10888 : Box := ⟨2940928,2945024,13066240,13074432,180224,192512⟩
noncomputable def cert10888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10888 : PieceCert.flat 12 hs vs cert10888 box10888 = true := by decide +kernel
theorem good10888 : RootGood Board12Data.table 12 box10888 := PieceCert.flat_good hsPart vsPart cert10888 box10888 ok10888

noncomputable def box10889 : Box := ⟨2945024,2949120,13066240,13074432,180224,192512⟩
noncomputable def cert10889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10889 : PieceCert.flat 12 hs vs cert10889 box10889 = true := by decide +kernel
theorem good10889 : RootGood Board12Data.table 12 box10889 := PieceCert.flat_good hsPart vsPart cert10889 box10889 ok10889

noncomputable def box10890 : Box := ⟨2940928,2949120,13066240,13074432,180224,192512⟩
theorem cut10890 : split 'X' box10890 = some (box10888, box10889) := by decide +kernel
theorem good10890 : RootGood Board12Data.table 12 box10890 := RootGood.of_split cut10890 good10888 good10889

noncomputable def box10891 : Box := ⟨2940928,2949120,13066240,13074432,192512,204800⟩
noncomputable def cert10891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10891 : PieceCert.flat 12 hs vs cert10891 box10891 = true := by decide +kernel
theorem good10891 : RootGood Board12Data.table 12 box10891 := PieceCert.flat_good hsPart vsPart cert10891 box10891 ok10891

noncomputable def box10892 : Box := ⟨2940928,2949120,13066240,13074432,180224,204800⟩
theorem cut10892 : split 'T' box10892 = some (box10890, box10891) := by decide +kernel
theorem good10892 : RootGood Board12Data.table 12 box10892 := RootGood.of_split cut10892 good10890 good10891

noncomputable def box10893 : Box := ⟨2940928,2949120,13058048,13074432,180224,204800⟩
theorem cut10893 : split 'Y' box10893 = some (box10887, box10892) := by decide +kernel
theorem good10893 : RootGood Board12Data.table 12 box10893 := RootGood.of_split cut10893 good10887 good10892

noncomputable def box10894 : Box := ⟨2932736,2949120,13058048,13074432,180224,204800⟩
theorem cut10894 : split 'X' box10894 = some (box10884, box10893) := by decide +kernel
theorem good10894 : RootGood Board12Data.table 12 box10894 := RootGood.of_split cut10894 good10884 good10893

noncomputable def box10895 : Box := ⟨2932736,2936832,13058048,13066240,204800,217088⟩
noncomputable def cert10895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10895 : PieceCert.flat 12 hs vs cert10895 box10895 = true := by decide +kernel
theorem good10895 : RootGood Board12Data.table 12 box10895 := PieceCert.flat_good hsPart vsPart cert10895 box10895 ok10895

noncomputable def box10896 : Box := ⟨2936832,2940928,13058048,13066240,204800,217088⟩
noncomputable def cert10896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10896 : PieceCert.flat 12 hs vs cert10896 box10896 = true := by decide +kernel
theorem good10896 : RootGood Board12Data.table 12 box10896 := PieceCert.flat_good hsPart vsPart cert10896 box10896 ok10896

noncomputable def box10897 : Box := ⟨2932736,2940928,13058048,13066240,204800,217088⟩
theorem cut10897 : split 'X' box10897 = some (box10895, box10896) := by decide +kernel
theorem good10897 : RootGood Board12Data.table 12 box10897 := RootGood.of_split cut10897 good10895 good10896

noncomputable def box10898 : Box := ⟨2932736,2936832,13058048,13066240,217088,229376⟩
noncomputable def cert10898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10898 : PieceCert.flat 12 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board12Data.table 12 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨2936832,2940928,13058048,13066240,217088,229376⟩
noncomputable def cert10899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10899 : PieceCert.flat 12 hs vs cert10899 box10899 = true := by decide +kernel
theorem good10899 : RootGood Board12Data.table 12 box10899 := PieceCert.flat_good hsPart vsPart cert10899 box10899 ok10899

noncomputable def box10900 : Box := ⟨2932736,2940928,13058048,13066240,217088,229376⟩
theorem cut10900 : split 'X' box10900 = some (box10898, box10899) := by decide +kernel
theorem good10900 : RootGood Board12Data.table 12 box10900 := RootGood.of_split cut10900 good10898 good10899

noncomputable def box10901 : Box := ⟨2932736,2940928,13058048,13066240,204800,229376⟩
theorem cut10901 : split 'T' box10901 = some (box10897, box10900) := by decide +kernel
theorem good10901 : RootGood Board12Data.table 12 box10901 := RootGood.of_split cut10901 good10897 good10900

noncomputable def box10902 : Box := ⟨2932736,2940928,13066240,13074432,204800,229376⟩
noncomputable def cert10902 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10902 : PieceCert.flat 12 hs vs cert10902 box10902 = true := by decide +kernel
theorem good10902 : RootGood Board12Data.table 12 box10902 := PieceCert.flat_good hsPart vsPart cert10902 box10902 ok10902

noncomputable def box10903 : Box := ⟨2932736,2940928,13058048,13074432,204800,229376⟩
theorem cut10903 : split 'Y' box10903 = some (box10901, box10902) := by decide +kernel
theorem good10903 : RootGood Board12Data.table 12 box10903 := RootGood.of_split cut10903 good10901 good10902

noncomputable def box10904 : Box := ⟨2940928,2945024,13058048,13066240,204800,217088⟩
noncomputable def cert10904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok10904 : PieceCert.flat 12 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board12Data.table 12 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨2945024,2949120,13058048,13066240,204800,217088⟩
noncomputable def cert10905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok10905 : PieceCert.flat 12 hs vs cert10905 box10905 = true := by decide +kernel
theorem good10905 : RootGood Board12Data.table 12 box10905 := PieceCert.flat_good hsPart vsPart cert10905 box10905 ok10905

noncomputable def box10906 : Box := ⟨2940928,2949120,13058048,13066240,204800,217088⟩
theorem cut10906 : split 'X' box10906 = some (box10904, box10905) := by decide +kernel
theorem good10906 : RootGood Board12Data.table 12 box10906 := RootGood.of_split cut10906 good10904 good10905

noncomputable def box10907 : Box := ⟨2940928,2945024,13058048,13066240,217088,229376⟩
noncomputable def cert10907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10907 : PieceCert.flat 12 hs vs cert10907 box10907 = true := by decide +kernel
theorem good10907 : RootGood Board12Data.table 12 box10907 := PieceCert.flat_good hsPart vsPart cert10907 box10907 ok10907

noncomputable def box10908 : Box := ⟨2945024,2949120,13058048,13066240,217088,229376⟩
noncomputable def cert10908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10908 : PieceCert.flat 12 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board12Data.table 12 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨2940928,2949120,13058048,13066240,217088,229376⟩
theorem cut10909 : split 'X' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board12Data.table 12 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨2940928,2949120,13058048,13066240,204800,229376⟩
theorem cut10910 : split 'T' box10910 = some (box10906, box10909) := by decide +kernel
theorem good10910 : RootGood Board12Data.table 12 box10910 := RootGood.of_split cut10910 good10906 good10909

noncomputable def box10911 : Box := ⟨2940928,2949120,13066240,13074432,204800,229376⟩
noncomputable def cert10911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10911 : PieceCert.flat 12 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board12Data.table 12 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨2940928,2949120,13058048,13074432,204800,229376⟩
theorem cut10912 : split 'Y' box10912 = some (box10910, box10911) := by decide +kernel
theorem good10912 : RootGood Board12Data.table 12 box10912 := RootGood.of_split cut10912 good10910 good10911

noncomputable def box10913 : Box := ⟨2932736,2949120,13058048,13074432,204800,229376⟩
theorem cut10913 : split 'X' box10913 = some (box10903, box10912) := by decide +kernel
theorem good10913 : RootGood Board12Data.table 12 box10913 := RootGood.of_split cut10913 good10903 good10912

noncomputable def box10914 : Box := ⟨2932736,2949120,13058048,13074432,180224,229376⟩
theorem cut10914 : split 'T' box10914 = some (box10894, box10913) := by decide +kernel
theorem good10914 : RootGood Board12Data.table 12 box10914 := RootGood.of_split cut10914 good10894 good10913

noncomputable def box10915 : Box := ⟨2932736,2949120,13041664,13074432,180224,229376⟩
theorem cut10915 : split 'Y' box10915 = some (box10873, box10914) := by decide +kernel
theorem good10915 : RootGood Board12Data.table 12 box10915 := RootGood.of_split cut10915 good10873 good10914

noncomputable def box10916 : Box := ⟨2916352,2949120,13041664,13074432,180224,229376⟩
theorem cut10916 : split 'X' box10916 = some (box10822, box10915) := by decide +kernel
theorem good10916 : RootGood Board12Data.table 12 box10916 := RootGood.of_split cut10916 good10822 good10915

noncomputable def box10917 : Box := ⟨2916352,2949120,13041664,13074432,131072,229376⟩
theorem cut10917 : split 'T' box10917 = some (box10715, box10916) := by decide +kernel
theorem good10917 : RootGood Board12Data.table 12 box10917 := RootGood.of_split cut10917 good10715 good10916

noncomputable def box10918 : Box := ⟨2916352,2918400,13074432,13078528,131072,137216⟩
noncomputable def cert10918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok10918 : PieceCert.flat 12 hs vs cert10918 box10918 = true := by decide +kernel
theorem good10918 : RootGood Board12Data.table 12 box10918 := PieceCert.flat_good hsPart vsPart cert10918 box10918 ok10918

noncomputable def box10919 : Box := ⟨2918400,2920448,13074432,13078528,131072,137216⟩
noncomputable def cert10919 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok10919 : PieceCert.flat 12 hs vs cert10919 box10919 = true := by decide +kernel
theorem good10919 : RootGood Board12Data.table 12 box10919 := PieceCert.flat_good hsPart vsPart cert10919 box10919 ok10919

noncomputable def box10920 : Box := ⟨2916352,2920448,13074432,13078528,131072,137216⟩
theorem cut10920 : split 'X' box10920 = some (box10918, box10919) := by decide +kernel
theorem good10920 : RootGood Board12Data.table 12 box10920 := RootGood.of_split cut10920 good10918 good10919

noncomputable def box10921 : Box := ⟨2916352,2920448,13074432,13078528,137216,143360⟩
noncomputable def cert10921 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10921 : PieceCert.flat 12 hs vs cert10921 box10921 = true := by decide +kernel
theorem good10921 : RootGood Board12Data.table 12 box10921 := PieceCert.flat_good hsPart vsPart cert10921 box10921 ok10921

noncomputable def box10922 : Box := ⟨2916352,2920448,13074432,13078528,131072,143360⟩
theorem cut10922 : split 'T' box10922 = some (box10920, box10921) := by decide +kernel
theorem good10922 : RootGood Board12Data.table 12 box10922 := RootGood.of_split cut10922 good10920 good10921

noncomputable def box10923 : Box := ⟨2916352,2920448,13078528,13082624,131072,143360⟩
noncomputable def cert10923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10923 : PieceCert.flat 12 hs vs cert10923 box10923 = true := by decide +kernel
theorem good10923 : RootGood Board12Data.table 12 box10923 := PieceCert.flat_good hsPart vsPart cert10923 box10923 ok10923

noncomputable def box10924 : Box := ⟨2916352,2920448,13074432,13082624,131072,143360⟩
theorem cut10924 : split 'Y' box10924 = some (box10922, box10923) := by decide +kernel
theorem good10924 : RootGood Board12Data.table 12 box10924 := RootGood.of_split cut10924 good10922 good10923

noncomputable def box10925 : Box := ⟨2920448,2922496,13074432,13078528,131072,137216⟩
noncomputable def cert10925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok10925 : PieceCert.flat 12 hs vs cert10925 box10925 = true := by decide +kernel
theorem good10925 : RootGood Board12Data.table 12 box10925 := PieceCert.flat_good hsPart vsPart cert10925 box10925 ok10925

noncomputable def box10926 : Box := ⟨2922496,2924544,13074432,13078528,131072,137216⟩
noncomputable def cert10926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok10926 : PieceCert.flat 12 hs vs cert10926 box10926 = true := by decide +kernel
theorem good10926 : RootGood Board12Data.table 12 box10926 := PieceCert.flat_good hsPart vsPart cert10926 box10926 ok10926

noncomputable def box10927 : Box := ⟨2920448,2924544,13074432,13078528,131072,137216⟩
theorem cut10927 : split 'X' box10927 = some (box10925, box10926) := by decide +kernel
theorem good10927 : RootGood Board12Data.table 12 box10927 := RootGood.of_split cut10927 good10925 good10926

noncomputable def box10928 : Box := ⟨2920448,2922496,13074432,13078528,137216,143360⟩
noncomputable def cert10928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok10928 : PieceCert.flat 12 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board12Data.table 12 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨2922496,2924544,13074432,13078528,137216,143360⟩
noncomputable def cert10929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10929 : PieceCert.flat 12 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board12Data.table 12 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨2920448,2924544,13074432,13078528,137216,143360⟩
theorem cut10930 : split 'X' box10930 = some (box10928, box10929) := by decide +kernel
theorem good10930 : RootGood Board12Data.table 12 box10930 := RootGood.of_split cut10930 good10928 good10929

noncomputable def box10931 : Box := ⟨2920448,2924544,13074432,13078528,131072,143360⟩
theorem cut10931 : split 'T' box10931 = some (box10927, box10930) := by decide +kernel
theorem good10931 : RootGood Board12Data.table 12 box10931 := RootGood.of_split cut10931 good10927 good10930

noncomputable def box10932 : Box := ⟨2920448,2924544,13078528,13082624,131072,143360⟩
noncomputable def cert10932 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok10932 : PieceCert.flat 12 hs vs cert10932 box10932 = true := by decide +kernel
theorem good10932 : RootGood Board12Data.table 12 box10932 := PieceCert.flat_good hsPart vsPart cert10932 box10932 ok10932

noncomputable def box10933 : Box := ⟨2920448,2924544,13074432,13082624,131072,143360⟩
theorem cut10933 : split 'Y' box10933 = some (box10931, box10932) := by decide +kernel
theorem good10933 : RootGood Board12Data.table 12 box10933 := RootGood.of_split cut10933 good10931 good10932

noncomputable def box10934 : Box := ⟨2916352,2924544,13074432,13082624,131072,143360⟩
theorem cut10934 : split 'X' box10934 = some (box10924, box10933) := by decide +kernel
theorem good10934 : RootGood Board12Data.table 12 box10934 := RootGood.of_split cut10934 good10924 good10933

noncomputable def box10935 : Box := ⟨2916352,2918400,13074432,13078528,143360,149504⟩
noncomputable def cert10935 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok10935 : PieceCert.flat 12 hs vs cert10935 box10935 = true := by decide +kernel
theorem good10935 : RootGood Board12Data.table 12 box10935 := PieceCert.flat_good hsPart vsPart cert10935 box10935 ok10935

noncomputable def box10936 : Box := ⟨2918400,2920448,13074432,13078528,143360,149504⟩
noncomputable def cert10936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok10936 : PieceCert.flat 12 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board12Data.table 12 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨2916352,2920448,13074432,13078528,143360,149504⟩
theorem cut10937 : split 'X' box10937 = some (box10935, box10936) := by decide +kernel
theorem good10937 : RootGood Board12Data.table 12 box10937 := RootGood.of_split cut10937 good10935 good10936

noncomputable def box10938 : Box := ⟨2916352,2920448,13074432,13078528,149504,155648⟩
noncomputable def cert10938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok10938 : PieceCert.flat 12 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board12Data.table 12 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨2916352,2920448,13074432,13078528,143360,155648⟩
theorem cut10939 : split 'T' box10939 = some (box10937, box10938) := by decide +kernel
theorem good10939 : RootGood Board12Data.table 12 box10939 := RootGood.of_split cut10939 good10937 good10938

noncomputable def box10940 : Box := ⟨2916352,2920448,13078528,13082624,143360,155648⟩
noncomputable def cert10940 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10940 : PieceCert.flat 12 hs vs cert10940 box10940 = true := by decide +kernel
theorem good10940 : RootGood Board12Data.table 12 box10940 := PieceCert.flat_good hsPart vsPart cert10940 box10940 ok10940

noncomputable def box10941 : Box := ⟨2916352,2920448,13074432,13082624,143360,155648⟩
theorem cut10941 : split 'Y' box10941 = some (box10939, box10940) := by decide +kernel
theorem good10941 : RootGood Board12Data.table 12 box10941 := RootGood.of_split cut10941 good10939 good10940

noncomputable def box10942 : Box := ⟨2920448,2924544,13074432,13078528,143360,149504⟩
noncomputable def cert10942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10942 : PieceCert.flat 12 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board12Data.table 12 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨2920448,2924544,13074432,13078528,149504,155648⟩
noncomputable def cert10943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok10943 : PieceCert.flat 12 hs vs cert10943 box10943 = true := by decide +kernel
theorem good10943 : RootGood Board12Data.table 12 box10943 := PieceCert.flat_good hsPart vsPart cert10943 box10943 ok10943

noncomputable def box10944 : Box := ⟨2920448,2924544,13074432,13078528,143360,155648⟩
theorem cut10944 : split 'T' box10944 = some (box10942, box10943) := by decide +kernel
theorem good10944 : RootGood Board12Data.table 12 box10944 := RootGood.of_split cut10944 good10942 good10943

noncomputable def box10945 : Box := ⟨2920448,2924544,13078528,13082624,143360,155648⟩
noncomputable def cert10945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10945 : PieceCert.flat 12 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board12Data.table 12 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨2920448,2924544,13074432,13082624,143360,155648⟩
theorem cut10946 : split 'Y' box10946 = some (box10944, box10945) := by decide +kernel
theorem good10946 : RootGood Board12Data.table 12 box10946 := RootGood.of_split cut10946 good10944 good10945

noncomputable def box10947 : Box := ⟨2916352,2924544,13074432,13082624,143360,155648⟩
theorem cut10947 : split 'X' box10947 = some (box10941, box10946) := by decide +kernel
theorem good10947 : RootGood Board12Data.table 12 box10947 := RootGood.of_split cut10947 good10941 good10946

noncomputable def box10948 : Box := ⟨2916352,2924544,13074432,13082624,131072,155648⟩
theorem cut10948 : split 'T' box10948 = some (box10934, box10947) := by decide +kernel
theorem good10948 : RootGood Board12Data.table 12 box10948 := RootGood.of_split cut10948 good10934 good10947

noncomputable def box10949 : Box := ⟨2916352,2920448,13082624,13090816,131072,143360⟩
noncomputable def cert10949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10949 : PieceCert.flat 12 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board12Data.table 12 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨2920448,2924544,13082624,13090816,131072,143360⟩
noncomputable def cert10950 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10950 : PieceCert.flat 12 hs vs cert10950 box10950 = true := by decide +kernel
theorem good10950 : RootGood Board12Data.table 12 box10950 := PieceCert.flat_good hsPart vsPart cert10950 box10950 ok10950

noncomputable def box10951 : Box := ⟨2916352,2924544,13082624,13090816,131072,143360⟩
theorem cut10951 : split 'X' box10951 = some (box10949, box10950) := by decide +kernel
theorem good10951 : RootGood Board12Data.table 12 box10951 := RootGood.of_split cut10951 good10949 good10950

noncomputable def box10952 : Box := ⟨2916352,2920448,13082624,13090816,143360,155648⟩
noncomputable def cert10952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok10952 : PieceCert.flat 12 hs vs cert10952 box10952 = true := by decide +kernel
theorem good10952 : RootGood Board12Data.table 12 box10952 := PieceCert.flat_good hsPart vsPart cert10952 box10952 ok10952

noncomputable def box10953 : Box := ⟨2920448,2924544,13082624,13090816,143360,155648⟩
noncomputable def cert10953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10953 : PieceCert.flat 12 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board12Data.table 12 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨2916352,2924544,13082624,13090816,143360,155648⟩
theorem cut10954 : split 'X' box10954 = some (box10952, box10953) := by decide +kernel
theorem good10954 : RootGood Board12Data.table 12 box10954 := RootGood.of_split cut10954 good10952 good10953

noncomputable def box10955 : Box := ⟨2916352,2924544,13082624,13090816,131072,155648⟩
theorem cut10955 : split 'T' box10955 = some (box10951, box10954) := by decide +kernel
theorem good10955 : RootGood Board12Data.table 12 box10955 := RootGood.of_split cut10955 good10951 good10954

noncomputable def box10956 : Box := ⟨2916352,2924544,13074432,13090816,131072,155648⟩
theorem cut10956 : split 'Y' box10956 = some (box10948, box10955) := by decide +kernel
theorem good10956 : RootGood Board12Data.table 12 box10956 := RootGood.of_split cut10956 good10948 good10955

noncomputable def box10957 : Box := ⟨2924544,2928640,13074432,13078528,131072,137216⟩
noncomputable def cert10957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok10957 : PieceCert.flat 12 hs vs cert10957 box10957 = true := by decide +kernel
theorem good10957 : RootGood Board12Data.table 12 box10957 := PieceCert.flat_good hsPart vsPart cert10957 box10957 ok10957

noncomputable def box10958 : Box := ⟨2924544,2926592,13074432,13078528,137216,143360⟩
noncomputable def cert10958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10958 : PieceCert.flat 12 hs vs cert10958 box10958 = true := by decide +kernel
theorem good10958 : RootGood Board12Data.table 12 box10958 := PieceCert.flat_good hsPart vsPart cert10958 box10958 ok10958

noncomputable def box10959 : Box := ⟨2926592,2928640,13074432,13078528,137216,143360⟩
noncomputable def cert10959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10959 : PieceCert.flat 12 hs vs cert10959 box10959 = true := by decide +kernel
theorem good10959 : RootGood Board12Data.table 12 box10959 := PieceCert.flat_good hsPart vsPart cert10959 box10959 ok10959

noncomputable def box10960 : Box := ⟨2924544,2928640,13074432,13078528,137216,143360⟩
theorem cut10960 : split 'X' box10960 = some (box10958, box10959) := by decide +kernel
theorem good10960 : RootGood Board12Data.table 12 box10960 := RootGood.of_split cut10960 good10958 good10959

noncomputable def box10961 : Box := ⟨2924544,2928640,13074432,13078528,131072,143360⟩
theorem cut10961 : split 'T' box10961 = some (box10957, box10960) := by decide +kernel
theorem good10961 : RootGood Board12Data.table 12 box10961 := RootGood.of_split cut10961 good10957 good10960

noncomputable def box10962 : Box := ⟨2924544,2928640,13078528,13082624,131072,137216⟩
noncomputable def cert10962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok10962 : PieceCert.flat 12 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board12Data.table 12 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨2924544,2928640,13078528,13082624,137216,143360⟩
noncomputable def cert10963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10963 : PieceCert.flat 12 hs vs cert10963 box10963 = true := by decide +kernel
theorem good10963 : RootGood Board12Data.table 12 box10963 := PieceCert.flat_good hsPart vsPart cert10963 box10963 ok10963

noncomputable def box10964 : Box := ⟨2924544,2928640,13078528,13082624,131072,143360⟩
theorem cut10964 : split 'T' box10964 = some (box10962, box10963) := by decide +kernel
theorem good10964 : RootGood Board12Data.table 12 box10964 := RootGood.of_split cut10964 good10962 good10963

noncomputable def box10965 : Box := ⟨2924544,2928640,13074432,13082624,131072,143360⟩
theorem cut10965 : split 'Y' box10965 = some (box10961, box10964) := by decide +kernel
theorem good10965 : RootGood Board12Data.table 12 box10965 := RootGood.of_split cut10965 good10961 good10964

noncomputable def box10966 : Box := ⟨2928640,2932736,13074432,13078528,131072,137216⟩
noncomputable def cert10966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10966 : PieceCert.flat 12 hs vs cert10966 box10966 = true := by decide +kernel
theorem good10966 : RootGood Board12Data.table 12 box10966 := PieceCert.flat_good hsPart vsPart cert10966 box10966 ok10966

noncomputable def box10967 : Box := ⟨2928640,2930688,13074432,13078528,137216,143360⟩
noncomputable def cert10967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10967 : PieceCert.flat 12 hs vs cert10967 box10967 = true := by decide +kernel
theorem good10967 : RootGood Board12Data.table 12 box10967 := PieceCert.flat_good hsPart vsPart cert10967 box10967 ok10967

noncomputable def box10968 : Box := ⟨2930688,2932736,13074432,13078528,137216,143360⟩
noncomputable def cert10968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok10968 : PieceCert.flat 12 hs vs cert10968 box10968 = true := by decide +kernel
theorem good10968 : RootGood Board12Data.table 12 box10968 := PieceCert.flat_good hsPart vsPart cert10968 box10968 ok10968

noncomputable def box10969 : Box := ⟨2928640,2932736,13074432,13078528,137216,143360⟩
theorem cut10969 : split 'X' box10969 = some (box10967, box10968) := by decide +kernel
theorem good10969 : RootGood Board12Data.table 12 box10969 := RootGood.of_split cut10969 good10967 good10968

noncomputable def box10970 : Box := ⟨2928640,2932736,13074432,13078528,131072,143360⟩
theorem cut10970 : split 'T' box10970 = some (box10966, box10969) := by decide +kernel
theorem good10970 : RootGood Board12Data.table 12 box10970 := RootGood.of_split cut10970 good10966 good10969

noncomputable def box10971 : Box := ⟨2928640,2932736,13078528,13082624,131072,137216⟩
noncomputable def cert10971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok10971 : PieceCert.flat 12 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board12Data.table 12 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨2928640,2932736,13078528,13082624,137216,143360⟩
noncomputable def cert10972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10972 : PieceCert.flat 12 hs vs cert10972 box10972 = true := by decide +kernel
theorem good10972 : RootGood Board12Data.table 12 box10972 := PieceCert.flat_good hsPart vsPart cert10972 box10972 ok10972

noncomputable def box10973 : Box := ⟨2928640,2932736,13078528,13082624,131072,143360⟩
theorem cut10973 : split 'T' box10973 = some (box10971, box10972) := by decide +kernel
theorem good10973 : RootGood Board12Data.table 12 box10973 := RootGood.of_split cut10973 good10971 good10972

noncomputable def box10974 : Box := ⟨2928640,2932736,13074432,13082624,131072,143360⟩
theorem cut10974 : split 'Y' box10974 = some (box10970, box10973) := by decide +kernel
theorem good10974 : RootGood Board12Data.table 12 box10974 := RootGood.of_split cut10974 good10970 good10973

noncomputable def box10975 : Box := ⟨2924544,2932736,13074432,13082624,131072,143360⟩
theorem cut10975 : split 'X' box10975 = some (box10965, box10974) := by decide +kernel
theorem good10975 : RootGood Board12Data.table 12 box10975 := RootGood.of_split cut10975 good10965 good10974

noncomputable def box10976 : Box := ⟨2924544,2928640,13074432,13078528,143360,149504⟩
noncomputable def cert10976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10976 : PieceCert.flat 12 hs vs cert10976 box10976 = true := by decide +kernel
theorem good10976 : RootGood Board12Data.table 12 box10976 := PieceCert.flat_good hsPart vsPart cert10976 box10976 ok10976

noncomputable def box10977 : Box := ⟨2924544,2928640,13074432,13078528,149504,155648⟩
noncomputable def cert10977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10977 : PieceCert.flat 12 hs vs cert10977 box10977 = true := by decide +kernel
theorem good10977 : RootGood Board12Data.table 12 box10977 := PieceCert.flat_good hsPart vsPart cert10977 box10977 ok10977

noncomputable def box10978 : Box := ⟨2924544,2928640,13074432,13078528,143360,155648⟩
theorem cut10978 : split 'T' box10978 = some (box10976, box10977) := by decide +kernel
theorem good10978 : RootGood Board12Data.table 12 box10978 := RootGood.of_split cut10978 good10976 good10977

noncomputable def box10979 : Box := ⟨2924544,2928640,13078528,13082624,143360,155648⟩
noncomputable def cert10979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10979 : PieceCert.flat 12 hs vs cert10979 box10979 = true := by decide +kernel
theorem good10979 : RootGood Board12Data.table 12 box10979 := PieceCert.flat_good hsPart vsPart cert10979 box10979 ok10979

noncomputable def box10980 : Box := ⟨2924544,2928640,13074432,13082624,143360,155648⟩
theorem cut10980 : split 'Y' box10980 = some (box10978, box10979) := by decide +kernel
theorem good10980 : RootGood Board12Data.table 12 box10980 := RootGood.of_split cut10980 good10978 good10979

noncomputable def box10981 : Box := ⟨2928640,2932736,13074432,13078528,143360,149504⟩
noncomputable def cert10981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10981 : PieceCert.flat 12 hs vs cert10981 box10981 = true := by decide +kernel
theorem good10981 : RootGood Board12Data.table 12 box10981 := PieceCert.flat_good hsPart vsPart cert10981 box10981 ok10981

noncomputable def box10982 : Box := ⟨2928640,2932736,13074432,13078528,149504,155648⟩
noncomputable def cert10982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok10982 : PieceCert.flat 12 hs vs cert10982 box10982 = true := by decide +kernel
theorem good10982 : RootGood Board12Data.table 12 box10982 := PieceCert.flat_good hsPart vsPart cert10982 box10982 ok10982

noncomputable def box10983 : Box := ⟨2928640,2932736,13074432,13078528,143360,155648⟩
theorem cut10983 : split 'T' box10983 = some (box10981, box10982) := by decide +kernel
theorem good10983 : RootGood Board12Data.table 12 box10983 := RootGood.of_split cut10983 good10981 good10982

noncomputable def box10984 : Box := ⟨2928640,2932736,13078528,13082624,143360,155648⟩
noncomputable def cert10984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10984 : PieceCert.flat 12 hs vs cert10984 box10984 = true := by decide +kernel
theorem good10984 : RootGood Board12Data.table 12 box10984 := PieceCert.flat_good hsPart vsPart cert10984 box10984 ok10984

noncomputable def box10985 : Box := ⟨2928640,2932736,13074432,13082624,143360,155648⟩
theorem cut10985 : split 'Y' box10985 = some (box10983, box10984) := by decide +kernel
theorem good10985 : RootGood Board12Data.table 12 box10985 := RootGood.of_split cut10985 good10983 good10984

noncomputable def box10986 : Box := ⟨2924544,2932736,13074432,13082624,143360,155648⟩
theorem cut10986 : split 'X' box10986 = some (box10980, box10985) := by decide +kernel
theorem good10986 : RootGood Board12Data.table 12 box10986 := RootGood.of_split cut10986 good10980 good10985

noncomputable def box10987 : Box := ⟨2924544,2932736,13074432,13082624,131072,155648⟩
theorem cut10987 : split 'T' box10987 = some (box10975, box10986) := by decide +kernel
theorem good10987 : RootGood Board12Data.table 12 box10987 := RootGood.of_split cut10987 good10975 good10986

noncomputable def box10988 : Box := ⟨2924544,2928640,13082624,13090816,131072,143360⟩
noncomputable def cert10988 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10988 : PieceCert.flat 12 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board12Data.table 12 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨2928640,2932736,13082624,13090816,131072,143360⟩
noncomputable def cert10989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok10989 : PieceCert.flat 12 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board12Data.table 12 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨2924544,2932736,13082624,13090816,131072,143360⟩
theorem cut10990 : split 'X' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board12Data.table 12 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨2924544,2928640,13082624,13090816,143360,155648⟩
noncomputable def cert10991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10991 : PieceCert.flat 12 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board12Data.table 12 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨2928640,2932736,13082624,13090816,143360,155648⟩
noncomputable def cert10992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10992 : PieceCert.flat 12 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board12Data.table 12 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨2924544,2932736,13082624,13090816,143360,155648⟩
theorem cut10993 : split 'X' box10993 = some (box10991, box10992) := by decide +kernel
theorem good10993 : RootGood Board12Data.table 12 box10993 := RootGood.of_split cut10993 good10991 good10992

noncomputable def box10994 : Box := ⟨2924544,2932736,13082624,13090816,131072,155648⟩
theorem cut10994 : split 'T' box10994 = some (box10990, box10993) := by decide +kernel
theorem good10994 : RootGood Board12Data.table 12 box10994 := RootGood.of_split cut10994 good10990 good10993

noncomputable def box10995 : Box := ⟨2924544,2932736,13074432,13090816,131072,155648⟩
theorem cut10995 : split 'Y' box10995 = some (box10987, box10994) := by decide +kernel
theorem good10995 : RootGood Board12Data.table 12 box10995 := RootGood.of_split cut10995 good10987 good10994

noncomputable def box10996 : Box := ⟨2916352,2932736,13074432,13090816,131072,155648⟩
theorem cut10996 : split 'X' box10996 = some (box10956, box10995) := by decide +kernel
theorem good10996 : RootGood Board12Data.table 12 box10996 := RootGood.of_split cut10996 good10956 good10995

noncomputable def box10997 : Box := ⟨2916352,2924544,13074432,13082624,155648,167936⟩
noncomputable def cert10997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10997 : PieceCert.flat 12 hs vs cert10997 box10997 = true := by decide +kernel
theorem good10997 : RootGood Board12Data.table 12 box10997 := PieceCert.flat_good hsPart vsPart cert10997 box10997 ok10997

noncomputable def box10998 : Box := ⟨2916352,2920448,13074432,13082624,167936,180224⟩
noncomputable def cert10998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10998 : PieceCert.flat 12 hs vs cert10998 box10998 = true := by decide +kernel
theorem good10998 : RootGood Board12Data.table 12 box10998 := PieceCert.flat_good hsPart vsPart cert10998 box10998 ok10998

noncomputable def box10999 : Box := ⟨2920448,2924544,13074432,13082624,167936,180224⟩
noncomputable def cert10999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10999 : PieceCert.flat 12 hs vs cert10999 box10999 = true := by decide +kernel
theorem good10999 : RootGood Board12Data.table 12 box10999 := PieceCert.flat_good hsPart vsPart cert10999 box10999 ok10999

noncomputable def box11000 : Box := ⟨2916352,2924544,13074432,13082624,167936,180224⟩
theorem cut11000 : split 'X' box11000 = some (box10998, box10999) := by decide +kernel
theorem good11000 : RootGood Board12Data.table 12 box11000 := RootGood.of_split cut11000 good10998 good10999

noncomputable def box11001 : Box := ⟨2916352,2924544,13074432,13082624,155648,180224⟩
theorem cut11001 : split 'T' box11001 = some (box10997, box11000) := by decide +kernel
theorem good11001 : RootGood Board12Data.table 12 box11001 := RootGood.of_split cut11001 good10997 good11000

noncomputable def box11002 : Box := ⟨2916352,2924544,13082624,13090816,155648,180224⟩
noncomputable def cert11002 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok11002 : PieceCert.flat 12 hs vs cert11002 box11002 = true := by decide +kernel
theorem good11002 : RootGood Board12Data.table 12 box11002 := PieceCert.flat_good hsPart vsPart cert11002 box11002 ok11002

noncomputable def box11003 : Box := ⟨2916352,2924544,13074432,13090816,155648,180224⟩
theorem cut11003 : split 'Y' box11003 = some (box11001, box11002) := by decide +kernel
theorem good11003 : RootGood Board12Data.table 12 box11003 := RootGood.of_split cut11003 good11001 good11002

noncomputable def box11004 : Box := ⟨2924544,2932736,13074432,13082624,155648,167936⟩
noncomputable def cert11004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11004 : PieceCert.flat 12 hs vs cert11004 box11004 = true := by decide +kernel
theorem good11004 : RootGood Board12Data.table 12 box11004 := PieceCert.flat_good hsPart vsPart cert11004 box11004 ok11004

noncomputable def box11005 : Box := ⟨2924544,2928640,13074432,13082624,167936,180224⟩
noncomputable def cert11005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok11005 : PieceCert.flat 12 hs vs cert11005 box11005 = true := by decide +kernel
theorem good11005 : RootGood Board12Data.table 12 box11005 := PieceCert.flat_good hsPart vsPart cert11005 box11005 ok11005

noncomputable def box11006 : Box := ⟨2928640,2932736,13074432,13082624,167936,180224⟩
noncomputable def cert11006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11006 : PieceCert.flat 12 hs vs cert11006 box11006 = true := by decide +kernel
theorem good11006 : RootGood Board12Data.table 12 box11006 := PieceCert.flat_good hsPart vsPart cert11006 box11006 ok11006

noncomputable def box11007 : Box := ⟨2924544,2932736,13074432,13082624,167936,180224⟩
theorem cut11007 : split 'X' box11007 = some (box11005, box11006) := by decide +kernel
theorem good11007 : RootGood Board12Data.table 12 box11007 := RootGood.of_split cut11007 good11005 good11006

noncomputable def box11008 : Box := ⟨2924544,2932736,13074432,13082624,155648,180224⟩
theorem cut11008 : split 'T' box11008 = some (box11004, box11007) := by decide +kernel
theorem good11008 : RootGood Board12Data.table 12 box11008 := RootGood.of_split cut11008 good11004 good11007

noncomputable def box11009 : Box := ⟨2924544,2932736,13082624,13090816,155648,180224⟩
noncomputable def cert11009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYTLLLLLL"⟩
theorem ok11009 : PieceCert.flat 12 hs vs cert11009 box11009 = true := by decide +kernel
theorem good11009 : RootGood Board12Data.table 12 box11009 := PieceCert.flat_good hsPart vsPart cert11009 box11009 ok11009

noncomputable def box11010 : Box := ⟨2924544,2932736,13074432,13090816,155648,180224⟩
theorem cut11010 : split 'Y' box11010 = some (box11008, box11009) := by decide +kernel
theorem good11010 : RootGood Board12Data.table 12 box11010 := RootGood.of_split cut11010 good11008 good11009

noncomputable def box11011 : Box := ⟨2916352,2932736,13074432,13090816,155648,180224⟩
theorem cut11011 : split 'X' box11011 = some (box11003, box11010) := by decide +kernel
theorem good11011 : RootGood Board12Data.table 12 box11011 := RootGood.of_split cut11011 good11003 good11010

noncomputable def box11012 : Box := ⟨2916352,2932736,13074432,13090816,131072,180224⟩
theorem cut11012 : split 'T' box11012 = some (box10996, box11011) := by decide +kernel
theorem good11012 : RootGood Board12Data.table 12 box11012 := RootGood.of_split cut11012 good10996 good11011

noncomputable def box11013 : Box := ⟨2916352,2924544,13090816,13099008,131072,155648⟩
noncomputable def cert11013 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11013 : PieceCert.flat 12 hs vs cert11013 box11013 = true := by decide +kernel
theorem good11013 : RootGood Board12Data.table 12 box11013 := PieceCert.flat_good hsPart vsPart cert11013 box11013 ok11013

noncomputable def box11014 : Box := ⟨2916352,2924544,13099008,13107200,131072,155648⟩
noncomputable def cert11014 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11014 : PieceCert.flat 12 hs vs cert11014 box11014 = true := by decide +kernel
theorem good11014 : RootGood Board12Data.table 12 box11014 := PieceCert.flat_good hsPart vsPart cert11014 box11014 ok11014

noncomputable def box11015 : Box := ⟨2916352,2924544,13090816,13107200,131072,155648⟩
theorem cut11015 : split 'Y' box11015 = some (box11013, box11014) := by decide +kernel
theorem good11015 : RootGood Board12Data.table 12 box11015 := RootGood.of_split cut11015 good11013 good11014

noncomputable def box11016 : Box := ⟨2924544,2932736,13090816,13099008,131072,155648⟩
noncomputable def cert11016 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11016 : PieceCert.flat 12 hs vs cert11016 box11016 = true := by decide +kernel
theorem good11016 : RootGood Board12Data.table 12 box11016 := PieceCert.flat_good hsPart vsPart cert11016 box11016 ok11016

noncomputable def box11017 : Box := ⟨2924544,2932736,13099008,13107200,131072,155648⟩
noncomputable def cert11017 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11017 : PieceCert.flat 12 hs vs cert11017 box11017 = true := by decide +kernel
theorem good11017 : RootGood Board12Data.table 12 box11017 := PieceCert.flat_good hsPart vsPart cert11017 box11017 ok11017

noncomputable def box11018 : Box := ⟨2924544,2932736,13090816,13107200,131072,155648⟩
theorem cut11018 : split 'Y' box11018 = some (box11016, box11017) := by decide +kernel
theorem good11018 : RootGood Board12Data.table 12 box11018 := RootGood.of_split cut11018 good11016 good11017

noncomputable def box11019 : Box := ⟨2916352,2932736,13090816,13107200,131072,155648⟩
theorem cut11019 : split 'X' box11019 = some (box11015, box11018) := by decide +kernel
theorem good11019 : RootGood Board12Data.table 12 box11019 := RootGood.of_split cut11019 good11015 good11018

noncomputable def box11020 : Box := ⟨2916352,2920448,13090816,13099008,155648,167936⟩
noncomputable def cert11020 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11020 : PieceCert.flat 12 hs vs cert11020 box11020 = true := by decide +kernel
theorem good11020 : RootGood Board12Data.table 12 box11020 := PieceCert.flat_good hsPart vsPart cert11020 box11020 ok11020

noncomputable def box11021 : Box := ⟨2920448,2924544,13090816,13099008,155648,167936⟩
noncomputable def cert11021 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11021 : PieceCert.flat 12 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board12Data.table 12 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨2916352,2924544,13090816,13099008,155648,167936⟩
theorem cut11022 : split 'X' box11022 = some (box11020, box11021) := by decide +kernel
theorem good11022 : RootGood Board12Data.table 12 box11022 := RootGood.of_split cut11022 good11020 good11021

noncomputable def box11023 : Box := ⟨2916352,2924544,13090816,13099008,167936,180224⟩
noncomputable def cert11023 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11023 : PieceCert.flat 12 hs vs cert11023 box11023 = true := by decide +kernel
theorem good11023 : RootGood Board12Data.table 12 box11023 := PieceCert.flat_good hsPart vsPart cert11023 box11023 ok11023

noncomputable def box11024 : Box := ⟨2916352,2924544,13090816,13099008,155648,180224⟩
theorem cut11024 : split 'T' box11024 = some (box11022, box11023) := by decide +kernel
theorem good11024 : RootGood Board12Data.table 12 box11024 := RootGood.of_split cut11024 good11022 good11023

noncomputable def box11025 : Box := ⟨2916352,2924544,13099008,13107200,155648,180224⟩
noncomputable def cert11025 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11025 : PieceCert.flat 12 hs vs cert11025 box11025 = true := by decide +kernel
theorem good11025 : RootGood Board12Data.table 12 box11025 := PieceCert.flat_good hsPart vsPart cert11025 box11025 ok11025

noncomputable def box11026 : Box := ⟨2916352,2924544,13090816,13107200,155648,180224⟩
theorem cut11026 : split 'Y' box11026 = some (box11024, box11025) := by decide +kernel
theorem good11026 : RootGood Board12Data.table 12 box11026 := RootGood.of_split cut11026 good11024 good11025

noncomputable def box11027 : Box := ⟨2924544,2928640,13090816,13099008,155648,167936⟩
noncomputable def cert11027 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11027 : PieceCert.flat 12 hs vs cert11027 box11027 = true := by decide +kernel
theorem good11027 : RootGood Board12Data.table 12 box11027 := PieceCert.flat_good hsPart vsPart cert11027 box11027 ok11027

noncomputable def box11028 : Box := ⟨2928640,2932736,13090816,13099008,155648,167936⟩
noncomputable def cert11028 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11028 : PieceCert.flat 12 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board12Data.table 12 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨2924544,2932736,13090816,13099008,155648,167936⟩
theorem cut11029 : split 'X' box11029 = some (box11027, box11028) := by decide +kernel
theorem good11029 : RootGood Board12Data.table 12 box11029 := RootGood.of_split cut11029 good11027 good11028

noncomputable def box11030 : Box := ⟨2924544,2932736,13090816,13099008,167936,180224⟩
noncomputable def cert11030 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11030 : PieceCert.flat 12 hs vs cert11030 box11030 = true := by decide +kernel
theorem good11030 : RootGood Board12Data.table 12 box11030 := PieceCert.flat_good hsPart vsPart cert11030 box11030 ok11030

noncomputable def box11031 : Box := ⟨2924544,2932736,13090816,13099008,155648,180224⟩
theorem cut11031 : split 'T' box11031 = some (box11029, box11030) := by decide +kernel
theorem good11031 : RootGood Board12Data.table 12 box11031 := RootGood.of_split cut11031 good11029 good11030

noncomputable def box11032 : Box := ⟨2924544,2932736,13099008,13107200,155648,180224⟩
noncomputable def cert11032 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11032 : PieceCert.flat 12 hs vs cert11032 box11032 = true := by decide +kernel
theorem good11032 : RootGood Board12Data.table 12 box11032 := PieceCert.flat_good hsPart vsPart cert11032 box11032 ok11032

noncomputable def box11033 : Box := ⟨2924544,2932736,13090816,13107200,155648,180224⟩
theorem cut11033 : split 'Y' box11033 = some (box11031, box11032) := by decide +kernel
theorem good11033 : RootGood Board12Data.table 12 box11033 := RootGood.of_split cut11033 good11031 good11032

noncomputable def box11034 : Box := ⟨2916352,2932736,13090816,13107200,155648,180224⟩
theorem cut11034 : split 'X' box11034 = some (box11026, box11033) := by decide +kernel
theorem good11034 : RootGood Board12Data.table 12 box11034 := RootGood.of_split cut11034 good11026 good11033

noncomputable def box11035 : Box := ⟨2916352,2932736,13090816,13107200,131072,180224⟩
theorem cut11035 : split 'T' box11035 = some (box11019, box11034) := by decide +kernel
theorem good11035 : RootGood Board12Data.table 12 box11035 := RootGood.of_split cut11035 good11019 good11034

noncomputable def box11036 : Box := ⟨2916352,2932736,13074432,13107200,131072,180224⟩
theorem cut11036 : split 'Y' box11036 = some (box11012, box11035) := by decide +kernel
theorem good11036 : RootGood Board12Data.table 12 box11036 := RootGood.of_split cut11036 good11012 good11035

noncomputable def box11037 : Box := ⟨2932736,2936832,13074432,13078528,131072,137216⟩
noncomputable def cert11037 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11037 : PieceCert.flat 12 hs vs cert11037 box11037 = true := by decide +kernel
theorem good11037 : RootGood Board12Data.table 12 box11037 := PieceCert.flat_good hsPart vsPart cert11037 box11037 ok11037

noncomputable def box11038 : Box := ⟨2932736,2934784,13074432,13078528,137216,143360⟩
noncomputable def cert11038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11038 : PieceCert.flat 12 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board12Data.table 12 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨2934784,2936832,13074432,13078528,137216,143360⟩
noncomputable def cert11039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11039 : PieceCert.flat 12 hs vs cert11039 box11039 = true := by decide +kernel
theorem good11039 : RootGood Board12Data.table 12 box11039 := PieceCert.flat_good hsPart vsPart cert11039 box11039 ok11039

noncomputable def box11040 : Box := ⟨2932736,2936832,13074432,13078528,137216,143360⟩
theorem cut11040 : split 'X' box11040 = some (box11038, box11039) := by decide +kernel
theorem good11040 : RootGood Board12Data.table 12 box11040 := RootGood.of_split cut11040 good11038 good11039

noncomputable def box11041 : Box := ⟨2932736,2936832,13074432,13078528,131072,143360⟩
theorem cut11041 : split 'T' box11041 = some (box11037, box11040) := by decide +kernel
theorem good11041 : RootGood Board12Data.table 12 box11041 := RootGood.of_split cut11041 good11037 good11040

noncomputable def box11042 : Box := ⟨2932736,2936832,13078528,13082624,131072,137216⟩
noncomputable def cert11042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11042 : PieceCert.flat 12 hs vs cert11042 box11042 = true := by decide +kernel
theorem good11042 : RootGood Board12Data.table 12 box11042 := PieceCert.flat_good hsPart vsPart cert11042 box11042 ok11042

noncomputable def box11043 : Box := ⟨2932736,2936832,13078528,13082624,137216,143360⟩
noncomputable def cert11043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11043 : PieceCert.flat 12 hs vs cert11043 box11043 = true := by decide +kernel
theorem good11043 : RootGood Board12Data.table 12 box11043 := PieceCert.flat_good hsPart vsPart cert11043 box11043 ok11043

noncomputable def box11044 : Box := ⟨2932736,2936832,13078528,13082624,131072,143360⟩
theorem cut11044 : split 'T' box11044 = some (box11042, box11043) := by decide +kernel
theorem good11044 : RootGood Board12Data.table 12 box11044 := RootGood.of_split cut11044 good11042 good11043

noncomputable def box11045 : Box := ⟨2932736,2936832,13074432,13082624,131072,143360⟩
theorem cut11045 : split 'Y' box11045 = some (box11041, box11044) := by decide +kernel
theorem good11045 : RootGood Board12Data.table 12 box11045 := RootGood.of_split cut11045 good11041 good11044

noncomputable def box11046 : Box := ⟨2936832,2940928,13074432,13078528,131072,137216⟩
noncomputable def cert11046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11046 : PieceCert.flat 12 hs vs cert11046 box11046 = true := by decide +kernel
theorem good11046 : RootGood Board12Data.table 12 box11046 := PieceCert.flat_good hsPart vsPart cert11046 box11046 ok11046

noncomputable def box11047 : Box := ⟨2936832,2938880,13074432,13078528,137216,143360⟩
noncomputable def cert11047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11047 : PieceCert.flat 12 hs vs cert11047 box11047 = true := by decide +kernel
theorem good11047 : RootGood Board12Data.table 12 box11047 := PieceCert.flat_good hsPart vsPart cert11047 box11047 ok11047

noncomputable def box11048 : Box := ⟨2938880,2940928,13074432,13078528,137216,143360⟩
noncomputable def cert11048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11048 : PieceCert.flat 12 hs vs cert11048 box11048 = true := by decide +kernel
theorem good11048 : RootGood Board12Data.table 12 box11048 := PieceCert.flat_good hsPart vsPart cert11048 box11048 ok11048

noncomputable def box11049 : Box := ⟨2936832,2940928,13074432,13078528,137216,143360⟩
theorem cut11049 : split 'X' box11049 = some (box11047, box11048) := by decide +kernel
theorem good11049 : RootGood Board12Data.table 12 box11049 := RootGood.of_split cut11049 good11047 good11048

noncomputable def box11050 : Box := ⟨2936832,2940928,13074432,13078528,131072,143360⟩
theorem cut11050 : split 'T' box11050 = some (box11046, box11049) := by decide +kernel
theorem good11050 : RootGood Board12Data.table 12 box11050 := RootGood.of_split cut11050 good11046 good11049

noncomputable def box11051 : Box := ⟨2936832,2940928,13078528,13082624,131072,137216⟩
noncomputable def cert11051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11051 : PieceCert.flat 12 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board12Data.table 12 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨2936832,2940928,13078528,13082624,137216,143360⟩
noncomputable def cert11052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11052 : PieceCert.flat 12 hs vs cert11052 box11052 = true := by decide +kernel
theorem good11052 : RootGood Board12Data.table 12 box11052 := PieceCert.flat_good hsPart vsPart cert11052 box11052 ok11052

noncomputable def box11053 : Box := ⟨2936832,2940928,13078528,13082624,131072,143360⟩
theorem cut11053 : split 'T' box11053 = some (box11051, box11052) := by decide +kernel
theorem good11053 : RootGood Board12Data.table 12 box11053 := RootGood.of_split cut11053 good11051 good11052

noncomputable def box11054 : Box := ⟨2936832,2940928,13074432,13082624,131072,143360⟩
theorem cut11054 : split 'Y' box11054 = some (box11050, box11053) := by decide +kernel
theorem good11054 : RootGood Board12Data.table 12 box11054 := RootGood.of_split cut11054 good11050 good11053

noncomputable def box11055 : Box := ⟨2932736,2940928,13074432,13082624,131072,143360⟩
theorem cut11055 : split 'X' box11055 = some (box11045, box11054) := by decide +kernel
theorem good11055 : RootGood Board12Data.table 12 box11055 := RootGood.of_split cut11055 good11045 good11054

noncomputable def box11056 : Box := ⟨2932736,2936832,13074432,13078528,143360,149504⟩
noncomputable def cert11056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11056 : PieceCert.flat 12 hs vs cert11056 box11056 = true := by decide +kernel
theorem good11056 : RootGood Board12Data.table 12 box11056 := PieceCert.flat_good hsPart vsPart cert11056 box11056 ok11056

noncomputable def box11057 : Box := ⟨2932736,2936832,13074432,13078528,149504,155648⟩
noncomputable def cert11057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11057 : PieceCert.flat 12 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board12Data.table 12 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨2932736,2936832,13074432,13078528,143360,155648⟩
theorem cut11058 : split 'T' box11058 = some (box11056, box11057) := by decide +kernel
theorem good11058 : RootGood Board12Data.table 12 box11058 := RootGood.of_split cut11058 good11056 good11057

noncomputable def box11059 : Box := ⟨2932736,2936832,13078528,13082624,143360,155648⟩
noncomputable def cert11059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11059 : PieceCert.flat 12 hs vs cert11059 box11059 = true := by decide +kernel
theorem good11059 : RootGood Board12Data.table 12 box11059 := PieceCert.flat_good hsPart vsPart cert11059 box11059 ok11059

noncomputable def box11060 : Box := ⟨2932736,2936832,13074432,13082624,143360,155648⟩
theorem cut11060 : split 'Y' box11060 = some (box11058, box11059) := by decide +kernel
theorem good11060 : RootGood Board12Data.table 12 box11060 := RootGood.of_split cut11060 good11058 good11059

noncomputable def box11061 : Box := ⟨2936832,2940928,13074432,13078528,143360,149504⟩
noncomputable def cert11061 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11061 : PieceCert.flat 12 hs vs cert11061 box11061 = true := by decide +kernel
theorem good11061 : RootGood Board12Data.table 12 box11061 := PieceCert.flat_good hsPart vsPart cert11061 box11061 ok11061

noncomputable def box11062 : Box := ⟨2936832,2940928,13074432,13078528,149504,155648⟩
noncomputable def cert11062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11062 : PieceCert.flat 12 hs vs cert11062 box11062 = true := by decide +kernel
theorem good11062 : RootGood Board12Data.table 12 box11062 := PieceCert.flat_good hsPart vsPart cert11062 box11062 ok11062

noncomputable def box11063 : Box := ⟨2936832,2940928,13074432,13078528,143360,155648⟩
theorem cut11063 : split 'T' box11063 = some (box11061, box11062) := by decide +kernel
theorem good11063 : RootGood Board12Data.table 12 box11063 := RootGood.of_split cut11063 good11061 good11062

noncomputable def box11064 : Box := ⟨2936832,2940928,13078528,13082624,143360,155648⟩
noncomputable def cert11064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11064 : PieceCert.flat 12 hs vs cert11064 box11064 = true := by decide +kernel
theorem good11064 : RootGood Board12Data.table 12 box11064 := PieceCert.flat_good hsPart vsPart cert11064 box11064 ok11064

noncomputable def box11065 : Box := ⟨2936832,2940928,13074432,13082624,143360,155648⟩
theorem cut11065 : split 'Y' box11065 = some (box11063, box11064) := by decide +kernel
theorem good11065 : RootGood Board12Data.table 12 box11065 := RootGood.of_split cut11065 good11063 good11064

noncomputable def box11066 : Box := ⟨2932736,2940928,13074432,13082624,143360,155648⟩
theorem cut11066 : split 'X' box11066 = some (box11060, box11065) := by decide +kernel
theorem good11066 : RootGood Board12Data.table 12 box11066 := RootGood.of_split cut11066 good11060 good11065

noncomputable def box11067 : Box := ⟨2932736,2940928,13074432,13082624,131072,155648⟩
theorem cut11067 : split 'T' box11067 = some (box11055, box11066) := by decide +kernel
theorem good11067 : RootGood Board12Data.table 12 box11067 := RootGood.of_split cut11067 good11055 good11066

noncomputable def box11068 : Box := ⟨2932736,2936832,13082624,13090816,131072,143360⟩
noncomputable def cert11068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok11068 : PieceCert.flat 12 hs vs cert11068 box11068 = true := by decide +kernel
theorem good11068 : RootGood Board12Data.table 12 box11068 := PieceCert.flat_good hsPart vsPart cert11068 box11068 ok11068

noncomputable def box11069 : Box := ⟨2936832,2940928,13082624,13090816,131072,143360⟩
noncomputable def cert11069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11069 : PieceCert.flat 12 hs vs cert11069 box11069 = true := by decide +kernel
theorem good11069 : RootGood Board12Data.table 12 box11069 := PieceCert.flat_good hsPart vsPart cert11069 box11069 ok11069

noncomputable def box11070 : Box := ⟨2932736,2940928,13082624,13090816,131072,143360⟩
theorem cut11070 : split 'X' box11070 = some (box11068, box11069) := by decide +kernel
theorem good11070 : RootGood Board12Data.table 12 box11070 := RootGood.of_split cut11070 good11068 good11069

noncomputable def box11071 : Box := ⟨2932736,2936832,13082624,13090816,143360,155648⟩
noncomputable def cert11071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok11071 : PieceCert.flat 12 hs vs cert11071 box11071 = true := by decide +kernel
theorem good11071 : RootGood Board12Data.table 12 box11071 := PieceCert.flat_good hsPart vsPart cert11071 box11071 ok11071

noncomputable def box11072 : Box := ⟨2936832,2940928,13082624,13090816,143360,155648⟩
noncomputable def cert11072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok11072 : PieceCert.flat 12 hs vs cert11072 box11072 = true := by decide +kernel
theorem good11072 : RootGood Board12Data.table 12 box11072 := PieceCert.flat_good hsPart vsPart cert11072 box11072 ok11072

noncomputable def box11073 : Box := ⟨2932736,2940928,13082624,13090816,143360,155648⟩
theorem cut11073 : split 'X' box11073 = some (box11071, box11072) := by decide +kernel
theorem good11073 : RootGood Board12Data.table 12 box11073 := RootGood.of_split cut11073 good11071 good11072

noncomputable def box11074 : Box := ⟨2932736,2940928,13082624,13090816,131072,155648⟩
theorem cut11074 : split 'T' box11074 = some (box11070, box11073) := by decide +kernel
theorem good11074 : RootGood Board12Data.table 12 box11074 := RootGood.of_split cut11074 good11070 good11073

noncomputable def box11075 : Box := ⟨2932736,2940928,13074432,13090816,131072,155648⟩
theorem cut11075 : split 'Y' box11075 = some (box11067, box11074) := by decide +kernel
theorem good11075 : RootGood Board12Data.table 12 box11075 := RootGood.of_split cut11075 good11067 good11074

noncomputable def box11076 : Box := ⟨2940928,2945024,13074432,13078528,131072,137216⟩
noncomputable def cert11076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11076 : PieceCert.flat 12 hs vs cert11076 box11076 = true := by decide +kernel
theorem good11076 : RootGood Board12Data.table 12 box11076 := PieceCert.flat_good hsPart vsPart cert11076 box11076 ok11076

noncomputable def box11077 : Box := ⟨2940928,2942976,13074432,13078528,137216,143360⟩
noncomputable def cert11077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11077 : PieceCert.flat 12 hs vs cert11077 box11077 = true := by decide +kernel
theorem good11077 : RootGood Board12Data.table 12 box11077 := PieceCert.flat_good hsPart vsPart cert11077 box11077 ok11077

noncomputable def box11078 : Box := ⟨2942976,2945024,13074432,13078528,137216,143360⟩
noncomputable def cert11078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11078 : PieceCert.flat 12 hs vs cert11078 box11078 = true := by decide +kernel
theorem good11078 : RootGood Board12Data.table 12 box11078 := PieceCert.flat_good hsPart vsPart cert11078 box11078 ok11078

noncomputable def box11079 : Box := ⟨2940928,2945024,13074432,13078528,137216,143360⟩
theorem cut11079 : split 'X' box11079 = some (box11077, box11078) := by decide +kernel
theorem good11079 : RootGood Board12Data.table 12 box11079 := RootGood.of_split cut11079 good11077 good11078

noncomputable def box11080 : Box := ⟨2940928,2945024,13074432,13078528,131072,143360⟩
theorem cut11080 : split 'T' box11080 = some (box11076, box11079) := by decide +kernel
theorem good11080 : RootGood Board12Data.table 12 box11080 := RootGood.of_split cut11080 good11076 good11079

noncomputable def box11081 : Box := ⟨2940928,2945024,13078528,13082624,131072,137216⟩
noncomputable def cert11081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11081 : PieceCert.flat 12 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board12Data.table 12 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨2940928,2945024,13078528,13082624,137216,143360⟩
noncomputable def cert11082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11082 : PieceCert.flat 12 hs vs cert11082 box11082 = true := by decide +kernel
theorem good11082 : RootGood Board12Data.table 12 box11082 := PieceCert.flat_good hsPart vsPart cert11082 box11082 ok11082

noncomputable def box11083 : Box := ⟨2940928,2945024,13078528,13082624,131072,143360⟩
theorem cut11083 : split 'T' box11083 = some (box11081, box11082) := by decide +kernel
theorem good11083 : RootGood Board12Data.table 12 box11083 := RootGood.of_split cut11083 good11081 good11082

noncomputable def box11084 : Box := ⟨2940928,2945024,13074432,13082624,131072,143360⟩
theorem cut11084 : split 'Y' box11084 = some (box11080, box11083) := by decide +kernel
theorem good11084 : RootGood Board12Data.table 12 box11084 := RootGood.of_split cut11084 good11080 good11083

noncomputable def box11085 : Box := ⟨2945024,2949120,13074432,13078528,131072,137216⟩
noncomputable def cert11085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11085 : PieceCert.flat 12 hs vs cert11085 box11085 = true := by decide +kernel
theorem good11085 : RootGood Board12Data.table 12 box11085 := PieceCert.flat_good hsPart vsPart cert11085 box11085 ok11085

noncomputable def box11086 : Box := ⟨2945024,2947072,13074432,13078528,137216,143360⟩
noncomputable def cert11086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11086 : PieceCert.flat 12 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board12Data.table 12 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨2947072,2949120,13074432,13078528,137216,143360⟩
noncomputable def cert11087 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11087 : PieceCert.flat 12 hs vs cert11087 box11087 = true := by decide +kernel
theorem good11087 : RootGood Board12Data.table 12 box11087 := PieceCert.flat_good hsPart vsPart cert11087 box11087 ok11087

noncomputable def box11088 : Box := ⟨2945024,2949120,13074432,13078528,137216,143360⟩
theorem cut11088 : split 'X' box11088 = some (box11086, box11087) := by decide +kernel
theorem good11088 : RootGood Board12Data.table 12 box11088 := RootGood.of_split cut11088 good11086 good11087

noncomputable def box11089 : Box := ⟨2945024,2949120,13074432,13078528,131072,143360⟩
theorem cut11089 : split 'T' box11089 = some (box11085, box11088) := by decide +kernel
theorem good11089 : RootGood Board12Data.table 12 box11089 := RootGood.of_split cut11089 good11085 good11088

noncomputable def box11090 : Box := ⟨2945024,2949120,13078528,13082624,131072,137216⟩
noncomputable def cert11090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11090 : PieceCert.flat 12 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board12Data.table 12 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨2945024,2949120,13078528,13082624,137216,143360⟩
noncomputable def cert11091 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11091 : PieceCert.flat 12 hs vs cert11091 box11091 = true := by decide +kernel
theorem good11091 : RootGood Board12Data.table 12 box11091 := PieceCert.flat_good hsPart vsPart cert11091 box11091 ok11091

noncomputable def box11092 : Box := ⟨2945024,2949120,13078528,13082624,131072,143360⟩
theorem cut11092 : split 'T' box11092 = some (box11090, box11091) := by decide +kernel
theorem good11092 : RootGood Board12Data.table 12 box11092 := RootGood.of_split cut11092 good11090 good11091

noncomputable def box11093 : Box := ⟨2945024,2949120,13074432,13082624,131072,143360⟩
theorem cut11093 : split 'Y' box11093 = some (box11089, box11092) := by decide +kernel
theorem good11093 : RootGood Board12Data.table 12 box11093 := RootGood.of_split cut11093 good11089 good11092

noncomputable def box11094 : Box := ⟨2940928,2949120,13074432,13082624,131072,143360⟩
theorem cut11094 : split 'X' box11094 = some (box11084, box11093) := by decide +kernel
theorem good11094 : RootGood Board12Data.table 12 box11094 := RootGood.of_split cut11094 good11084 good11093

noncomputable def box11095 : Box := ⟨2940928,2945024,13074432,13078528,143360,149504⟩
noncomputable def cert11095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok11095 : PieceCert.flat 12 hs vs cert11095 box11095 = true := by decide +kernel
theorem good11095 : RootGood Board12Data.table 12 box11095 := PieceCert.flat_good hsPart vsPart cert11095 box11095 ok11095

noncomputable def box11096 : Box := ⟨2940928,2945024,13074432,13078528,149504,155648⟩
noncomputable def cert11096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11096 : PieceCert.flat 12 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board12Data.table 12 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨2940928,2945024,13074432,13078528,143360,155648⟩
theorem cut11097 : split 'T' box11097 = some (box11095, box11096) := by decide +kernel
theorem good11097 : RootGood Board12Data.table 12 box11097 := RootGood.of_split cut11097 good11095 good11096

noncomputable def box11098 : Box := ⟨2940928,2945024,13078528,13082624,143360,155648⟩
noncomputable def cert11098 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11098 : PieceCert.flat 12 hs vs cert11098 box11098 = true := by decide +kernel
theorem good11098 : RootGood Board12Data.table 12 box11098 := PieceCert.flat_good hsPart vsPart cert11098 box11098 ok11098

noncomputable def box11099 : Box := ⟨2940928,2945024,13074432,13082624,143360,155648⟩
theorem cut11099 : split 'Y' box11099 = some (box11097, box11098) := by decide +kernel
theorem good11099 : RootGood Board12Data.table 12 box11099 := RootGood.of_split cut11099 good11097 good11098

noncomputable def box11100 : Box := ⟨2945024,2949120,13074432,13078528,143360,149504⟩
noncomputable def cert11100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11100 : PieceCert.flat 12 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board12Data.table 12 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨2945024,2949120,13074432,13078528,149504,155648⟩
noncomputable def cert11101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11101 : PieceCert.flat 12 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board12Data.table 12 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨2945024,2949120,13074432,13078528,143360,155648⟩
theorem cut11102 : split 'T' box11102 = some (box11100, box11101) := by decide +kernel
theorem good11102 : RootGood Board12Data.table 12 box11102 := RootGood.of_split cut11102 good11100 good11101

noncomputable def box11103 : Box := ⟨2945024,2949120,13078528,13082624,143360,155648⟩
noncomputable def cert11103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11103 : PieceCert.flat 12 hs vs cert11103 box11103 = true := by decide +kernel
theorem good11103 : RootGood Board12Data.table 12 box11103 := PieceCert.flat_good hsPart vsPart cert11103 box11103 ok11103

noncomputable def box11104 : Box := ⟨2945024,2949120,13074432,13082624,143360,155648⟩
theorem cut11104 : split 'Y' box11104 = some (box11102, box11103) := by decide +kernel
theorem good11104 : RootGood Board12Data.table 12 box11104 := RootGood.of_split cut11104 good11102 good11103

noncomputable def box11105 : Box := ⟨2940928,2949120,13074432,13082624,143360,155648⟩
theorem cut11105 : split 'X' box11105 = some (box11099, box11104) := by decide +kernel
theorem good11105 : RootGood Board12Data.table 12 box11105 := RootGood.of_split cut11105 good11099 good11104

noncomputable def box11106 : Box := ⟨2940928,2949120,13074432,13082624,131072,155648⟩
theorem cut11106 : split 'T' box11106 = some (box11094, box11105) := by decide +kernel
theorem good11106 : RootGood Board12Data.table 12 box11106 := RootGood.of_split cut11106 good11094 good11105

noncomputable def box11107 : Box := ⟨2940928,2945024,13082624,13090816,131072,143360⟩
noncomputable def cert11107 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok11107 : PieceCert.flat 12 hs vs cert11107 box11107 = true := by decide +kernel
theorem good11107 : RootGood Board12Data.table 12 box11107 := PieceCert.flat_good hsPart vsPart cert11107 box11107 ok11107

noncomputable def box11108 : Box := ⟨2945024,2949120,13082624,13090816,131072,143360⟩
noncomputable def cert11108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11108 : PieceCert.flat 12 hs vs cert11108 box11108 = true := by decide +kernel
theorem good11108 : RootGood Board12Data.table 12 box11108 := PieceCert.flat_good hsPart vsPart cert11108 box11108 ok11108

noncomputable def box11109 : Box := ⟨2940928,2949120,13082624,13090816,131072,143360⟩
theorem cut11109 : split 'X' box11109 = some (box11107, box11108) := by decide +kernel
theorem good11109 : RootGood Board12Data.table 12 box11109 := RootGood.of_split cut11109 good11107 good11108

noncomputable def box11110 : Box := ⟨2940928,2945024,13082624,13090816,143360,155648⟩
noncomputable def cert11110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11110 : PieceCert.flat 12 hs vs cert11110 box11110 = true := by decide +kernel
theorem good11110 : RootGood Board12Data.table 12 box11110 := PieceCert.flat_good hsPart vsPart cert11110 box11110 ok11110

noncomputable def box11111 : Box := ⟨2945024,2949120,13082624,13090816,143360,155648⟩
noncomputable def cert11111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11111 : PieceCert.flat 12 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board12Data.table 12 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨2940928,2949120,13082624,13090816,143360,155648⟩
theorem cut11112 : split 'X' box11112 = some (box11110, box11111) := by decide +kernel
theorem good11112 : RootGood Board12Data.table 12 box11112 := RootGood.of_split cut11112 good11110 good11111

noncomputable def box11113 : Box := ⟨2940928,2949120,13082624,13090816,131072,155648⟩
theorem cut11113 : split 'T' box11113 = some (box11109, box11112) := by decide +kernel
theorem good11113 : RootGood Board12Data.table 12 box11113 := RootGood.of_split cut11113 good11109 good11112

noncomputable def box11114 : Box := ⟨2940928,2949120,13074432,13090816,131072,155648⟩
theorem cut11114 : split 'Y' box11114 = some (box11106, box11113) := by decide +kernel
theorem good11114 : RootGood Board12Data.table 12 box11114 := RootGood.of_split cut11114 good11106 good11113

noncomputable def box11115 : Box := ⟨2932736,2949120,13074432,13090816,131072,155648⟩
theorem cut11115 : split 'X' box11115 = some (box11075, box11114) := by decide +kernel
theorem good11115 : RootGood Board12Data.table 12 box11115 := RootGood.of_split cut11115 good11075 good11114

noncomputable def box11116 : Box := ⟨2932736,2940928,13074432,13082624,155648,167936⟩
noncomputable def cert11116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11116 : PieceCert.flat 12 hs vs cert11116 box11116 = true := by decide +kernel
theorem good11116 : RootGood Board12Data.table 12 box11116 := PieceCert.flat_good hsPart vsPart cert11116 box11116 ok11116

noncomputable def box11117 : Box := ⟨2932736,2936832,13074432,13082624,167936,180224⟩
noncomputable def cert11117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11117 : PieceCert.flat 12 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board12Data.table 12 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨2936832,2940928,13074432,13082624,167936,180224⟩
noncomputable def cert11118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11118 : PieceCert.flat 12 hs vs cert11118 box11118 = true := by decide +kernel
theorem good11118 : RootGood Board12Data.table 12 box11118 := PieceCert.flat_good hsPart vsPart cert11118 box11118 ok11118

noncomputable def box11119 : Box := ⟨2932736,2940928,13074432,13082624,167936,180224⟩
theorem cut11119 : split 'X' box11119 = some (box11117, box11118) := by decide +kernel
theorem good11119 : RootGood Board12Data.table 12 box11119 := RootGood.of_split cut11119 good11117 good11118

noncomputable def box11120 : Box := ⟨2932736,2940928,13074432,13082624,155648,180224⟩
theorem cut11120 : split 'T' box11120 = some (box11116, box11119) := by decide +kernel
theorem good11120 : RootGood Board12Data.table 12 box11120 := RootGood.of_split cut11120 good11116 good11119

noncomputable def box11121 : Box := ⟨2932736,2940928,13082624,13090816,155648,167936⟩
noncomputable def cert11121 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11121 : PieceCert.flat 12 hs vs cert11121 box11121 = true := by decide +kernel
theorem good11121 : RootGood Board12Data.table 12 box11121 := PieceCert.flat_good hsPart vsPart cert11121 box11121 ok11121

noncomputable def box11122 : Box := ⟨2932736,2940928,13082624,13090816,167936,180224⟩
noncomputable def cert11122 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11122 : PieceCert.flat 12 hs vs cert11122 box11122 = true := by decide +kernel
theorem good11122 : RootGood Board12Data.table 12 box11122 := PieceCert.flat_good hsPart vsPart cert11122 box11122 ok11122

noncomputable def box11123 : Box := ⟨2932736,2940928,13082624,13090816,155648,180224⟩
theorem cut11123 : split 'T' box11123 = some (box11121, box11122) := by decide +kernel
theorem good11123 : RootGood Board12Data.table 12 box11123 := RootGood.of_split cut11123 good11121 good11122

noncomputable def box11124 : Box := ⟨2932736,2940928,13074432,13090816,155648,180224⟩
theorem cut11124 : split 'Y' box11124 = some (box11120, box11123) := by decide +kernel
theorem good11124 : RootGood Board12Data.table 12 box11124 := RootGood.of_split cut11124 good11120 good11123

noncomputable def box11125 : Box := ⟨2940928,2949120,13074432,13082624,155648,167936⟩
noncomputable def cert11125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11125 : PieceCert.flat 12 hs vs cert11125 box11125 = true := by decide +kernel
theorem good11125 : RootGood Board12Data.table 12 box11125 := PieceCert.flat_good hsPart vsPart cert11125 box11125 ok11125

noncomputable def box11126 : Box := ⟨2940928,2945024,13074432,13082624,167936,180224⟩
noncomputable def cert11126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11126 : PieceCert.flat 12 hs vs cert11126 box11126 = true := by decide +kernel
theorem good11126 : RootGood Board12Data.table 12 box11126 := PieceCert.flat_good hsPart vsPart cert11126 box11126 ok11126

noncomputable def box11127 : Box := ⟨2945024,2949120,13074432,13082624,167936,180224⟩
noncomputable def cert11127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok11127 : PieceCert.flat 12 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board12Data.table 12 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨2940928,2949120,13074432,13082624,167936,180224⟩
theorem cut11128 : split 'X' box11128 = some (box11126, box11127) := by decide +kernel
theorem good11128 : RootGood Board12Data.table 12 box11128 := RootGood.of_split cut11128 good11126 good11127

noncomputable def box11129 : Box := ⟨2940928,2949120,13074432,13082624,155648,180224⟩
theorem cut11129 : split 'T' box11129 = some (box11125, box11128) := by decide +kernel
theorem good11129 : RootGood Board12Data.table 12 box11129 := RootGood.of_split cut11129 good11125 good11128

noncomputable def box11130 : Box := ⟨2940928,2949120,13082624,13090816,155648,180224⟩
noncomputable def cert11130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok11130 : PieceCert.flat 12 hs vs cert11130 box11130 = true := by decide +kernel
theorem good11130 : RootGood Board12Data.table 12 box11130 := PieceCert.flat_good hsPart vsPart cert11130 box11130 ok11130

noncomputable def box11131 : Box := ⟨2940928,2949120,13074432,13090816,155648,180224⟩
theorem cut11131 : split 'Y' box11131 = some (box11129, box11130) := by decide +kernel
theorem good11131 : RootGood Board12Data.table 12 box11131 := RootGood.of_split cut11131 good11129 good11130

noncomputable def box11132 : Box := ⟨2932736,2949120,13074432,13090816,155648,180224⟩
theorem cut11132 : split 'X' box11132 = some (box11124, box11131) := by decide +kernel
theorem good11132 : RootGood Board12Data.table 12 box11132 := RootGood.of_split cut11132 good11124 good11131

noncomputable def box11133 : Box := ⟨2932736,2949120,13074432,13090816,131072,180224⟩
theorem cut11133 : split 'T' box11133 = some (box11115, box11132) := by decide +kernel
theorem good11133 : RootGood Board12Data.table 12 box11133 := RootGood.of_split cut11133 good11115 good11132

noncomputable def box11134 : Box := ⟨2932736,2940928,13090816,13099008,131072,155648⟩
noncomputable def cert11134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11134 : PieceCert.flat 12 hs vs cert11134 box11134 = true := by decide +kernel
theorem good11134 : RootGood Board12Data.table 12 box11134 := PieceCert.flat_good hsPart vsPart cert11134 box11134 ok11134

noncomputable def box11135 : Box := ⟨2932736,2940928,13099008,13107200,131072,155648⟩
noncomputable def cert11135 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok11135 : PieceCert.flat 12 hs vs cert11135 box11135 = true := by decide +kernel
theorem good11135 : RootGood Board12Data.table 12 box11135 := PieceCert.flat_good hsPart vsPart cert11135 box11135 ok11135

noncomputable def box11136 : Box := ⟨2932736,2940928,13090816,13107200,131072,155648⟩
theorem cut11136 : split 'Y' box11136 = some (box11134, box11135) := by decide +kernel
theorem good11136 : RootGood Board12Data.table 12 box11136 := RootGood.of_split cut11136 good11134 good11135

noncomputable def box11137 : Box := ⟨2940928,2949120,13090816,13099008,131072,155648⟩
noncomputable def cert11137 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11137 : PieceCert.flat 12 hs vs cert11137 box11137 = true := by decide +kernel
theorem good11137 : RootGood Board12Data.table 12 box11137 := PieceCert.flat_good hsPart vsPart cert11137 box11137 ok11137

noncomputable def box11138 : Box := ⟨2940928,2949120,13099008,13107200,131072,155648⟩
noncomputable def cert11138 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11138 : PieceCert.flat 12 hs vs cert11138 box11138 = true := by decide +kernel
theorem good11138 : RootGood Board12Data.table 12 box11138 := PieceCert.flat_good hsPart vsPart cert11138 box11138 ok11138

noncomputable def box11139 : Box := ⟨2940928,2949120,13090816,13107200,131072,155648⟩
theorem cut11139 : split 'Y' box11139 = some (box11137, box11138) := by decide +kernel
theorem good11139 : RootGood Board12Data.table 12 box11139 := RootGood.of_split cut11139 good11137 good11138

noncomputable def box11140 : Box := ⟨2932736,2949120,13090816,13107200,131072,155648⟩
theorem cut11140 : split 'X' box11140 = some (box11136, box11139) := by decide +kernel
theorem good11140 : RootGood Board12Data.table 12 box11140 := RootGood.of_split cut11140 good11136 good11139

noncomputable def box11141 : Box := ⟨2932736,2936832,13090816,13099008,155648,167936⟩
noncomputable def cert11141 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11141 : PieceCert.flat 12 hs vs cert11141 box11141 = true := by decide +kernel
theorem good11141 : RootGood Board12Data.table 12 box11141 := PieceCert.flat_good hsPart vsPart cert11141 box11141 ok11141

noncomputable def box11142 : Box := ⟨2936832,2940928,13090816,13099008,155648,167936⟩
noncomputable def cert11142 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11142 : PieceCert.flat 12 hs vs cert11142 box11142 = true := by decide +kernel
theorem good11142 : RootGood Board12Data.table 12 box11142 := PieceCert.flat_good hsPart vsPart cert11142 box11142 ok11142

noncomputable def box11143 : Box := ⟨2932736,2940928,13090816,13099008,155648,167936⟩
theorem cut11143 : split 'X' box11143 = some (box11141, box11142) := by decide +kernel
theorem good11143 : RootGood Board12Data.table 12 box11143 := RootGood.of_split cut11143 good11141 good11142

noncomputable def box11144 : Box := ⟨2932736,2940928,13090816,13099008,167936,180224⟩
noncomputable def cert11144 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11144 : PieceCert.flat 12 hs vs cert11144 box11144 = true := by decide +kernel
theorem good11144 : RootGood Board12Data.table 12 box11144 := PieceCert.flat_good hsPart vsPart cert11144 box11144 ok11144

noncomputable def box11145 : Box := ⟨2932736,2940928,13090816,13099008,155648,180224⟩
theorem cut11145 : split 'T' box11145 = some (box11143, box11144) := by decide +kernel
theorem good11145 : RootGood Board12Data.table 12 box11145 := RootGood.of_split cut11145 good11143 good11144

noncomputable def box11146 : Box := ⟨2932736,2940928,13099008,13107200,155648,180224⟩
noncomputable def cert11146 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11146 : PieceCert.flat 12 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board12Data.table 12 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨2932736,2940928,13090816,13107200,155648,180224⟩
theorem cut11147 : split 'Y' box11147 = some (box11145, box11146) := by decide +kernel
theorem good11147 : RootGood Board12Data.table 12 box11147 := RootGood.of_split cut11147 good11145 good11146

noncomputable def box11148 : Box := ⟨2940928,2949120,13090816,13099008,155648,167936⟩
noncomputable def cert11148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok11148 : PieceCert.flat 12 hs vs cert11148 box11148 = true := by decide +kernel
theorem good11148 : RootGood Board12Data.table 12 box11148 := PieceCert.flat_good hsPart vsPart cert11148 box11148 ok11148

noncomputable def box11149 : Box := ⟨2940928,2949120,13090816,13099008,167936,180224⟩
noncomputable def cert11149 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11149 : PieceCert.flat 12 hs vs cert11149 box11149 = true := by decide +kernel
theorem good11149 : RootGood Board12Data.table 12 box11149 := PieceCert.flat_good hsPart vsPart cert11149 box11149 ok11149

noncomputable def box11150 : Box := ⟨2940928,2949120,13090816,13099008,155648,180224⟩
theorem cut11150 : split 'T' box11150 = some (box11148, box11149) := by decide +kernel
theorem good11150 : RootGood Board12Data.table 12 box11150 := RootGood.of_split cut11150 good11148 good11149

noncomputable def box11151 : Box := ⟨2940928,2949120,13099008,13107200,155648,180224⟩
noncomputable def cert11151 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11151 : PieceCert.flat 12 hs vs cert11151 box11151 = true := by decide +kernel
theorem good11151 : RootGood Board12Data.table 12 box11151 := PieceCert.flat_good hsPart vsPart cert11151 box11151 ok11151

noncomputable def box11152 : Box := ⟨2940928,2949120,13090816,13107200,155648,180224⟩
theorem cut11152 : split 'Y' box11152 = some (box11150, box11151) := by decide +kernel
theorem good11152 : RootGood Board12Data.table 12 box11152 := RootGood.of_split cut11152 good11150 good11151

noncomputable def box11153 : Box := ⟨2932736,2949120,13090816,13107200,155648,180224⟩
theorem cut11153 : split 'X' box11153 = some (box11147, box11152) := by decide +kernel
theorem good11153 : RootGood Board12Data.table 12 box11153 := RootGood.of_split cut11153 good11147 good11152

noncomputable def box11154 : Box := ⟨2932736,2949120,13090816,13107200,131072,180224⟩
theorem cut11154 : split 'T' box11154 = some (box11140, box11153) := by decide +kernel
theorem good11154 : RootGood Board12Data.table 12 box11154 := RootGood.of_split cut11154 good11140 good11153

noncomputable def box11155 : Box := ⟨2932736,2949120,13074432,13107200,131072,180224⟩
theorem cut11155 : split 'Y' box11155 = some (box11133, box11154) := by decide +kernel
theorem good11155 : RootGood Board12Data.table 12 box11155 := RootGood.of_split cut11155 good11133 good11154

noncomputable def box11156 : Box := ⟨2916352,2949120,13074432,13107200,131072,180224⟩
theorem cut11156 : split 'X' box11156 = some (box11036, box11155) := by decide +kernel
theorem good11156 : RootGood Board12Data.table 12 box11156 := RootGood.of_split cut11156 good11036 good11155

noncomputable def box11157 : Box := ⟨2916352,2924544,13074432,13082624,180224,204800⟩
noncomputable def cert11157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok11157 : PieceCert.flat 12 hs vs cert11157 box11157 = true := by decide +kernel
theorem good11157 : RootGood Board12Data.table 12 box11157 := PieceCert.flat_good hsPart vsPart cert11157 box11157 ok11157

noncomputable def box11158 : Box := ⟨2916352,2924544,13082624,13090816,180224,204800⟩
noncomputable def cert11158 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11158 : PieceCert.flat 12 hs vs cert11158 box11158 = true := by decide +kernel
theorem good11158 : RootGood Board12Data.table 12 box11158 := PieceCert.flat_good hsPart vsPart cert11158 box11158 ok11158

noncomputable def box11159 : Box := ⟨2916352,2924544,13074432,13090816,180224,204800⟩
theorem cut11159 : split 'Y' box11159 = some (box11157, box11158) := by decide +kernel
theorem good11159 : RootGood Board12Data.table 12 box11159 := RootGood.of_split cut11159 good11157 good11158

noncomputable def box11160 : Box := ⟨2924544,2932736,13074432,13082624,180224,192512⟩
noncomputable def cert11160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11160 : PieceCert.flat 12 hs vs cert11160 box11160 = true := by decide +kernel
theorem good11160 : RootGood Board12Data.table 12 box11160 := PieceCert.flat_good hsPart vsPart cert11160 box11160 ok11160

noncomputable def box11161 : Box := ⟨2924544,2932736,13074432,13082624,192512,204800⟩
noncomputable def cert11161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok11161 : PieceCert.flat 12 hs vs cert11161 box11161 = true := by decide +kernel
theorem good11161 : RootGood Board12Data.table 12 box11161 := PieceCert.flat_good hsPart vsPart cert11161 box11161 ok11161

noncomputable def box11162 : Box := ⟨2924544,2932736,13074432,13082624,180224,204800⟩
theorem cut11162 : split 'T' box11162 = some (box11160, box11161) := by decide +kernel
theorem good11162 : RootGood Board12Data.table 12 box11162 := RootGood.of_split cut11162 good11160 good11161

noncomputable def box11163 : Box := ⟨2924544,2932736,13082624,13090816,180224,204800⟩
noncomputable def cert11163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11163 : PieceCert.flat 12 hs vs cert11163 box11163 = true := by decide +kernel
theorem good11163 : RootGood Board12Data.table 12 box11163 := PieceCert.flat_good hsPart vsPart cert11163 box11163 ok11163

noncomputable def box11164 : Box := ⟨2924544,2932736,13074432,13090816,180224,204800⟩
theorem cut11164 : split 'Y' box11164 = some (box11162, box11163) := by decide +kernel
theorem good11164 : RootGood Board12Data.table 12 box11164 := RootGood.of_split cut11164 good11162 good11163

noncomputable def box11165 : Box := ⟨2916352,2932736,13074432,13090816,180224,204800⟩
theorem cut11165 : split 'X' box11165 = some (box11159, box11164) := by decide +kernel
theorem good11165 : RootGood Board12Data.table 12 box11165 := RootGood.of_split cut11165 good11159 good11164

noncomputable def box11166 : Box := ⟨2916352,2924544,13074432,13082624,204800,229376⟩
noncomputable def cert11166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok11166 : PieceCert.flat 12 hs vs cert11166 box11166 = true := by decide +kernel
theorem good11166 : RootGood Board12Data.table 12 box11166 := PieceCert.flat_good hsPart vsPart cert11166 box11166 ok11166

noncomputable def box11167 : Box := ⟨2916352,2924544,13082624,13090816,204800,229376⟩
noncomputable def cert11167 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11167 : PieceCert.flat 12 hs vs cert11167 box11167 = true := by decide +kernel
theorem good11167 : RootGood Board12Data.table 12 box11167 := PieceCert.flat_good hsPart vsPart cert11167 box11167 ok11167

noncomputable def box11168 : Box := ⟨2916352,2924544,13074432,13090816,204800,229376⟩
theorem cut11168 : split 'Y' box11168 = some (box11166, box11167) := by decide +kernel
theorem good11168 : RootGood Board12Data.table 12 box11168 := RootGood.of_split cut11168 good11166 good11167

noncomputable def box11169 : Box := ⟨2924544,2932736,13074432,13082624,204800,229376⟩
noncomputable def cert11169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11169 : PieceCert.flat 12 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board12Data.table 12 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨2924544,2932736,13082624,13090816,204800,229376⟩
noncomputable def cert11170 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11170 : PieceCert.flat 12 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board12Data.table 12 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨2924544,2932736,13074432,13090816,204800,229376⟩
theorem cut11171 : split 'Y' box11171 = some (box11169, box11170) := by decide +kernel
theorem good11171 : RootGood Board12Data.table 12 box11171 := RootGood.of_split cut11171 good11169 good11170

noncomputable def box11172 : Box := ⟨2916352,2932736,13074432,13090816,204800,229376⟩
theorem cut11172 : split 'X' box11172 = some (box11168, box11171) := by decide +kernel
theorem good11172 : RootGood Board12Data.table 12 box11172 := RootGood.of_split cut11172 good11168 good11171

noncomputable def box11173 : Box := ⟨2916352,2932736,13074432,13090816,180224,229376⟩
theorem cut11173 : split 'T' box11173 = some (box11165, box11172) := by decide +kernel
theorem good11173 : RootGood Board12Data.table 12 box11173 := RootGood.of_split cut11173 good11165 good11172

noncomputable def box11174 : Box := ⟨2916352,2924544,13090816,13107200,180224,204800⟩
noncomputable def cert11174 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11174 : PieceCert.flat 12 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board12Data.table 12 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨2924544,2932736,13090816,13107200,180224,204800⟩
noncomputable def cert11175 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11175 : PieceCert.flat 12 hs vs cert11175 box11175 = true := by decide +kernel
theorem good11175 : RootGood Board12Data.table 12 box11175 := PieceCert.flat_good hsPart vsPart cert11175 box11175 ok11175

noncomputable def box11176 : Box := ⟨2916352,2932736,13090816,13107200,180224,204800⟩
theorem cut11176 : split 'X' box11176 = some (box11174, box11175) := by decide +kernel
theorem good11176 : RootGood Board12Data.table 12 box11176 := RootGood.of_split cut11176 good11174 good11175

noncomputable def box11177 : Box := ⟨2916352,2924544,13090816,13107200,204800,229376⟩
noncomputable def cert11177 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11177 : PieceCert.flat 12 hs vs cert11177 box11177 = true := by decide +kernel
theorem good11177 : RootGood Board12Data.table 12 box11177 := PieceCert.flat_good hsPart vsPart cert11177 box11177 ok11177

noncomputable def box11178 : Box := ⟨2924544,2932736,13090816,13107200,204800,229376⟩
noncomputable def cert11178 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11178 : PieceCert.flat 12 hs vs cert11178 box11178 = true := by decide +kernel
theorem good11178 : RootGood Board12Data.table 12 box11178 := PieceCert.flat_good hsPart vsPart cert11178 box11178 ok11178

noncomputable def box11179 : Box := ⟨2916352,2932736,13090816,13107200,204800,229376⟩
theorem cut11179 : split 'X' box11179 = some (box11177, box11178) := by decide +kernel
theorem good11179 : RootGood Board12Data.table 12 box11179 := RootGood.of_split cut11179 good11177 good11178

noncomputable def box11180 : Box := ⟨2916352,2932736,13090816,13107200,180224,229376⟩
theorem cut11180 : split 'T' box11180 = some (box11176, box11179) := by decide +kernel
theorem good11180 : RootGood Board12Data.table 12 box11180 := RootGood.of_split cut11180 good11176 good11179

noncomputable def box11181 : Box := ⟨2916352,2932736,13074432,13107200,180224,229376⟩
theorem cut11181 : split 'Y' box11181 = some (box11173, box11180) := by decide +kernel
theorem good11181 : RootGood Board12Data.table 12 box11181 := RootGood.of_split cut11181 good11173 good11180

noncomputable def box11182 : Box := ⟨2932736,2940928,13074432,13082624,180224,192512⟩
noncomputable def cert11182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11182 : PieceCert.flat 12 hs vs cert11182 box11182 = true := by decide +kernel
theorem good11182 : RootGood Board12Data.table 12 box11182 := PieceCert.flat_good hsPart vsPart cert11182 box11182 ok11182

noncomputable def box11183 : Box := ⟨2932736,2940928,13074432,13082624,192512,204800⟩
noncomputable def cert11183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11183 : PieceCert.flat 12 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board12Data.table 12 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨2932736,2940928,13074432,13082624,180224,204800⟩
theorem cut11184 : split 'T' box11184 = some (box11182, box11183) := by decide +kernel
theorem good11184 : RootGood Board12Data.table 12 box11184 := RootGood.of_split cut11184 good11182 good11183

noncomputable def box11185 : Box := ⟨2932736,2940928,13082624,13090816,180224,204800⟩
noncomputable def cert11185 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11185 : PieceCert.flat 12 hs vs cert11185 box11185 = true := by decide +kernel
theorem good11185 : RootGood Board12Data.table 12 box11185 := PieceCert.flat_good hsPart vsPart cert11185 box11185 ok11185

noncomputable def box11186 : Box := ⟨2932736,2940928,13074432,13090816,180224,204800⟩
theorem cut11186 : split 'Y' box11186 = some (box11184, box11185) := by decide +kernel
theorem good11186 : RootGood Board12Data.table 12 box11186 := RootGood.of_split cut11186 good11184 good11185

noncomputable def box11187 : Box := ⟨2940928,2949120,13074432,13082624,180224,192512⟩
noncomputable def cert11187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11187 : PieceCert.flat 12 hs vs cert11187 box11187 = true := by decide +kernel
theorem good11187 : RootGood Board12Data.table 12 box11187 := PieceCert.flat_good hsPart vsPart cert11187 box11187 ok11187

noncomputable def box11188 : Box := ⟨2940928,2949120,13074432,13082624,192512,204800⟩
noncomputable def cert11188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11188 : PieceCert.flat 12 hs vs cert11188 box11188 = true := by decide +kernel
theorem good11188 : RootGood Board12Data.table 12 box11188 := PieceCert.flat_good hsPart vsPart cert11188 box11188 ok11188

noncomputable def box11189 : Box := ⟨2940928,2949120,13074432,13082624,180224,204800⟩
theorem cut11189 : split 'T' box11189 = some (box11187, box11188) := by decide +kernel
theorem good11189 : RootGood Board12Data.table 12 box11189 := RootGood.of_split cut11189 good11187 good11188

noncomputable def box11190 : Box := ⟨2940928,2949120,13082624,13090816,180224,204800⟩
noncomputable def cert11190 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11190 : PieceCert.flat 12 hs vs cert11190 box11190 = true := by decide +kernel
theorem good11190 : RootGood Board12Data.table 12 box11190 := PieceCert.flat_good hsPart vsPart cert11190 box11190 ok11190

noncomputable def box11191 : Box := ⟨2940928,2949120,13074432,13090816,180224,204800⟩
theorem cut11191 : split 'Y' box11191 = some (box11189, box11190) := by decide +kernel
theorem good11191 : RootGood Board12Data.table 12 box11191 := RootGood.of_split cut11191 good11189 good11190

noncomputable def box11192 : Box := ⟨2932736,2949120,13074432,13090816,180224,204800⟩
theorem cut11192 : split 'X' box11192 = some (box11186, box11191) := by decide +kernel
theorem good11192 : RootGood Board12Data.table 12 box11192 := RootGood.of_split cut11192 good11186 good11191

noncomputable def box11193 : Box := ⟨2932736,2940928,13074432,13082624,204800,229376⟩
noncomputable def cert11193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11193 : PieceCert.flat 12 hs vs cert11193 box11193 = true := by decide +kernel
theorem good11193 : RootGood Board12Data.table 12 box11193 := PieceCert.flat_good hsPart vsPart cert11193 box11193 ok11193

noncomputable def box11194 : Box := ⟨2932736,2940928,13082624,13090816,204800,229376⟩
noncomputable def cert11194 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11194 : PieceCert.flat 12 hs vs cert11194 box11194 = true := by decide +kernel
theorem good11194 : RootGood Board12Data.table 12 box11194 := PieceCert.flat_good hsPart vsPart cert11194 box11194 ok11194

noncomputable def box11195 : Box := ⟨2932736,2940928,13074432,13090816,204800,229376⟩
theorem cut11195 : split 'Y' box11195 = some (box11193, box11194) := by decide +kernel
theorem good11195 : RootGood Board12Data.table 12 box11195 := RootGood.of_split cut11195 good11193 good11194

noncomputable def box11196 : Box := ⟨2940928,2949120,13074432,13090816,204800,229376⟩
noncomputable def cert11196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok11196 : PieceCert.flat 12 hs vs cert11196 box11196 = true := by decide +kernel
theorem good11196 : RootGood Board12Data.table 12 box11196 := PieceCert.flat_good hsPart vsPart cert11196 box11196 ok11196

noncomputable def box11197 : Box := ⟨2932736,2949120,13074432,13090816,204800,229376⟩
theorem cut11197 : split 'X' box11197 = some (box11195, box11196) := by decide +kernel
theorem good11197 : RootGood Board12Data.table 12 box11197 := RootGood.of_split cut11197 good11195 good11196

noncomputable def box11198 : Box := ⟨2932736,2949120,13074432,13090816,180224,229376⟩
theorem cut11198 : split 'T' box11198 = some (box11192, box11197) := by decide +kernel
theorem good11198 : RootGood Board12Data.table 12 box11198 := RootGood.of_split cut11198 good11192 good11197

noncomputable def box11199 : Box := ⟨2932736,2940928,13090816,13107200,180224,204800⟩
noncomputable def cert11199 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11199 : PieceCert.flat 12 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board12Data.table 12 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨2940928,2949120,13090816,13107200,180224,204800⟩
noncomputable def cert11200 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11200 : PieceCert.flat 12 hs vs cert11200 box11200 = true := by decide +kernel
theorem good11200 : RootGood Board12Data.table 12 box11200 := PieceCert.flat_good hsPart vsPart cert11200 box11200 ok11200

noncomputable def box11201 : Box := ⟨2932736,2949120,13090816,13107200,180224,204800⟩
theorem cut11201 : split 'X' box11201 = some (box11199, box11200) := by decide +kernel
theorem good11201 : RootGood Board12Data.table 12 box11201 := RootGood.of_split cut11201 good11199 good11200

noncomputable def box11202 : Box := ⟨2932736,2940928,13090816,13107200,204800,229376⟩
noncomputable def cert11202 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11202 : PieceCert.flat 12 hs vs cert11202 box11202 = true := by decide +kernel
theorem good11202 : RootGood Board12Data.table 12 box11202 := PieceCert.flat_good hsPart vsPart cert11202 box11202 ok11202

noncomputable def box11203 : Box := ⟨2940928,2949120,13090816,13107200,204800,229376⟩
noncomputable def cert11203 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11203 : PieceCert.flat 12 hs vs cert11203 box11203 = true := by decide +kernel
theorem good11203 : RootGood Board12Data.table 12 box11203 := PieceCert.flat_good hsPart vsPart cert11203 box11203 ok11203

noncomputable def box11204 : Box := ⟨2932736,2949120,13090816,13107200,204800,229376⟩
theorem cut11204 : split 'X' box11204 = some (box11202, box11203) := by decide +kernel
theorem good11204 : RootGood Board12Data.table 12 box11204 := RootGood.of_split cut11204 good11202 good11203

noncomputable def box11205 : Box := ⟨2932736,2949120,13090816,13107200,180224,229376⟩
theorem cut11205 : split 'T' box11205 = some (box11201, box11204) := by decide +kernel
theorem good11205 : RootGood Board12Data.table 12 box11205 := RootGood.of_split cut11205 good11201 good11204

noncomputable def box11206 : Box := ⟨2932736,2949120,13074432,13107200,180224,229376⟩
theorem cut11206 : split 'Y' box11206 = some (box11198, box11205) := by decide +kernel
theorem good11206 : RootGood Board12Data.table 12 box11206 := RootGood.of_split cut11206 good11198 good11205

noncomputable def box11207 : Box := ⟨2916352,2949120,13074432,13107200,180224,229376⟩
theorem cut11207 : split 'X' box11207 = some (box11181, box11206) := by decide +kernel
theorem good11207 : RootGood Board12Data.table 12 box11207 := RootGood.of_split cut11207 good11181 good11206

noncomputable def box11208 : Box := ⟨2916352,2949120,13074432,13107200,131072,229376⟩
theorem cut11208 : split 'T' box11208 = some (box11156, box11207) := by decide +kernel
theorem good11208 : RootGood Board12Data.table 12 box11208 := RootGood.of_split cut11208 good11156 good11207

noncomputable def box11209 : Box := ⟨2916352,2949120,13041664,13107200,131072,229376⟩
theorem cut11209 : split 'Y' box11209 = some (box10917, box11208) := by decide +kernel
theorem good11209 : RootGood Board12Data.table 12 box11209 := RootGood.of_split cut11209 good10917 good11208

end SqPack.T2.Roots12.R_5_24_1

namespace SqPack.T2.Roots12.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5948 : Box := ⟨23461888,23494656,7995392,8060928,327680,425984⟩
noncomputable def cert5948 : PieceCert := ⟨[11, 0, 1, 1, 0, 10, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLXLYTLXLLTLLTLXLYTLLTLL"⟩
theorem ok5948 : PieceCert.flat 12 hs vs cert5948 box5948 = true := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := PieceCert.flat_good hsPart vsPart cert5948 box5948 ok5948

noncomputable def box5949 : Box := ⟨23494656,23511040,7995392,8028160,327680,376832⟩
noncomputable def cert5949 : PieceCert := ⟨[12, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok5949 : PieceCert.flat 12 hs vs cert5949 box5949 = true := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := PieceCert.flat_good hsPart vsPart cert5949 box5949 ok5949

noncomputable def box5950 : Box := ⟨23511040,23527424,7995392,8011776,327680,376832⟩
noncomputable def cert5950 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
theorem ok5950 : PieceCert.flat 12 hs vs cert5950 box5950 = true := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := PieceCert.flat_good hsPart vsPart cert5950 box5950 ok5950

noncomputable def box5951 : Box := ⟨23511040,23527424,8011776,8028160,327680,376832⟩
noncomputable def cert5951 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok5951 : PieceCert.flat 12 hs vs cert5951 box5951 = true := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := PieceCert.flat_good hsPart vsPart cert5951 box5951 ok5951

noncomputable def box5952 : Box := ⟨23511040,23527424,7995392,8028160,327680,376832⟩
theorem cut5952 : split 'Y' box5952 = some (box5950, box5951) := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := RootGood.of_split cut5952 good5950 good5951

noncomputable def box5953 : Box := ⟨23494656,23527424,7995392,8028160,327680,376832⟩
theorem cut5953 : split 'X' box5953 = some (box5949, box5952) := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := RootGood.of_split cut5953 good5949 good5952

noncomputable def box5954 : Box := ⟨23494656,23511040,7995392,8028160,376832,425984⟩
noncomputable def cert5954 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLLTLXLYTLLTLL"⟩
theorem ok5954 : PieceCert.flat 12 hs vs cert5954 box5954 = true := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := PieceCert.flat_good hsPart vsPart cert5954 box5954 ok5954

noncomputable def box5955 : Box := ⟨23511040,23527424,7995392,8028160,376832,425984⟩
noncomputable def cert5955 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok5955 : PieceCert.flat 12 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨23494656,23527424,7995392,8028160,376832,425984⟩
theorem cut5956 : split 'X' box5956 = some (box5954, box5955) := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := RootGood.of_split cut5956 good5954 good5955

noncomputable def box5957 : Box := ⟨23494656,23527424,7995392,8028160,327680,425984⟩
theorem cut5957 : split 'T' box5957 = some (box5953, box5956) := by decide +kernel
theorem good5957 : RootGood Board12Data.table 12 box5957 := RootGood.of_split cut5957 good5953 good5956

noncomputable def box5958 : Box := ⟨23494656,23511040,8028160,8060928,327680,376832⟩
noncomputable def cert5958 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok5958 : PieceCert.flat 12 hs vs cert5958 box5958 = true := by decide +kernel
theorem good5958 : RootGood Board12Data.table 12 box5958 := PieceCert.flat_good hsPart vsPart cert5958 box5958 ok5958

noncomputable def box5959 : Box := ⟨23511040,23527424,8028160,8044544,327680,376832⟩
noncomputable def cert5959 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok5959 : PieceCert.flat 12 hs vs cert5959 box5959 = true := by decide +kernel
theorem good5959 : RootGood Board12Data.table 12 box5959 := PieceCert.flat_good hsPart vsPart cert5959 box5959 ok5959

noncomputable def box5960 : Box := ⟨23511040,23527424,8044544,8060928,327680,376832⟩
noncomputable def cert5960 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5960 : PieceCert.flat 12 hs vs cert5960 box5960 = true := by decide +kernel
theorem good5960 : RootGood Board12Data.table 12 box5960 := PieceCert.flat_good hsPart vsPart cert5960 box5960 ok5960

noncomputable def box5961 : Box := ⟨23511040,23527424,8028160,8060928,327680,376832⟩
theorem cut5961 : split 'Y' box5961 = some (box5959, box5960) := by decide +kernel
theorem good5961 : RootGood Board12Data.table 12 box5961 := RootGood.of_split cut5961 good5959 good5960

noncomputable def box5962 : Box := ⟨23494656,23527424,8028160,8060928,327680,376832⟩
theorem cut5962 : split 'X' box5962 = some (box5958, box5961) := by decide +kernel
theorem good5962 : RootGood Board12Data.table 12 box5962 := RootGood.of_split cut5962 good5958 good5961

noncomputable def box5963 : Box := ⟨23494656,23527424,8028160,8060928,376832,425984⟩
noncomputable def cert5963 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYTLLLTLXLYLTLLYTLLTLL"⟩
theorem ok5963 : PieceCert.flat 12 hs vs cert5963 box5963 = true := by decide +kernel
theorem good5963 : RootGood Board12Data.table 12 box5963 := PieceCert.flat_good hsPart vsPart cert5963 box5963 ok5963

noncomputable def box5964 : Box := ⟨23494656,23527424,8028160,8060928,327680,425984⟩
theorem cut5964 : split 'T' box5964 = some (box5962, box5963) := by decide +kernel
theorem good5964 : RootGood Board12Data.table 12 box5964 := RootGood.of_split cut5964 good5962 good5963

noncomputable def box5965 : Box := ⟨23494656,23527424,7995392,8060928,327680,425984⟩
theorem cut5965 : split 'Y' box5965 = some (box5957, box5964) := by decide +kernel
theorem good5965 : RootGood Board12Data.table 12 box5965 := RootGood.of_split cut5965 good5957 good5964

noncomputable def box5966 : Box := ⟨23461888,23527424,7995392,8060928,327680,425984⟩
theorem cut5966 : split 'X' box5966 = some (box5948, box5965) := by decide +kernel
theorem good5966 : RootGood Board12Data.table 12 box5966 := RootGood.of_split cut5966 good5948 good5965

noncomputable def box5967 : Box := ⟨23461888,23478272,7995392,8011776,425984,450560⟩
noncomputable def cert5967 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5967 : PieceCert.flat 12 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board12Data.table 12 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨23461888,23470080,7995392,8003584,450560,475136⟩
noncomputable def cert5968 : PieceCert := ⟨[1, 9, 0, 1, 1, 0, 10, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5968 : PieceCert.flat 12 hs vs cert5968 box5968 = true := by decide +kernel
theorem good5968 : RootGood Board12Data.table 12 box5968 := PieceCert.flat_good hsPart vsPart cert5968 box5968 ok5968

noncomputable def box5969 : Box := ⟨23461888,23470080,8003584,8011776,450560,475136⟩
noncomputable def cert5969 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5969 : PieceCert.flat 12 hs vs cert5969 box5969 = true := by decide +kernel
theorem good5969 : RootGood Board12Data.table 12 box5969 := PieceCert.flat_good hsPart vsPart cert5969 box5969 ok5969

noncomputable def box5970 : Box := ⟨23461888,23470080,7995392,8011776,450560,475136⟩
theorem cut5970 : split 'Y' box5970 = some (box5968, box5969) := by decide +kernel
theorem good5970 : RootGood Board12Data.table 12 box5970 := RootGood.of_split cut5970 good5968 good5969

noncomputable def box5971 : Box := ⟨23470080,23478272,7995392,8011776,450560,475136⟩
noncomputable def cert5971 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXYTLLTLLYLLLTLL"⟩
theorem ok5971 : PieceCert.flat 12 hs vs cert5971 box5971 = true := by decide +kernel
theorem good5971 : RootGood Board12Data.table 12 box5971 := PieceCert.flat_good hsPart vsPart cert5971 box5971 ok5971

noncomputable def box5972 : Box := ⟨23461888,23478272,7995392,8011776,450560,475136⟩
theorem cut5972 : split 'X' box5972 = some (box5970, box5971) := by decide +kernel
theorem good5972 : RootGood Board12Data.table 12 box5972 := RootGood.of_split cut5972 good5970 good5971

noncomputable def box5973 : Box := ⟨23461888,23478272,7995392,8011776,425984,475136⟩
theorem cut5973 : split 'T' box5973 = some (box5967, box5972) := by decide +kernel
theorem good5973 : RootGood Board12Data.table 12 box5973 := RootGood.of_split cut5973 good5967 good5972

noncomputable def box5974 : Box := ⟨23461888,23478272,8011776,8028160,425984,475136⟩
noncomputable def cert5974 : PieceCert := ⟨[12, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0],
  "TLXLL"⟩
theorem ok5974 : PieceCert.flat 12 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board12Data.table 12 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨23461888,23478272,7995392,8028160,425984,475136⟩
theorem cut5975 : split 'Y' box5975 = some (box5973, box5974) := by decide +kernel
theorem good5975 : RootGood Board12Data.table 12 box5975 := RootGood.of_split cut5975 good5973 good5974

noncomputable def box5976 : Box := ⟨23478272,23494656,7995392,8011776,425984,450560⟩
noncomputable def cert5976 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5976 : PieceCert.flat 12 hs vs cert5976 box5976 = true := by decide +kernel
theorem good5976 : RootGood Board12Data.table 12 box5976 := PieceCert.flat_good hsPart vsPart cert5976 box5976 ok5976

noncomputable def box5977 : Box := ⟨23478272,23486464,7995392,8003584,450560,475136⟩
noncomputable def cert5977 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5977 : PieceCert.flat 12 hs vs cert5977 box5977 = true := by decide +kernel
theorem good5977 : RootGood Board12Data.table 12 box5977 := PieceCert.flat_good hsPart vsPart cert5977 box5977 ok5977

noncomputable def box5978 : Box := ⟨23478272,23486464,8003584,8011776,450560,475136⟩
noncomputable def cert5978 : PieceCert := ⟨[11, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 3, 0, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok5978 : PieceCert.flat 12 hs vs cert5978 box5978 = true := by decide +kernel
theorem good5978 : RootGood Board12Data.table 12 box5978 := PieceCert.flat_good hsPart vsPart cert5978 box5978 ok5978

noncomputable def box5979 : Box := ⟨23478272,23486464,7995392,8011776,450560,475136⟩
theorem cut5979 : split 'Y' box5979 = some (box5977, box5978) := by decide +kernel
theorem good5979 : RootGood Board12Data.table 12 box5979 := RootGood.of_split cut5979 good5977 good5978

noncomputable def box5980 : Box := ⟨23486464,23494656,7995392,8003584,450560,475136⟩
noncomputable def cert5980 : PieceCert := ⟨[1, 9, 0, 1, 1, 0, 10, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5980 : PieceCert.flat 12 hs vs cert5980 box5980 = true := by decide +kernel
theorem good5980 : RootGood Board12Data.table 12 box5980 := PieceCert.flat_good hsPart vsPart cert5980 box5980 ok5980

noncomputable def box5981 : Box := ⟨23486464,23494656,8003584,8011776,450560,475136⟩
noncomputable def cert5981 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5981 : PieceCert.flat 12 hs vs cert5981 box5981 = true := by decide +kernel
theorem good5981 : RootGood Board12Data.table 12 box5981 := PieceCert.flat_good hsPart vsPart cert5981 box5981 ok5981

noncomputable def box5982 : Box := ⟨23486464,23494656,7995392,8011776,450560,475136⟩
theorem cut5982 : split 'Y' box5982 = some (box5980, box5981) := by decide +kernel
theorem good5982 : RootGood Board12Data.table 12 box5982 := RootGood.of_split cut5982 good5980 good5981

noncomputable def box5983 : Box := ⟨23478272,23494656,7995392,8011776,450560,475136⟩
theorem cut5983 : split 'X' box5983 = some (box5979, box5982) := by decide +kernel
theorem good5983 : RootGood Board12Data.table 12 box5983 := RootGood.of_split cut5983 good5979 good5982

noncomputable def box5984 : Box := ⟨23478272,23494656,7995392,8011776,425984,475136⟩
theorem cut5984 : split 'T' box5984 = some (box5976, box5983) := by decide +kernel
theorem good5984 : RootGood Board12Data.table 12 box5984 := RootGood.of_split cut5984 good5976 good5983

noncomputable def box5985 : Box := ⟨23478272,23494656,8011776,8028160,425984,475136⟩
noncomputable def cert5985 : PieceCert := ⟨[12, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0],
  "TLL"⟩
theorem ok5985 : PieceCert.flat 12 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board12Data.table 12 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨23478272,23494656,7995392,8028160,425984,475136⟩
theorem cut5986 : split 'Y' box5986 = some (box5984, box5985) := by decide +kernel
theorem good5986 : RootGood Board12Data.table 12 box5986 := RootGood.of_split cut5986 good5984 good5985

noncomputable def box5987 : Box := ⟨23461888,23494656,7995392,8028160,425984,475136⟩
theorem cut5987 : split 'X' box5987 = some (box5975, box5986) := by decide +kernel
theorem good5987 : RootGood Board12Data.table 12 box5987 := RootGood.of_split cut5987 good5975 good5986

noncomputable def box5988 : Box := ⟨23461888,23470080,7995392,8011776,475136,499712⟩
noncomputable def cert5988 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTXYTLLLLXYLLYLL"⟩
theorem ok5988 : PieceCert.flat 12 hs vs cert5988 box5988 = true := by decide +kernel
theorem good5988 : RootGood Board12Data.table 12 box5988 := PieceCert.flat_good hsPart vsPart cert5988 box5988 ok5988

noncomputable def box5989 : Box := ⟨23470080,23478272,7995392,8011776,475136,499712⟩
noncomputable def cert5989 : PieceCert := ⟨[1, 9, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok5989 : PieceCert.flat 12 hs vs cert5989 box5989 = true := by decide +kernel
theorem good5989 : RootGood Board12Data.table 12 box5989 := PieceCert.flat_good hsPart vsPart cert5989 box5989 ok5989

noncomputable def box5990 : Box := ⟨23461888,23478272,7995392,8011776,475136,499712⟩
theorem cut5990 : split 'X' box5990 = some (box5988, box5989) := by decide +kernel
theorem good5990 : RootGood Board12Data.table 12 box5990 := RootGood.of_split cut5990 good5988 good5989

noncomputable def box5991 : Box := ⟨23461888,23478272,7995392,8011776,499712,524288⟩
noncomputable def cert5991 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5991 : PieceCert.flat 12 hs vs cert5991 box5991 = true := by decide +kernel
theorem good5991 : RootGood Board12Data.table 12 box5991 := PieceCert.flat_good hsPart vsPart cert5991 box5991 ok5991

noncomputable def box5992 : Box := ⟨23461888,23478272,7995392,8011776,475136,524288⟩
theorem cut5992 : split 'T' box5992 = some (box5990, box5991) := by decide +kernel
theorem good5992 : RootGood Board12Data.table 12 box5992 := RootGood.of_split cut5992 good5990 good5991

noncomputable def box5993 : Box := ⟨23461888,23478272,8011776,8028160,475136,499712⟩
noncomputable def cert5993 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok5993 : PieceCert.flat 12 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board12Data.table 12 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨23461888,23470080,8011776,8028160,499712,524288⟩
noncomputable def cert5994 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5994 : PieceCert.flat 12 hs vs cert5994 box5994 = true := by decide +kernel
theorem good5994 : RootGood Board12Data.table 12 box5994 := PieceCert.flat_good hsPart vsPart cert5994 box5994 ok5994

noncomputable def box5995 : Box := ⟨23470080,23478272,8011776,8028160,499712,524288⟩
noncomputable def cert5995 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5995 : PieceCert.flat 12 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board12Data.table 12 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨23461888,23478272,8011776,8028160,499712,524288⟩
theorem cut5996 : split 'X' box5996 = some (box5994, box5995) := by decide +kernel
theorem good5996 : RootGood Board12Data.table 12 box5996 := RootGood.of_split cut5996 good5994 good5995

noncomputable def box5997 : Box := ⟨23461888,23478272,8011776,8028160,475136,524288⟩
theorem cut5997 : split 'T' box5997 = some (box5993, box5996) := by decide +kernel
theorem good5997 : RootGood Board12Data.table 12 box5997 := RootGood.of_split cut5997 good5993 good5996

noncomputable def box5998 : Box := ⟨23461888,23478272,7995392,8028160,475136,524288⟩
theorem cut5998 : split 'Y' box5998 = some (box5992, box5997) := by decide +kernel
theorem good5998 : RootGood Board12Data.table 12 box5998 := RootGood.of_split cut5998 good5992 good5997

noncomputable def box5999 : Box := ⟨23478272,23486464,7995392,8011776,475136,499712⟩
noncomputable def cert5999 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5999 : PieceCert.flat 12 hs vs cert5999 box5999 = true := by decide +kernel
theorem good5999 : RootGood Board12Data.table 12 box5999 := PieceCert.flat_good hsPart vsPart cert5999 box5999 ok5999

noncomputable def box6000 : Box := ⟨23486464,23494656,7995392,8003584,475136,499712⟩
noncomputable def cert6000 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6000 : PieceCert.flat 12 hs vs cert6000 box6000 = true := by decide +kernel
theorem good6000 : RootGood Board12Data.table 12 box6000 := PieceCert.flat_good hsPart vsPart cert6000 box6000 ok6000

noncomputable def box6001 : Box := ⟨23486464,23494656,8003584,8011776,475136,487424⟩
noncomputable def cert6001 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok6001 : PieceCert.flat 12 hs vs cert6001 box6001 = true := by decide +kernel
theorem good6001 : RootGood Board12Data.table 12 box6001 := PieceCert.flat_good hsPart vsPart cert6001 box6001 ok6001

noncomputable def box6002 : Box := ⟨23486464,23494656,8003584,8011776,487424,499712⟩
noncomputable def cert6002 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok6002 : PieceCert.flat 12 hs vs cert6002 box6002 = true := by decide +kernel
theorem good6002 : RootGood Board12Data.table 12 box6002 := PieceCert.flat_good hsPart vsPart cert6002 box6002 ok6002

noncomputable def box6003 : Box := ⟨23486464,23494656,8003584,8011776,475136,499712⟩
theorem cut6003 : split 'T' box6003 = some (box6001, box6002) := by decide +kernel
theorem good6003 : RootGood Board12Data.table 12 box6003 := RootGood.of_split cut6003 good6001 good6002

noncomputable def box6004 : Box := ⟨23486464,23494656,7995392,8011776,475136,499712⟩
theorem cut6004 : split 'Y' box6004 = some (box6000, box6003) := by decide +kernel
theorem good6004 : RootGood Board12Data.table 12 box6004 := RootGood.of_split cut6004 good6000 good6003

noncomputable def box6005 : Box := ⟨23478272,23494656,7995392,8011776,475136,499712⟩
theorem cut6005 : split 'X' box6005 = some (box5999, box6004) := by decide +kernel
theorem good6005 : RootGood Board12Data.table 12 box6005 := RootGood.of_split cut6005 good5999 good6004

noncomputable def box6006 : Box := ⟨23478272,23486464,7995392,8011776,499712,524288⟩
noncomputable def cert6006 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok6006 : PieceCert.flat 12 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board12Data.table 12 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨23486464,23494656,7995392,8011776,499712,524288⟩
noncomputable def cert6007 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok6007 : PieceCert.flat 12 hs vs cert6007 box6007 = true := by decide +kernel
theorem good6007 : RootGood Board12Data.table 12 box6007 := PieceCert.flat_good hsPart vsPart cert6007 box6007 ok6007

noncomputable def box6008 : Box := ⟨23478272,23494656,7995392,8011776,499712,524288⟩
theorem cut6008 : split 'X' box6008 = some (box6006, box6007) := by decide +kernel
theorem good6008 : RootGood Board12Data.table 12 box6008 := RootGood.of_split cut6008 good6006 good6007

noncomputable def box6009 : Box := ⟨23478272,23494656,7995392,8011776,475136,524288⟩
theorem cut6009 : split 'T' box6009 = some (box6005, box6008) := by decide +kernel
theorem good6009 : RootGood Board12Data.table 12 box6009 := RootGood.of_split cut6009 good6005 good6008

noncomputable def box6010 : Box := ⟨23478272,23494656,8011776,8028160,475136,499712⟩
noncomputable def cert6010 : PieceCert := ⟨[11, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLXYTXLLLLLTLL"⟩
theorem ok6010 : PieceCert.flat 12 hs vs cert6010 box6010 = true := by decide +kernel
theorem good6010 : RootGood Board12Data.table 12 box6010 := PieceCert.flat_good hsPart vsPart cert6010 box6010 ok6010

noncomputable def box6011 : Box := ⟨23478272,23486464,8011776,8019968,499712,524288⟩
noncomputable def cert6011 : PieceCert := ⟨[1, 9, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLYTLXLLTLXLLXYLLYTLLTLL"⟩
theorem ok6011 : PieceCert.flat 12 hs vs cert6011 box6011 = true := by decide +kernel
theorem good6011 : RootGood Board12Data.table 12 box6011 := PieceCert.flat_good hsPart vsPart cert6011 box6011 ok6011

noncomputable def box6012 : Box := ⟨23478272,23486464,8019968,8028160,499712,524288⟩
noncomputable def cert6012 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok6012 : PieceCert.flat 12 hs vs cert6012 box6012 = true := by decide +kernel
theorem good6012 : RootGood Board12Data.table 12 box6012 := PieceCert.flat_good hsPart vsPart cert6012 box6012 ok6012

noncomputable def box6013 : Box := ⟨23478272,23486464,8011776,8028160,499712,524288⟩
theorem cut6013 : split 'Y' box6013 = some (box6011, box6012) := by decide +kernel
theorem good6013 : RootGood Board12Data.table 12 box6013 := RootGood.of_split cut6013 good6011 good6012

noncomputable def box6014 : Box := ⟨23486464,23494656,8011776,8028160,499712,524288⟩
noncomputable def cert6014 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXLLTLL"⟩
theorem ok6014 : PieceCert.flat 12 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board12Data.table 12 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨23478272,23494656,8011776,8028160,499712,524288⟩
theorem cut6015 : split 'X' box6015 = some (box6013, box6014) := by decide +kernel
theorem good6015 : RootGood Board12Data.table 12 box6015 := RootGood.of_split cut6015 good6013 good6014

noncomputable def box6016 : Box := ⟨23478272,23494656,8011776,8028160,475136,524288⟩
theorem cut6016 : split 'T' box6016 = some (box6010, box6015) := by decide +kernel
theorem good6016 : RootGood Board12Data.table 12 box6016 := RootGood.of_split cut6016 good6010 good6015

noncomputable def box6017 : Box := ⟨23478272,23494656,7995392,8028160,475136,524288⟩
theorem cut6017 : split 'Y' box6017 = some (box6009, box6016) := by decide +kernel
theorem good6017 : RootGood Board12Data.table 12 box6017 := RootGood.of_split cut6017 good6009 good6016

noncomputable def box6018 : Box := ⟨23461888,23494656,7995392,8028160,475136,524288⟩
theorem cut6018 : split 'X' box6018 = some (box5998, box6017) := by decide +kernel
theorem good6018 : RootGood Board12Data.table 12 box6018 := RootGood.of_split cut6018 good5998 good6017

noncomputable def box6019 : Box := ⟨23461888,23494656,7995392,8028160,425984,524288⟩
theorem cut6019 : split 'T' box6019 = some (box5987, box6018) := by decide +kernel
theorem good6019 : RootGood Board12Data.table 12 box6019 := RootGood.of_split cut6019 good5987 good6018

noncomputable def box6020 : Box := ⟨23461888,23494656,8028160,8060928,425984,524288⟩
noncomputable def cert6020 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok6020 : PieceCert.flat 12 hs vs cert6020 box6020 = true := by decide +kernel
theorem good6020 : RootGood Board12Data.table 12 box6020 := PieceCert.flat_good hsPart vsPart cert6020 box6020 ok6020

noncomputable def box6021 : Box := ⟨23461888,23494656,7995392,8060928,425984,524288⟩
theorem cut6021 : split 'Y' box6021 = some (box6019, box6020) := by decide +kernel
theorem good6021 : RootGood Board12Data.table 12 box6021 := RootGood.of_split cut6021 good6019 good6020

noncomputable def box6022 : Box := ⟨23494656,23511040,7995392,8011776,425984,450560⟩
noncomputable def cert6022 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXYTLLLYTXLLLTLLLYTLXYTLLLLL"⟩
theorem ok6022 : PieceCert.flat 12 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board12Data.table 12 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨23494656,23502848,7995392,8003584,450560,475136⟩
noncomputable def cert6023 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLLTXLYLLLYLTLLXYTLLTLLL"⟩
theorem ok6023 : PieceCert.flat 12 hs vs cert6023 box6023 = true := by decide +kernel
theorem good6023 : RootGood Board12Data.table 12 box6023 := PieceCert.flat_good hsPart vsPart cert6023 box6023 ok6023

noncomputable def box6024 : Box := ⟨23494656,23502848,8003584,8011776,450560,475136⟩
noncomputable def cert6024 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok6024 : PieceCert.flat 12 hs vs cert6024 box6024 = true := by decide +kernel
theorem good6024 : RootGood Board12Data.table 12 box6024 := PieceCert.flat_good hsPart vsPart cert6024 box6024 ok6024

noncomputable def box6025 : Box := ⟨23494656,23502848,7995392,8011776,450560,475136⟩
theorem cut6025 : split 'Y' box6025 = some (box6023, box6024) := by decide +kernel
theorem good6025 : RootGood Board12Data.table 12 box6025 := RootGood.of_split cut6025 good6023 good6024

noncomputable def box6026 : Box := ⟨23502848,23511040,7995392,8011776,450560,475136⟩
noncomputable def cert6026 : PieceCert := ⟨[1, 9, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok6026 : PieceCert.flat 12 hs vs cert6026 box6026 = true := by decide +kernel
theorem good6026 : RootGood Board12Data.table 12 box6026 := PieceCert.flat_good hsPart vsPart cert6026 box6026 ok6026

noncomputable def box6027 : Box := ⟨23494656,23511040,7995392,8011776,450560,475136⟩
theorem cut6027 : split 'X' box6027 = some (box6025, box6026) := by decide +kernel
theorem good6027 : RootGood Board12Data.table 12 box6027 := RootGood.of_split cut6027 good6025 good6026

noncomputable def box6028 : Box := ⟨23494656,23511040,7995392,8011776,425984,475136⟩
theorem cut6028 : split 'T' box6028 = some (box6022, box6027) := by decide +kernel
theorem good6028 : RootGood Board12Data.table 12 box6028 := RootGood.of_split cut6028 good6022 good6027

noncomputable def box6029 : Box := ⟨23494656,23511040,8011776,8028160,425984,475136⟩
noncomputable def cert6029 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok6029 : PieceCert.flat 12 hs vs cert6029 box6029 = true := by decide +kernel
theorem good6029 : RootGood Board12Data.table 12 box6029 := PieceCert.flat_good hsPart vsPart cert6029 box6029 ok6029

noncomputable def box6030 : Box := ⟨23494656,23511040,7995392,8028160,425984,475136⟩
theorem cut6030 : split 'Y' box6030 = some (box6028, box6029) := by decide +kernel
theorem good6030 : RootGood Board12Data.table 12 box6030 := RootGood.of_split cut6030 good6028 good6029

noncomputable def box6031 : Box := ⟨23511040,23527424,7995392,8028160,425984,475136⟩
noncomputable def cert6031 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLXLLTLL"⟩
theorem ok6031 : PieceCert.flat 12 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board12Data.table 12 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨23494656,23527424,7995392,8028160,425984,475136⟩
theorem cut6032 : split 'X' box6032 = some (box6030, box6031) := by decide +kernel
theorem good6032 : RootGood Board12Data.table 12 box6032 := RootGood.of_split cut6032 good6030 good6031

noncomputable def box6033 : Box := ⟨23494656,23511040,7995392,8011776,475136,524288⟩
noncomputable def cert6033 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLL"⟩
theorem ok6033 : PieceCert.flat 12 hs vs cert6033 box6033 = true := by decide +kernel
theorem good6033 : RootGood Board12Data.table 12 box6033 := PieceCert.flat_good hsPart vsPart cert6033 box6033 ok6033

noncomputable def box6034 : Box := ⟨23494656,23511040,8011776,8028160,475136,524288⟩
noncomputable def cert6034 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6034 : PieceCert.flat 12 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board12Data.table 12 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨23494656,23511040,7995392,8028160,475136,524288⟩
theorem cut6035 : split 'Y' box6035 = some (box6033, box6034) := by decide +kernel
theorem good6035 : RootGood Board12Data.table 12 box6035 := RootGood.of_split cut6035 good6033 good6034

noncomputable def box6036 : Box := ⟨23511040,23527424,7995392,8011776,475136,524288⟩
noncomputable def cert6036 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXYLLLLXYLTLLL"⟩
theorem ok6036 : PieceCert.flat 12 hs vs cert6036 box6036 = true := by decide +kernel
theorem good6036 : RootGood Board12Data.table 12 box6036 := PieceCert.flat_good hsPart vsPart cert6036 box6036 ok6036

noncomputable def box6037 : Box := ⟨23511040,23527424,8011776,8028160,475136,524288⟩
noncomputable def cert6037 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXYTXLYLLXLLLYTLLL"⟩
theorem ok6037 : PieceCert.flat 12 hs vs cert6037 box6037 = true := by decide +kernel
theorem good6037 : RootGood Board12Data.table 12 box6037 := PieceCert.flat_good hsPart vsPart cert6037 box6037 ok6037

noncomputable def box6038 : Box := ⟨23511040,23527424,7995392,8028160,475136,524288⟩
theorem cut6038 : split 'Y' box6038 = some (box6036, box6037) := by decide +kernel
theorem good6038 : RootGood Board12Data.table 12 box6038 := RootGood.of_split cut6038 good6036 good6037

noncomputable def box6039 : Box := ⟨23494656,23527424,7995392,8028160,475136,524288⟩
theorem cut6039 : split 'X' box6039 = some (box6035, box6038) := by decide +kernel
theorem good6039 : RootGood Board12Data.table 12 box6039 := RootGood.of_split cut6039 good6035 good6038

noncomputable def box6040 : Box := ⟨23494656,23527424,7995392,8028160,425984,524288⟩
theorem cut6040 : split 'T' box6040 = some (box6032, box6039) := by decide +kernel
theorem good6040 : RootGood Board12Data.table 12 box6040 := RootGood.of_split cut6040 good6032 good6039

noncomputable def box6041 : Box := ⟨23494656,23527424,8028160,8060928,425984,524288⟩
noncomputable def cert6041 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6041 : PieceCert.flat 12 hs vs cert6041 box6041 = true := by decide +kernel
theorem good6041 : RootGood Board12Data.table 12 box6041 := PieceCert.flat_good hsPart vsPart cert6041 box6041 ok6041

noncomputable def box6042 : Box := ⟨23494656,23527424,7995392,8060928,425984,524288⟩
theorem cut6042 : split 'Y' box6042 = some (box6040, box6041) := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := RootGood.of_split cut6042 good6040 good6041

noncomputable def box6043 : Box := ⟨23461888,23527424,7995392,8060928,425984,524288⟩
theorem cut6043 : split 'X' box6043 = some (box6021, box6042) := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := RootGood.of_split cut6043 good6021 good6042

noncomputable def box6044 : Box := ⟨23461888,23527424,7995392,8060928,327680,524288⟩
theorem cut6044 : split 'T' box6044 = some (box5966, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good5966 good6043

noncomputable def box6045 : Box := ⟨23461888,23494656,8060928,8126464,327680,425984⟩
noncomputable def cert6045 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLXLYTLLLTLXLL"⟩
theorem ok6045 : PieceCert.flat 12 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨23494656,23511040,8060928,8093696,327680,376832⟩
noncomputable def cert6046 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨23511040,23527424,8060928,8077312,327680,376832⟩
noncomputable def cert6047 : PieceCert := ⟨[11, 0, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok6047 : PieceCert.flat 12 hs vs cert6047 box6047 = true := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := PieceCert.flat_good hsPart vsPart cert6047 box6047 ok6047

noncomputable def box6048 : Box := ⟨23511040,23527424,8077312,8093696,327680,376832⟩
noncomputable def cert6048 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok6048 : PieceCert.flat 12 hs vs cert6048 box6048 = true := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := PieceCert.flat_good hsPart vsPart cert6048 box6048 ok6048

noncomputable def box6049 : Box := ⟨23511040,23527424,8060928,8093696,327680,376832⟩
theorem cut6049 : split 'Y' box6049 = some (box6047, box6048) := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := RootGood.of_split cut6049 good6047 good6048

noncomputable def box6050 : Box := ⟨23494656,23527424,8060928,8093696,327680,376832⟩
theorem cut6050 : split 'X' box6050 = some (box6046, box6049) := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := RootGood.of_split cut6050 good6046 good6049

noncomputable def box6051 : Box := ⟨23494656,23527424,8060928,8093696,376832,425984⟩
noncomputable def cert6051 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6051 : PieceCert.flat 12 hs vs cert6051 box6051 = true := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := PieceCert.flat_good hsPart vsPart cert6051 box6051 ok6051

noncomputable def box6052 : Box := ⟨23494656,23527424,8060928,8093696,327680,425984⟩
theorem cut6052 : split 'T' box6052 = some (box6050, box6051) := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := RootGood.of_split cut6052 good6050 good6051

noncomputable def box6053 : Box := ⟨23494656,23511040,8093696,8126464,327680,376832⟩
noncomputable def cert6053 : PieceCert := ⟨[12, 15, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok6053 : PieceCert.flat 12 hs vs cert6053 box6053 = true := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := PieceCert.flat_good hsPart vsPart cert6053 box6053 ok6053

noncomputable def box6054 : Box := ⟨23511040,23527424,8093696,8126464,327680,376832⟩
noncomputable def cert6054 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6054 : PieceCert.flat 12 hs vs cert6054 box6054 = true := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := PieceCert.flat_good hsPart vsPart cert6054 box6054 ok6054

noncomputable def box6055 : Box := ⟨23494656,23527424,8093696,8126464,327680,376832⟩
theorem cut6055 : split 'X' box6055 = some (box6053, box6054) := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := RootGood.of_split cut6055 good6053 good6054

noncomputable def box6056 : Box := ⟨23494656,23527424,8093696,8126464,376832,425984⟩
noncomputable def cert6056 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok6056 : PieceCert.flat 12 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨23494656,23527424,8093696,8126464,327680,425984⟩
theorem cut6057 : split 'T' box6057 = some (box6055, box6056) := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := RootGood.of_split cut6057 good6055 good6056

noncomputable def box6058 : Box := ⟨23494656,23527424,8060928,8126464,327680,425984⟩
theorem cut6058 : split 'Y' box6058 = some (box6052, box6057) := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := RootGood.of_split cut6058 good6052 good6057

noncomputable def box6059 : Box := ⟨23461888,23527424,8060928,8126464,327680,425984⟩
theorem cut6059 : split 'X' box6059 = some (box6045, box6058) := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := RootGood.of_split cut6059 good6045 good6058

noncomputable def box6060 : Box := ⟨23461888,23494656,8060928,8093696,425984,524288⟩
noncomputable def cert6060 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok6060 : PieceCert.flat 12 hs vs cert6060 box6060 = true := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := PieceCert.flat_good hsPart vsPart cert6060 box6060 ok6060

noncomputable def box6061 : Box := ⟨23461888,23494656,8093696,8126464,425984,524288⟩
noncomputable def cert6061 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok6061 : PieceCert.flat 12 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨23461888,23494656,8060928,8126464,425984,524288⟩
theorem cut6062 : split 'Y' box6062 = some (box6060, box6061) := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := RootGood.of_split cut6062 good6060 good6061

noncomputable def box6063 : Box := ⟨23494656,23527424,8060928,8093696,425984,475136⟩
noncomputable def cert6063 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYLTLXLL"⟩
theorem ok6063 : PieceCert.flat 12 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨23494656,23527424,8060928,8093696,475136,524288⟩
noncomputable def cert6064 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6064 : PieceCert.flat 12 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨23494656,23527424,8060928,8093696,425984,524288⟩
theorem cut6065 : split 'T' box6065 = some (box6063, box6064) := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := RootGood.of_split cut6065 good6063 good6064

noncomputable def box6066 : Box := ⟨23494656,23527424,8093696,8126464,425984,524288⟩
noncomputable def cert6066 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok6066 : PieceCert.flat 12 hs vs cert6066 box6066 = true := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := PieceCert.flat_good hsPart vsPart cert6066 box6066 ok6066

noncomputable def box6067 : Box := ⟨23494656,23527424,8060928,8126464,425984,524288⟩
theorem cut6067 : split 'Y' box6067 = some (box6065, box6066) := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := RootGood.of_split cut6067 good6065 good6066

noncomputable def box6068 : Box := ⟨23461888,23527424,8060928,8126464,425984,524288⟩
theorem cut6068 : split 'X' box6068 = some (box6062, box6067) := by decide +kernel
theorem good6068 : RootGood Board12Data.table 12 box6068 := RootGood.of_split cut6068 good6062 good6067

noncomputable def box6069 : Box := ⟨23461888,23527424,8060928,8126464,327680,524288⟩
theorem cut6069 : split 'T' box6069 = some (box6059, box6068) := by decide +kernel
theorem good6069 : RootGood Board12Data.table 12 box6069 := RootGood.of_split cut6069 good6059 good6068

noncomputable def box6070 : Box := ⟨23461888,23527424,7995392,8126464,327680,524288⟩
theorem cut6070 : split 'Y' box6070 = some (box6044, box6069) := by decide +kernel
theorem good6070 : RootGood Board12Data.table 12 box6070 := RootGood.of_split cut6070 good6044 good6069

noncomputable def box6071 : Box := ⟨23527424,23560192,7995392,8028160,327680,376832⟩
noncomputable def cert6071 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok6071 : PieceCert.flat 12 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board12Data.table 12 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨23527424,23560192,7995392,8028160,376832,425984⟩
noncomputable def cert6072 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok6072 : PieceCert.flat 12 hs vs cert6072 box6072 = true := by decide +kernel
theorem good6072 : RootGood Board12Data.table 12 box6072 := PieceCert.flat_good hsPart vsPart cert6072 box6072 ok6072

noncomputable def box6073 : Box := ⟨23527424,23560192,7995392,8028160,327680,425984⟩
theorem cut6073 : split 'T' box6073 = some (box6071, box6072) := by decide +kernel
theorem good6073 : RootGood Board12Data.table 12 box6073 := RootGood.of_split cut6073 good6071 good6072

noncomputable def box6074 : Box := ⟨23527424,23543808,8028160,8060928,327680,376832⟩
noncomputable def cert6074 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok6074 : PieceCert.flat 12 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board12Data.table 12 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨23543808,23560192,8028160,8060928,327680,376832⟩
noncomputable def cert6075 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6075 : PieceCert.flat 12 hs vs cert6075 box6075 = true := by decide +kernel
theorem good6075 : RootGood Board12Data.table 12 box6075 := PieceCert.flat_good hsPart vsPart cert6075 box6075 ok6075

noncomputable def box6076 : Box := ⟨23527424,23560192,8028160,8060928,327680,376832⟩
theorem cut6076 : split 'X' box6076 = some (box6074, box6075) := by decide +kernel
theorem good6076 : RootGood Board12Data.table 12 box6076 := RootGood.of_split cut6076 good6074 good6075

noncomputable def box6077 : Box := ⟨23527424,23560192,8028160,8060928,376832,425984⟩
noncomputable def cert6077 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYLTLLLTXLLXLLL"⟩
theorem ok6077 : PieceCert.flat 12 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board12Data.table 12 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨23527424,23560192,8028160,8060928,327680,425984⟩
theorem cut6078 : split 'T' box6078 = some (box6076, box6077) := by decide +kernel
theorem good6078 : RootGood Board12Data.table 12 box6078 := RootGood.of_split cut6078 good6076 good6077

noncomputable def box6079 : Box := ⟨23527424,23560192,7995392,8060928,327680,425984⟩
theorem cut6079 : split 'Y' box6079 = some (box6073, box6078) := by decide +kernel
theorem good6079 : RootGood Board12Data.table 12 box6079 := RootGood.of_split cut6079 good6073 good6078

noncomputable def box6080 : Box := ⟨23560192,23576576,7995392,8028160,327680,376832⟩
noncomputable def cert6080 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok6080 : PieceCert.flat 12 hs vs cert6080 box6080 = true := by decide +kernel
theorem good6080 : RootGood Board12Data.table 12 box6080 := PieceCert.flat_good hsPart vsPart cert6080 box6080 ok6080

noncomputable def box6081 : Box := ⟨23576576,23592960,7995392,8028160,327680,376832⟩
noncomputable def cert6081 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6081 : PieceCert.flat 12 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board12Data.table 12 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨23560192,23592960,7995392,8028160,327680,376832⟩
theorem cut6082 : split 'X' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board12Data.table 12 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨23560192,23592960,7995392,8028160,376832,425984⟩
noncomputable def cert6083 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok6083 : PieceCert.flat 12 hs vs cert6083 box6083 = true := by decide +kernel
theorem good6083 : RootGood Board12Data.table 12 box6083 := PieceCert.flat_good hsPart vsPart cert6083 box6083 ok6083

noncomputable def box6084 : Box := ⟨23560192,23592960,7995392,8028160,327680,425984⟩
theorem cut6084 : split 'T' box6084 = some (box6082, box6083) := by decide +kernel
theorem good6084 : RootGood Board12Data.table 12 box6084 := RootGood.of_split cut6084 good6082 good6083

noncomputable def box6085 : Box := ⟨23560192,23576576,8028160,8060928,327680,376832⟩
noncomputable def cert6085 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLL"⟩
theorem ok6085 : PieceCert.flat 12 hs vs cert6085 box6085 = true := by decide +kernel
theorem good6085 : RootGood Board12Data.table 12 box6085 := PieceCert.flat_good hsPart vsPart cert6085 box6085 ok6085

noncomputable def box6086 : Box := ⟨23576576,23592960,8028160,8060928,327680,376832⟩
noncomputable def cert6086 : PieceCert := ⟨[11, 0, 1, 1, 8, 9, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok6086 : PieceCert.flat 12 hs vs cert6086 box6086 = true := by decide +kernel
theorem good6086 : RootGood Board12Data.table 12 box6086 := PieceCert.flat_good hsPart vsPart cert6086 box6086 ok6086

noncomputable def box6087 : Box := ⟨23560192,23592960,8028160,8060928,327680,376832⟩
theorem cut6087 : split 'X' box6087 = some (box6085, box6086) := by decide +kernel
theorem good6087 : RootGood Board12Data.table 12 box6087 := RootGood.of_split cut6087 good6085 good6086

noncomputable def box6088 : Box := ⟨23560192,23592960,8028160,8060928,376832,425984⟩
noncomputable def cert6088 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok6088 : PieceCert.flat 12 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board12Data.table 12 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨23560192,23592960,8028160,8060928,327680,425984⟩
theorem cut6089 : split 'T' box6089 = some (box6087, box6088) := by decide +kernel
theorem good6089 : RootGood Board12Data.table 12 box6089 := RootGood.of_split cut6089 good6087 good6088

noncomputable def box6090 : Box := ⟨23560192,23592960,7995392,8060928,327680,425984⟩
theorem cut6090 : split 'Y' box6090 = some (box6084, box6089) := by decide +kernel
theorem good6090 : RootGood Board12Data.table 12 box6090 := RootGood.of_split cut6090 good6084 good6089

noncomputable def box6091 : Box := ⟨23527424,23592960,7995392,8060928,327680,425984⟩
theorem cut6091 : split 'X' box6091 = some (box6079, box6090) := by decide +kernel
theorem good6091 : RootGood Board12Data.table 12 box6091 := RootGood.of_split cut6091 good6079 good6090

noncomputable def box6092 : Box := ⟨23527424,23543808,7995392,8028160,425984,475136⟩
noncomputable def cert6092 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok6092 : PieceCert.flat 12 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board12Data.table 12 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨23543808,23560192,7995392,8028160,425984,475136⟩
noncomputable def cert6093 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYLLTLXLL"⟩
theorem ok6093 : PieceCert.flat 12 hs vs cert6093 box6093 = true := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := PieceCert.flat_good hsPart vsPart cert6093 box6093 ok6093

noncomputable def box6094 : Box := ⟨23527424,23560192,7995392,8028160,425984,475136⟩
theorem cut6094 : split 'X' box6094 = some (box6092, box6093) := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := RootGood.of_split cut6094 good6092 good6093

noncomputable def box6095 : Box := ⟨23527424,23560192,7995392,8028160,475136,524288⟩
noncomputable def cert6095 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLLL"⟩
theorem ok6095 : PieceCert.flat 12 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨23527424,23560192,7995392,8028160,425984,524288⟩
theorem cut6096 : split 'T' box6096 = some (box6094, box6095) := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := RootGood.of_split cut6096 good6094 good6095

noncomputable def box6097 : Box := ⟨23527424,23560192,8028160,8060928,425984,524288⟩
noncomputable def cert6097 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTLLL"⟩
theorem ok6097 : PieceCert.flat 12 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨23527424,23560192,7995392,8060928,425984,524288⟩
theorem cut6098 : split 'Y' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨23560192,23592960,7995392,8028160,425984,524288⟩
noncomputable def cert6099 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLLYTLLTLL"⟩
theorem ok6099 : PieceCert.flat 12 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨23560192,23592960,8028160,8060928,425984,524288⟩
noncomputable def cert6100 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok6100 : PieceCert.flat 12 hs vs cert6100 box6100 = true := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := PieceCert.flat_good hsPart vsPart cert6100 box6100 ok6100

noncomputable def box6101 : Box := ⟨23560192,23592960,7995392,8060928,425984,524288⟩
theorem cut6101 : split 'Y' box6101 = some (box6099, box6100) := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := RootGood.of_split cut6101 good6099 good6100

noncomputable def box6102 : Box := ⟨23527424,23592960,7995392,8060928,425984,524288⟩
theorem cut6102 : split 'X' box6102 = some (box6098, box6101) := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := RootGood.of_split cut6102 good6098 good6101

noncomputable def box6103 : Box := ⟨23527424,23592960,7995392,8060928,327680,524288⟩
theorem cut6103 : split 'T' box6103 = some (box6091, box6102) := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := RootGood.of_split cut6103 good6091 good6102

noncomputable def box6104 : Box := ⟨23527424,23543808,8060928,8077312,327680,376832⟩
noncomputable def cert6104 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok6104 : PieceCert.flat 12 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨23527424,23543808,8077312,8093696,327680,376832⟩
noncomputable def cert6105 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok6105 : PieceCert.flat 12 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨23527424,23543808,8060928,8093696,327680,376832⟩
theorem cut6106 : split 'Y' box6106 = some (box6104, box6105) := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := RootGood.of_split cut6106 good6104 good6105

noncomputable def box6107 : Box := ⟨23543808,23560192,8060928,8093696,327680,376832⟩
noncomputable def cert6107 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6107 : PieceCert.flat 12 hs vs cert6107 box6107 = true := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := PieceCert.flat_good hsPart vsPart cert6107 box6107 ok6107

noncomputable def box6108 : Box := ⟨23527424,23560192,8060928,8093696,327680,376832⟩
theorem cut6108 : split 'X' box6108 = some (box6106, box6107) := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := RootGood.of_split cut6108 good6106 good6107

noncomputable def box6109 : Box := ⟨23527424,23560192,8060928,8093696,376832,425984⟩
noncomputable def cert6109 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLXLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨23527424,23560192,8060928,8093696,327680,425984⟩
theorem cut6110 : split 'T' box6110 = some (box6108, box6109) := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := RootGood.of_split cut6110 good6108 good6109

noncomputable def box6111 : Box := ⟨23527424,23560192,8093696,8126464,327680,376832⟩
noncomputable def cert6111 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTXLLLXLLL"⟩
theorem ok6111 : PieceCert.flat 12 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23527424,23560192,8093696,8126464,376832,425984⟩
noncomputable def cert6112 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLLYTLXLLTXLLXLL"⟩
theorem ok6112 : PieceCert.flat 12 hs vs cert6112 box6112 = true := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := PieceCert.flat_good hsPart vsPart cert6112 box6112 ok6112

noncomputable def box6113 : Box := ⟨23527424,23560192,8093696,8126464,327680,425984⟩
theorem cut6113 : split 'T' box6113 = some (box6111, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6111 good6112

noncomputable def box6114 : Box := ⟨23527424,23560192,8060928,8126464,327680,425984⟩
theorem cut6114 : split 'Y' box6114 = some (box6110, box6113) := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := RootGood.of_split cut6114 good6110 good6113

noncomputable def box6115 : Box := ⟨23560192,23576576,8060928,8093696,327680,376832⟩
noncomputable def cert6115 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok6115 : PieceCert.flat 12 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨23576576,23592960,8060928,8093696,327680,376832⟩
noncomputable def cert6116 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6116 : PieceCert.flat 12 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨23560192,23592960,8060928,8093696,327680,376832⟩
theorem cut6117 : split 'X' box6117 = some (box6115, box6116) := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := RootGood.of_split cut6117 good6115 good6116

noncomputable def box6118 : Box := ⟨23560192,23592960,8060928,8093696,376832,425984⟩
noncomputable def cert6118 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨23560192,23592960,8060928,8093696,327680,425984⟩
theorem cut6119 : split 'T' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨23560192,23592960,8093696,8126464,327680,376832⟩
noncomputable def cert6120 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTXLLXLLTXLLXLL"⟩
theorem ok6120 : PieceCert.flat 12 hs vs cert6120 box6120 = true := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := PieceCert.flat_good hsPart vsPart cert6120 box6120 ok6120

noncomputable def box6121 : Box := ⟨23560192,23592960,8093696,8126464,376832,425984⟩
noncomputable def cert6121 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 10, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6121 : PieceCert.flat 12 hs vs cert6121 box6121 = true := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := PieceCert.flat_good hsPart vsPart cert6121 box6121 ok6121

noncomputable def box6122 : Box := ⟨23560192,23592960,8093696,8126464,327680,425984⟩
theorem cut6122 : split 'T' box6122 = some (box6120, box6121) := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := RootGood.of_split cut6122 good6120 good6121

noncomputable def box6123 : Box := ⟨23560192,23592960,8060928,8126464,327680,425984⟩
theorem cut6123 : split 'Y' box6123 = some (box6119, box6122) := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := RootGood.of_split cut6123 good6119 good6122

noncomputable def box6124 : Box := ⟨23527424,23592960,8060928,8126464,327680,425984⟩
theorem cut6124 : split 'X' box6124 = some (box6114, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6114 good6123

noncomputable def box6125 : Box := ⟨23527424,23560192,8060928,8093696,425984,524288⟩
noncomputable def cert6125 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYLTLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨23527424,23560192,8093696,8126464,425984,524288⟩
noncomputable def cert6126 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨23527424,23560192,8060928,8126464,425984,524288⟩
theorem cut6127 : split 'Y' box6127 = some (box6125, box6126) := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := RootGood.of_split cut6127 good6125 good6126

noncomputable def box6128 : Box := ⟨23560192,23592960,8060928,8126464,425984,524288⟩
noncomputable def cert6128 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok6128 : PieceCert.flat 12 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨23527424,23592960,8060928,8126464,425984,524288⟩
theorem cut6129 : split 'X' box6129 = some (box6127, box6128) := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := RootGood.of_split cut6129 good6127 good6128

noncomputable def box6130 : Box := ⟨23527424,23592960,8060928,8126464,327680,524288⟩
theorem cut6130 : split 'T' box6130 = some (box6124, box6129) := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := RootGood.of_split cut6130 good6124 good6129

noncomputable def box6131 : Box := ⟨23527424,23592960,7995392,8126464,327680,524288⟩
theorem cut6131 : split 'Y' box6131 = some (box6103, box6130) := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := RootGood.of_split cut6131 good6103 good6130

noncomputable def box6132 : Box := ⟨23461888,23592960,7995392,8126464,327680,524288⟩
theorem cut6132 : split 'X' box6132 = some (box6070, box6131) := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := RootGood.of_split cut6132 good6070 good6131

end SqPack.T2.Roots12.R_44_15_1

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4800 : Box := ⟨28934144,28950528,18284544,18300928,229376,253952⟩
noncomputable def cert4800 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4800 : PieceCert.flat 12 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board12Data.table 12 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨28934144,28950528,18284544,18300928,253952,278528⟩
noncomputable def cert4801 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok4801 : PieceCert.flat 12 hs vs cert4801 box4801 = true := by decide +kernel
theorem good4801 : RootGood Board12Data.table 12 box4801 := PieceCert.flat_good hsPart vsPart cert4801 box4801 ok4801

noncomputable def box4802 : Box := ⟨28934144,28950528,18284544,18300928,229376,278528⟩
theorem cut4802 : split 'T' box4802 = some (box4800, box4801) := by decide +kernel
theorem good4802 : RootGood Board12Data.table 12 box4802 := RootGood.of_split cut4802 good4800 good4801

noncomputable def box4803 : Box := ⟨28934144,28942336,18300928,18317312,229376,253952⟩
noncomputable def cert4803 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4803 : PieceCert.flat 12 hs vs cert4803 box4803 = true := by decide +kernel
theorem good4803 : RootGood Board12Data.table 12 box4803 := PieceCert.flat_good hsPart vsPart cert4803 box4803 ok4803

noncomputable def box4804 : Box := ⟨28942336,28950528,18300928,18317312,229376,253952⟩
noncomputable def cert4804 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4804 : PieceCert.flat 12 hs vs cert4804 box4804 = true := by decide +kernel
theorem good4804 : RootGood Board12Data.table 12 box4804 := PieceCert.flat_good hsPart vsPart cert4804 box4804 ok4804

noncomputable def box4805 : Box := ⟨28934144,28950528,18300928,18317312,229376,253952⟩
theorem cut4805 : split 'X' box4805 = some (box4803, box4804) := by decide +kernel
theorem good4805 : RootGood Board12Data.table 12 box4805 := RootGood.of_split cut4805 good4803 good4804

noncomputable def box4806 : Box := ⟨28934144,28942336,18300928,18317312,253952,278528⟩
noncomputable def cert4806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4806 : PieceCert.flat 12 hs vs cert4806 box4806 = true := by decide +kernel
theorem good4806 : RootGood Board12Data.table 12 box4806 := PieceCert.flat_good hsPart vsPart cert4806 box4806 ok4806

noncomputable def box4807 : Box := ⟨28942336,28950528,18300928,18317312,253952,278528⟩
noncomputable def cert4807 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok4807 : PieceCert.flat 12 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board12Data.table 12 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨28934144,28950528,18300928,18317312,253952,278528⟩
theorem cut4808 : split 'X' box4808 = some (box4806, box4807) := by decide +kernel
theorem good4808 : RootGood Board12Data.table 12 box4808 := RootGood.of_split cut4808 good4806 good4807

noncomputable def box4809 : Box := ⟨28934144,28950528,18300928,18317312,229376,278528⟩
theorem cut4809 : split 'T' box4809 = some (box4805, box4808) := by decide +kernel
theorem good4809 : RootGood Board12Data.table 12 box4809 := RootGood.of_split cut4809 good4805 good4808

noncomputable def box4810 : Box := ⟨28934144,28950528,18284544,18317312,229376,278528⟩
theorem cut4810 : split 'Y' box4810 = some (box4802, box4809) := by decide +kernel
theorem good4810 : RootGood Board12Data.table 12 box4810 := RootGood.of_split cut4810 good4802 good4809

noncomputable def box4811 : Box := ⟨28950528,28966912,18284544,18300928,229376,278528⟩
noncomputable def cert4811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXYLLYLLLL"⟩
theorem ok4811 : PieceCert.flat 12 hs vs cert4811 box4811 = true := by decide +kernel
theorem good4811 : RootGood Board12Data.table 12 box4811 := PieceCert.flat_good hsPart vsPart cert4811 box4811 ok4811

noncomputable def box4812 : Box := ⟨28950528,28958720,18300928,18317312,229376,253952⟩
noncomputable def cert4812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4812 : PieceCert.flat 12 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board12Data.table 12 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨28958720,28966912,18300928,18317312,229376,253952⟩
noncomputable def cert4813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4813 : PieceCert.flat 12 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board12Data.table 12 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨28950528,28966912,18300928,18317312,229376,253952⟩
theorem cut4814 : split 'X' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board12Data.table 12 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨28950528,28958720,18300928,18317312,253952,278528⟩
noncomputable def cert4815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4815 : PieceCert.flat 12 hs vs cert4815 box4815 = true := by decide +kernel
theorem good4815 : RootGood Board12Data.table 12 box4815 := PieceCert.flat_good hsPart vsPart cert4815 box4815 ok4815

noncomputable def box4816 : Box := ⟨28958720,28966912,18300928,18317312,253952,278528⟩
noncomputable def cert4816 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4816 : PieceCert.flat 12 hs vs cert4816 box4816 = true := by decide +kernel
theorem good4816 : RootGood Board12Data.table 12 box4816 := PieceCert.flat_good hsPart vsPart cert4816 box4816 ok4816

noncomputable def box4817 : Box := ⟨28950528,28966912,18300928,18317312,253952,278528⟩
theorem cut4817 : split 'X' box4817 = some (box4815, box4816) := by decide +kernel
theorem good4817 : RootGood Board12Data.table 12 box4817 := RootGood.of_split cut4817 good4815 good4816

noncomputable def box4818 : Box := ⟨28950528,28966912,18300928,18317312,229376,278528⟩
theorem cut4818 : split 'T' box4818 = some (box4814, box4817) := by decide +kernel
theorem good4818 : RootGood Board12Data.table 12 box4818 := RootGood.of_split cut4818 good4814 good4817

noncomputable def box4819 : Box := ⟨28950528,28966912,18284544,18317312,229376,278528⟩
theorem cut4819 : split 'Y' box4819 = some (box4811, box4818) := by decide +kernel
theorem good4819 : RootGood Board12Data.table 12 box4819 := RootGood.of_split cut4819 good4811 good4818

noncomputable def box4820 : Box := ⟨28934144,28966912,18284544,18317312,229376,278528⟩
theorem cut4820 : split 'X' box4820 = some (box4810, box4819) := by decide +kernel
theorem good4820 : RootGood Board12Data.table 12 box4820 := RootGood.of_split cut4820 good4810 good4819

noncomputable def box4821 : Box := ⟨28934144,28950528,18284544,18300928,278528,303104⟩
noncomputable def cert4821 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4821 : PieceCert.flat 12 hs vs cert4821 box4821 = true := by decide +kernel
theorem good4821 : RootGood Board12Data.table 12 box4821 := PieceCert.flat_good hsPart vsPart cert4821 box4821 ok4821

noncomputable def box4822 : Box := ⟨28934144,28942336,18284544,18292736,303104,327680⟩
noncomputable def cert4822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok4822 : PieceCert.flat 12 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board12Data.table 12 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨28934144,28942336,18292736,18300928,303104,327680⟩
noncomputable def cert4823 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLL"⟩
theorem ok4823 : PieceCert.flat 12 hs vs cert4823 box4823 = true := by decide +kernel
theorem good4823 : RootGood Board12Data.table 12 box4823 := PieceCert.flat_good hsPart vsPart cert4823 box4823 ok4823

noncomputable def box4824 : Box := ⟨28934144,28942336,18284544,18300928,303104,327680⟩
theorem cut4824 : split 'Y' box4824 = some (box4822, box4823) := by decide +kernel
theorem good4824 : RootGood Board12Data.table 12 box4824 := RootGood.of_split cut4824 good4822 good4823

noncomputable def box4825 : Box := ⟨28942336,28950528,18284544,18300928,303104,327680⟩
noncomputable def cert4825 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4825 : PieceCert.flat 12 hs vs cert4825 box4825 = true := by decide +kernel
theorem good4825 : RootGood Board12Data.table 12 box4825 := PieceCert.flat_good hsPart vsPart cert4825 box4825 ok4825

noncomputable def box4826 : Box := ⟨28934144,28950528,18284544,18300928,303104,327680⟩
theorem cut4826 : split 'X' box4826 = some (box4824, box4825) := by decide +kernel
theorem good4826 : RootGood Board12Data.table 12 box4826 := RootGood.of_split cut4826 good4824 good4825

noncomputable def box4827 : Box := ⟨28934144,28950528,18284544,18300928,278528,327680⟩
theorem cut4827 : split 'T' box4827 = some (box4821, box4826) := by decide +kernel
theorem good4827 : RootGood Board12Data.table 12 box4827 := RootGood.of_split cut4827 good4821 good4826

noncomputable def box4828 : Box := ⟨28934144,28950528,18300928,18317312,278528,303104⟩
noncomputable def cert4828 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4828 : PieceCert.flat 12 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board12Data.table 12 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨28934144,28942336,18300928,18317312,303104,327680⟩
noncomputable def cert4829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok4829 : PieceCert.flat 12 hs vs cert4829 box4829 = true := by decide +kernel
theorem good4829 : RootGood Board12Data.table 12 box4829 := PieceCert.flat_good hsPart vsPart cert4829 box4829 ok4829

noncomputable def box4830 : Box := ⟨28942336,28950528,18300928,18317312,303104,327680⟩
noncomputable def cert4830 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4830 : PieceCert.flat 12 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board12Data.table 12 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨28934144,28950528,18300928,18317312,303104,327680⟩
theorem cut4831 : split 'X' box4831 = some (box4829, box4830) := by decide +kernel
theorem good4831 : RootGood Board12Data.table 12 box4831 := RootGood.of_split cut4831 good4829 good4830

noncomputable def box4832 : Box := ⟨28934144,28950528,18300928,18317312,278528,327680⟩
theorem cut4832 : split 'T' box4832 = some (box4828, box4831) := by decide +kernel
theorem good4832 : RootGood Board12Data.table 12 box4832 := RootGood.of_split cut4832 good4828 good4831

noncomputable def box4833 : Box := ⟨28934144,28950528,18284544,18317312,278528,327680⟩
theorem cut4833 : split 'Y' box4833 = some (box4827, box4832) := by decide +kernel
theorem good4833 : RootGood Board12Data.table 12 box4833 := RootGood.of_split cut4833 good4827 good4832

noncomputable def box4834 : Box := ⟨28950528,28966912,18284544,18300928,278528,303104⟩
noncomputable def cert4834 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4834 : PieceCert.flat 12 hs vs cert4834 box4834 = true := by decide +kernel
theorem good4834 : RootGood Board12Data.table 12 box4834 := PieceCert.flat_good hsPart vsPart cert4834 box4834 ok4834

noncomputable def box4835 : Box := ⟨28950528,28966912,18284544,18300928,303104,327680⟩
noncomputable def cert4835 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok4835 : PieceCert.flat 12 hs vs cert4835 box4835 = true := by decide +kernel
theorem good4835 : RootGood Board12Data.table 12 box4835 := PieceCert.flat_good hsPart vsPart cert4835 box4835 ok4835

noncomputable def box4836 : Box := ⟨28950528,28966912,18284544,18300928,278528,327680⟩
theorem cut4836 : split 'T' box4836 = some (box4834, box4835) := by decide +kernel
theorem good4836 : RootGood Board12Data.table 12 box4836 := RootGood.of_split cut4836 good4834 good4835

noncomputable def box4837 : Box := ⟨28950528,28966912,18300928,18317312,278528,327680⟩
noncomputable def cert4837 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4837 : PieceCert.flat 12 hs vs cert4837 box4837 = true := by decide +kernel
theorem good4837 : RootGood Board12Data.table 12 box4837 := PieceCert.flat_good hsPart vsPart cert4837 box4837 ok4837

noncomputable def box4838 : Box := ⟨28950528,28966912,18284544,18317312,278528,327680⟩
theorem cut4838 : split 'Y' box4838 = some (box4836, box4837) := by decide +kernel
theorem good4838 : RootGood Board12Data.table 12 box4838 := RootGood.of_split cut4838 good4836 good4837

noncomputable def box4839 : Box := ⟨28934144,28966912,18284544,18317312,278528,327680⟩
theorem cut4839 : split 'X' box4839 = some (box4833, box4838) := by decide +kernel
theorem good4839 : RootGood Board12Data.table 12 box4839 := RootGood.of_split cut4839 good4833 good4838

noncomputable def box4840 : Box := ⟨28934144,28966912,18284544,18317312,229376,327680⟩
theorem cut4840 : split 'T' box4840 = some (box4820, box4839) := by decide +kernel
theorem good4840 : RootGood Board12Data.table 12 box4840 := RootGood.of_split cut4840 good4820 good4839

noncomputable def box4841 : Box := ⟨28934144,28942336,18317312,18333696,229376,253952⟩
noncomputable def cert4841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLXYLLYLLL"⟩
theorem ok4841 : PieceCert.flat 12 hs vs cert4841 box4841 = true := by decide +kernel
theorem good4841 : RootGood Board12Data.table 12 box4841 := PieceCert.flat_good hsPart vsPart cert4841 box4841 ok4841

noncomputable def box4842 : Box := ⟨28942336,28950528,18317312,18325504,229376,241664⟩
noncomputable def cert4842 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4842 : PieceCert.flat 12 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board12Data.table 12 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨28942336,28950528,18317312,18325504,241664,253952⟩
noncomputable def cert4843 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok4843 : PieceCert.flat 12 hs vs cert4843 box4843 = true := by decide +kernel
theorem good4843 : RootGood Board12Data.table 12 box4843 := PieceCert.flat_good hsPart vsPart cert4843 box4843 ok4843

noncomputable def box4844 : Box := ⟨28942336,28950528,18317312,18325504,229376,253952⟩
theorem cut4844 : split 'T' box4844 = some (box4842, box4843) := by decide +kernel
theorem good4844 : RootGood Board12Data.table 12 box4844 := RootGood.of_split cut4844 good4842 good4843

noncomputable def box4845 : Box := ⟨28942336,28950528,18325504,18333696,229376,253952⟩
noncomputable def cert4845 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4845 : PieceCert.flat 12 hs vs cert4845 box4845 = true := by decide +kernel
theorem good4845 : RootGood Board12Data.table 12 box4845 := PieceCert.flat_good hsPart vsPart cert4845 box4845 ok4845

noncomputable def box4846 : Box := ⟨28942336,28950528,18317312,18333696,229376,253952⟩
theorem cut4846 : split 'Y' box4846 = some (box4844, box4845) := by decide +kernel
theorem good4846 : RootGood Board12Data.table 12 box4846 := RootGood.of_split cut4846 good4844 good4845

noncomputable def box4847 : Box := ⟨28934144,28950528,18317312,18333696,229376,253952⟩
theorem cut4847 : split 'X' box4847 = some (box4841, box4846) := by decide +kernel
theorem good4847 : RootGood Board12Data.table 12 box4847 := RootGood.of_split cut4847 good4841 good4846

noncomputable def box4848 : Box := ⟨28934144,28942336,18317312,18333696,253952,278528⟩
noncomputable def cert4848 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4848 : PieceCert.flat 12 hs vs cert4848 box4848 = true := by decide +kernel
theorem good4848 : RootGood Board12Data.table 12 box4848 := PieceCert.flat_good hsPart vsPart cert4848 box4848 ok4848

noncomputable def box4849 : Box := ⟨28942336,28950528,18317312,18333696,253952,278528⟩
noncomputable def cert4849 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4849 : PieceCert.flat 12 hs vs cert4849 box4849 = true := by decide +kernel
theorem good4849 : RootGood Board12Data.table 12 box4849 := PieceCert.flat_good hsPart vsPart cert4849 box4849 ok4849

noncomputable def box4850 : Box := ⟨28934144,28950528,18317312,18333696,253952,278528⟩
theorem cut4850 : split 'X' box4850 = some (box4848, box4849) := by decide +kernel
theorem good4850 : RootGood Board12Data.table 12 box4850 := RootGood.of_split cut4850 good4848 good4849

noncomputable def box4851 : Box := ⟨28934144,28950528,18317312,18333696,229376,278528⟩
theorem cut4851 : split 'T' box4851 = some (box4847, box4850) := by decide +kernel
theorem good4851 : RootGood Board12Data.table 12 box4851 := RootGood.of_split cut4851 good4847 good4850

noncomputable def box4852 : Box := ⟨28934144,28942336,18333696,18350080,229376,253952⟩
noncomputable def cert4852 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4852 : PieceCert.flat 12 hs vs cert4852 box4852 = true := by decide +kernel
theorem good4852 : RootGood Board12Data.table 12 box4852 := PieceCert.flat_good hsPart vsPart cert4852 box4852 ok4852

noncomputable def box4853 : Box := ⟨28942336,28950528,18333696,18350080,229376,253952⟩
noncomputable def cert4853 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4853 : PieceCert.flat 12 hs vs cert4853 box4853 = true := by decide +kernel
theorem good4853 : RootGood Board12Data.table 12 box4853 := PieceCert.flat_good hsPart vsPart cert4853 box4853 ok4853

noncomputable def box4854 : Box := ⟨28934144,28950528,18333696,18350080,229376,253952⟩
theorem cut4854 : split 'X' box4854 = some (box4852, box4853) := by decide +kernel
theorem good4854 : RootGood Board12Data.table 12 box4854 := RootGood.of_split cut4854 good4852 good4853

noncomputable def box4855 : Box := ⟨28934144,28950528,18333696,18350080,253952,278528⟩
noncomputable def cert4855 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok4855 : PieceCert.flat 12 hs vs cert4855 box4855 = true := by decide +kernel
theorem good4855 : RootGood Board12Data.table 12 box4855 := PieceCert.flat_good hsPart vsPart cert4855 box4855 ok4855

noncomputable def box4856 : Box := ⟨28934144,28950528,18333696,18350080,229376,278528⟩
theorem cut4856 : split 'T' box4856 = some (box4854, box4855) := by decide +kernel
theorem good4856 : RootGood Board12Data.table 12 box4856 := RootGood.of_split cut4856 good4854 good4855

noncomputable def box4857 : Box := ⟨28934144,28950528,18317312,18350080,229376,278528⟩
theorem cut4857 : split 'Y' box4857 = some (box4851, box4856) := by decide +kernel
theorem good4857 : RootGood Board12Data.table 12 box4857 := RootGood.of_split cut4857 good4851 good4856

noncomputable def box4858 : Box := ⟨28950528,28958720,18317312,18333696,229376,253952⟩
noncomputable def cert4858 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok4858 : PieceCert.flat 12 hs vs cert4858 box4858 = true := by decide +kernel
theorem good4858 : RootGood Board12Data.table 12 box4858 := PieceCert.flat_good hsPart vsPart cert4858 box4858 ok4858

noncomputable def box4859 : Box := ⟨28958720,28966912,18317312,18333696,229376,253952⟩
noncomputable def cert4859 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok4859 : PieceCert.flat 12 hs vs cert4859 box4859 = true := by decide +kernel
theorem good4859 : RootGood Board12Data.table 12 box4859 := PieceCert.flat_good hsPart vsPart cert4859 box4859 ok4859

noncomputable def box4860 : Box := ⟨28950528,28966912,18317312,18333696,229376,253952⟩
theorem cut4860 : split 'X' box4860 = some (box4858, box4859) := by decide +kernel
theorem good4860 : RootGood Board12Data.table 12 box4860 := RootGood.of_split cut4860 good4858 good4859

noncomputable def box4861 : Box := ⟨28950528,28958720,18317312,18333696,253952,278528⟩
noncomputable def cert4861 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4861 : PieceCert.flat 12 hs vs cert4861 box4861 = true := by decide +kernel
theorem good4861 : RootGood Board12Data.table 12 box4861 := PieceCert.flat_good hsPart vsPart cert4861 box4861 ok4861

noncomputable def box4862 : Box := ⟨28958720,28966912,18317312,18333696,253952,278528⟩
noncomputable def cert4862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4862 : PieceCert.flat 12 hs vs cert4862 box4862 = true := by decide +kernel
theorem good4862 : RootGood Board12Data.table 12 box4862 := PieceCert.flat_good hsPart vsPart cert4862 box4862 ok4862

noncomputable def box4863 : Box := ⟨28950528,28966912,18317312,18333696,253952,278528⟩
theorem cut4863 : split 'X' box4863 = some (box4861, box4862) := by decide +kernel
theorem good4863 : RootGood Board12Data.table 12 box4863 := RootGood.of_split cut4863 good4861 good4862

noncomputable def box4864 : Box := ⟨28950528,28966912,18317312,18333696,229376,278528⟩
theorem cut4864 : split 'T' box4864 = some (box4860, box4863) := by decide +kernel
theorem good4864 : RootGood Board12Data.table 12 box4864 := RootGood.of_split cut4864 good4860 good4863

noncomputable def box4865 : Box := ⟨28950528,28958720,18333696,18350080,229376,253952⟩
noncomputable def cert4865 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4865 : PieceCert.flat 12 hs vs cert4865 box4865 = true := by decide +kernel
theorem good4865 : RootGood Board12Data.table 12 box4865 := PieceCert.flat_good hsPart vsPart cert4865 box4865 ok4865

noncomputable def box4866 : Box := ⟨28958720,28966912,18333696,18350080,229376,253952⟩
noncomputable def cert4866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4866 : PieceCert.flat 12 hs vs cert4866 box4866 = true := by decide +kernel
theorem good4866 : RootGood Board12Data.table 12 box4866 := PieceCert.flat_good hsPart vsPart cert4866 box4866 ok4866

noncomputable def box4867 : Box := ⟨28950528,28966912,18333696,18350080,229376,253952⟩
theorem cut4867 : split 'X' box4867 = some (box4865, box4866) := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := RootGood.of_split cut4867 good4865 good4866

noncomputable def box4868 : Box := ⟨28950528,28966912,18333696,18350080,253952,278528⟩
noncomputable def cert4868 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok4868 : PieceCert.flat 12 hs vs cert4868 box4868 = true := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := PieceCert.flat_good hsPart vsPart cert4868 box4868 ok4868

noncomputable def box4869 : Box := ⟨28950528,28966912,18333696,18350080,229376,278528⟩
theorem cut4869 : split 'T' box4869 = some (box4867, box4868) := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := RootGood.of_split cut4869 good4867 good4868

noncomputable def box4870 : Box := ⟨28950528,28966912,18317312,18350080,229376,278528⟩
theorem cut4870 : split 'Y' box4870 = some (box4864, box4869) := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := RootGood.of_split cut4870 good4864 good4869

noncomputable def box4871 : Box := ⟨28934144,28966912,18317312,18350080,229376,278528⟩
theorem cut4871 : split 'X' box4871 = some (box4857, box4870) := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := RootGood.of_split cut4871 good4857 good4870

noncomputable def box4872 : Box := ⟨28934144,28950528,18317312,18333696,278528,327680⟩
noncomputable def cert4872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok4872 : PieceCert.flat 12 hs vs cert4872 box4872 = true := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := PieceCert.flat_good hsPart vsPart cert4872 box4872 ok4872

noncomputable def box4873 : Box := ⟨28934144,28950528,18333696,18350080,278528,327680⟩
noncomputable def cert4873 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4873 : PieceCert.flat 12 hs vs cert4873 box4873 = true := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := PieceCert.flat_good hsPart vsPart cert4873 box4873 ok4873

noncomputable def box4874 : Box := ⟨28934144,28950528,18317312,18350080,278528,327680⟩
theorem cut4874 : split 'Y' box4874 = some (box4872, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4872 good4873

noncomputable def box4875 : Box := ⟨28950528,28966912,18317312,18333696,278528,327680⟩
noncomputable def cert4875 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok4875 : PieceCert.flat 12 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨28950528,28966912,18333696,18350080,278528,327680⟩
noncomputable def cert4876 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLXLYLLLL"⟩
theorem ok4876 : PieceCert.flat 12 hs vs cert4876 box4876 = true := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := PieceCert.flat_good hsPart vsPart cert4876 box4876 ok4876

noncomputable def box4877 : Box := ⟨28950528,28966912,18317312,18350080,278528,327680⟩
theorem cut4877 : split 'Y' box4877 = some (box4875, box4876) := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := RootGood.of_split cut4877 good4875 good4876

noncomputable def box4878 : Box := ⟨28934144,28966912,18317312,18350080,278528,327680⟩
theorem cut4878 : split 'X' box4878 = some (box4874, box4877) := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := RootGood.of_split cut4878 good4874 good4877

noncomputable def box4879 : Box := ⟨28934144,28966912,18317312,18350080,229376,327680⟩
theorem cut4879 : split 'T' box4879 = some (box4871, box4878) := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := RootGood.of_split cut4879 good4871 good4878

noncomputable def box4880 : Box := ⟨28934144,28966912,18284544,18350080,229376,327680⟩
theorem cut4880 : split 'Y' box4880 = some (box4840, box4879) := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := RootGood.of_split cut4880 good4840 good4879

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6372 : Box := ⟨29032448,29097984,18219008,18284544,131072,229376⟩
noncomputable def cert6372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6372 : PieceCert.flat 12 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨29032448,29065216,18219008,18251776,229376,327680⟩
noncomputable def cert6373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0],
  [7, 6, 4, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6373 : PieceCert.flat 12 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨29032448,29048832,18251776,18284544,229376,278528⟩
noncomputable def cert6374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok6374 : PieceCert.flat 12 hs vs cert6374 box6374 = true := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := PieceCert.flat_good hsPart vsPart cert6374 box6374 ok6374

noncomputable def box6375 : Box := ⟨29048832,29065216,18251776,18284544,229376,278528⟩
noncomputable def cert6375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6375 : PieceCert.flat 12 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨29032448,29065216,18251776,18284544,229376,278528⟩
theorem cut6376 : split 'X' box6376 = some (box6374, box6375) := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := RootGood.of_split cut6376 good6374 good6375

noncomputable def box6377 : Box := ⟨29032448,29048832,18251776,18284544,278528,327680⟩
noncomputable def cert6377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLTLL"⟩
theorem ok6377 : PieceCert.flat 12 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨29048832,29065216,18251776,18284544,278528,327680⟩
noncomputable def cert6378 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLTLLYLL"⟩
theorem ok6378 : PieceCert.flat 12 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨29032448,29065216,18251776,18284544,278528,327680⟩
theorem cut6379 : split 'X' box6379 = some (box6377, box6378) := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := RootGood.of_split cut6379 good6377 good6378

noncomputable def box6380 : Box := ⟨29032448,29065216,18251776,18284544,229376,327680⟩
theorem cut6380 : split 'T' box6380 = some (box6376, box6379) := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := RootGood.of_split cut6380 good6376 good6379

noncomputable def box6381 : Box := ⟨29032448,29065216,18219008,18284544,229376,327680⟩
theorem cut6381 : split 'Y' box6381 = some (box6373, box6380) := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := RootGood.of_split cut6381 good6373 good6380

noncomputable def box6382 : Box := ⟨29065216,29097984,18219008,18251776,229376,327680⟩
noncomputable def cert6382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0],
  [7, 6, 4, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6382 : PieceCert.flat 12 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨29065216,29081600,18251776,18284544,229376,278528⟩
noncomputable def cert6383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6383 : PieceCert.flat 12 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨29081600,29097984,18251776,18284544,229376,278528⟩
noncomputable def cert6384 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6384 : PieceCert.flat 12 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨29065216,29097984,18251776,18284544,229376,278528⟩
theorem cut6385 : split 'X' box6385 = some (box6383, box6384) := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := RootGood.of_split cut6385 good6383 good6384

noncomputable def box6386 : Box := ⟨29065216,29081600,18251776,18284544,278528,327680⟩
noncomputable def cert6386 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok6386 : PieceCert.flat 12 hs vs cert6386 box6386 = true := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := PieceCert.flat_good hsPart vsPart cert6386 box6386 ok6386

noncomputable def box6387 : Box := ⟨29081600,29097984,18251776,18284544,278528,327680⟩
noncomputable def cert6387 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok6387 : PieceCert.flat 12 hs vs cert6387 box6387 = true := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := PieceCert.flat_good hsPart vsPart cert6387 box6387 ok6387

noncomputable def box6388 : Box := ⟨29065216,29097984,18251776,18284544,278528,327680⟩
theorem cut6388 : split 'X' box6388 = some (box6386, box6387) := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := RootGood.of_split cut6388 good6386 good6387

noncomputable def box6389 : Box := ⟨29065216,29097984,18251776,18284544,229376,327680⟩
theorem cut6389 : split 'T' box6389 = some (box6385, box6388) := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := RootGood.of_split cut6389 good6385 good6388

noncomputable def box6390 : Box := ⟨29065216,29097984,18219008,18284544,229376,327680⟩
theorem cut6390 : split 'Y' box6390 = some (box6382, box6389) := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := RootGood.of_split cut6390 good6382 good6389

noncomputable def box6391 : Box := ⟨29032448,29097984,18219008,18284544,229376,327680⟩
theorem cut6391 : split 'X' box6391 = some (box6381, box6390) := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := RootGood.of_split cut6391 good6381 good6390

noncomputable def box6392 : Box := ⟨29032448,29097984,18219008,18284544,131072,327680⟩
theorem cut6392 : split 'T' box6392 = some (box6372, box6391) := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := RootGood.of_split cut6392 good6372 good6391

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_27_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 11, 0, 0, 0, 12, 2, 3, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 12, 0]
noncomputable def vGaps : List ℕ := [9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 5, 0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 7, 3, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(10485760, [(12582912, 13107200, 335181230)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)])]
noncomputable def vs : Lines := [(11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 13 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 22 12 20 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,13631488,14155776,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14417920,14680064,13631488,13893632,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14417920,14680064,13893632,14155776,524288,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14417920,14680064,13631488,14155776,524288,1310720⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14155776,14680064,13631488,14155776,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14155776,14417920,13631488,14155776,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTXLLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14417920,14680064,13631488,13893632,1310720,1703936⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14417920,14548992,13631488,13893632,1703936,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14548992,14680064,13631488,13893632,1703936,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨14417920,14680064,13631488,13893632,1703936,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨14417920,14680064,13631488,13893632,1310720,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨14417920,14680064,13893632,14155776,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14417920,14680064,13631488,14155776,1310720,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨14155776,14680064,13631488,14155776,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨14155776,14680064,13631488,14155776,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good4 good13

theorem top : box14 = rootBox 27 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 26 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_27_26_2

namespace SqPack.T2.Roots12.R_19_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 9, 0, 1, 8, 0, 0, 0, 1, 6, 0, 0, 3, 0, 5, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 2, 0, 9, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 7, 0, 0, 10]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 5, 6, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 9, 4, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 8, 13]
noncomputable def hs : Lines := [(18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(12582912, 13107200, 24356240)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(9961472, 10485760, 166406770)])]
noncomputable def vs : Lines := [(7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(23592960, 24117248, 14682160)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(20447232, 20971520, 20650960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 13 14 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 12 34 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,20971520,21495808,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 40 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_19_40_4

namespace SqPack.T2.Roots12.R_8_33_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)])]
noncomputable def vs : Lines := [(3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 9 4 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 4 28 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,17301504,17825792,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 33 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 33 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_33_1

namespace SqPack.T2.Roots12.R_38_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 43]
noncomputable def vGaps : List ℕ := [4, 9, 9, 9, 9, 9, 9, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4, 9, 9]
noncomputable def hs : Lines := [(4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(22020096, 22544384, 102639130)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (7340032, [(20447232, 20971520, 111975180)])]
noncomputable def vs : Lines := [(17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4718592, 5242880, 213197540)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 6 32 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 11 5 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 38 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 38 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_38_9_4
