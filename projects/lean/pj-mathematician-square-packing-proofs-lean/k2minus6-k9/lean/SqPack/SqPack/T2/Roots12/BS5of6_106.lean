import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_16_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨8388608,8396800,18350080,18358272,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8392704,18358272,18366464,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8392704,8396800,18358272,18366464,131072,143360⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8388608,8396800,18358272,18366464,131072,143360⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8392704,18358272,18366464,143360,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8392704,8396800,18358272,18366464,143360,155648⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8396800,18358272,18366464,143360,155648⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8388608,8396800,18358272,18366464,131072,155648⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨8388608,8396800,18350080,18366464,131072,155648⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨8396800,8404992,18350080,18358272,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8396800,8400896,18358272,18366464,131072,143360⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8400896,8404992,18358272,18366464,131072,143360⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8396800,8404992,18358272,18366464,131072,143360⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8396800,8400896,18358272,18366464,143360,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8400896,8404992,18358272,18366464,143360,155648⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8396800,8404992,18358272,18366464,143360,155648⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8396800,8404992,18358272,18366464,131072,155648⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8396800,8404992,18350080,18366464,131072,155648⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨8388608,8404992,18350080,18366464,131072,155648⟩
theorem cut18 : split 'X' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨8388608,8396800,18350080,18358272,155648,180224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8388608,8392704,18358272,18366464,155648,167936⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8392704,8396800,18358272,18366464,155648,167936⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8388608,8396800,18358272,18366464,155648,167936⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8388608,8392704,18358272,18366464,167936,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8392704,8396800,18358272,18366464,167936,180224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8388608,8396800,18358272,18366464,167936,180224⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8388608,8396800,18358272,18366464,155648,180224⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨8388608,8396800,18350080,18366464,155648,180224⟩
theorem cut27 : split 'Y' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨8396800,8404992,18350080,18358272,155648,180224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8396800,8400896,18358272,18366464,155648,167936⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8400896,8404992,18358272,18366464,155648,167936⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8396800,8404992,18358272,18366464,155648,167936⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8396800,8400896,18358272,18366464,167936,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8400896,8404992,18358272,18366464,167936,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8396800,8404992,18358272,18366464,167936,180224⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8396800,8404992,18358272,18366464,155648,180224⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨8396800,8404992,18350080,18366464,155648,180224⟩
theorem cut36 : split 'Y' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨8388608,8404992,18350080,18366464,155648,180224⟩
theorem cut37 : split 'X' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨8388608,8404992,18350080,18366464,131072,180224⟩
theorem cut38 : split 'T' box38 = some (box18, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good18 good37

noncomputable def box39 : Box := ⟨8388608,8396800,18366464,18374656,131072,143360⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8388608,8392704,18366464,18374656,143360,155648⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8392704,8396800,18366464,18374656,143360,155648⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8388608,8396800,18366464,18374656,143360,155648⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8388608,8396800,18366464,18374656,131072,155648⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨8388608,8392704,18374656,18378752,131072,143360⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8388608,8392704,18378752,18382848,131072,143360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8388608,8392704,18374656,18382848,131072,143360⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8392704,8396800,18374656,18378752,131072,143360⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8392704,8396800,18378752,18382848,131072,143360⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8392704,8396800,18374656,18382848,131072,143360⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8388608,8396800,18374656,18382848,131072,143360⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨8388608,8392704,18374656,18382848,143360,155648⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8392704,8396800,18374656,18382848,143360,155648⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8388608,8396800,18374656,18382848,143360,155648⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8388608,8396800,18374656,18382848,131072,155648⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨8388608,8396800,18366464,18382848,131072,155648⟩
theorem cut55 : split 'Y' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨8396800,8404992,18366464,18374656,131072,143360⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8396800,8400896,18366464,18374656,143360,155648⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8400896,8404992,18366464,18374656,143360,155648⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8396800,8404992,18366464,18374656,143360,155648⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8396800,8404992,18366464,18374656,131072,155648⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨8396800,8400896,18374656,18378752,131072,143360⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8396800,8400896,18378752,18382848,131072,143360⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8396800,8400896,18374656,18382848,131072,143360⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8400896,8404992,18374656,18378752,131072,143360⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8400896,8404992,18378752,18382848,131072,143360⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8400896,8404992,18374656,18382848,131072,143360⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8396800,8404992,18374656,18382848,131072,143360⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨8396800,8398848,18374656,18378752,143360,149504⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8398848,8400896,18374656,18378752,143360,149504⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8396800,8400896,18374656,18378752,143360,149504⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8396800,8400896,18374656,18378752,149504,155648⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8396800,8400896,18374656,18378752,143360,155648⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8396800,8400896,18378752,18382848,143360,155648⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8396800,8400896,18374656,18382848,143360,155648⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8400896,8404992,18374656,18382848,143360,155648⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8396800,8404992,18374656,18382848,143360,155648⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8396800,8404992,18374656,18382848,131072,155648⟩
theorem cut77 : split 'T' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨8396800,8404992,18366464,18382848,131072,155648⟩
theorem cut78 : split 'Y' box78 = some (box60, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good60 good77

noncomputable def box79 : Box := ⟨8388608,8404992,18366464,18382848,131072,155648⟩
theorem cut79 : split 'X' box79 = some (box55, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good55 good78

noncomputable def box80 : Box := ⟨8388608,8396800,18366464,18374656,155648,180224⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8388608,8392704,18374656,18382848,155648,167936⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8392704,8396800,18374656,18382848,155648,167936⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8388608,8396800,18374656,18382848,155648,167936⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8388608,8396800,18374656,18382848,167936,180224⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8388608,8396800,18374656,18382848,155648,180224⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8388608,8396800,18366464,18382848,155648,180224⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨8396800,8404992,18366464,18374656,155648,180224⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8396800,8400896,18374656,18382848,155648,167936⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8400896,8404992,18374656,18382848,155648,167936⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8396800,8404992,18374656,18382848,155648,167936⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8396800,8404992,18374656,18382848,167936,180224⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8396800,8404992,18374656,18382848,155648,180224⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8396800,8404992,18366464,18382848,155648,180224⟩
theorem cut93 : split 'Y' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨8388608,8404992,18366464,18382848,155648,180224⟩
theorem cut94 : split 'X' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨8388608,8404992,18366464,18382848,131072,180224⟩
theorem cut95 : split 'T' box95 = some (box79, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good79 good94

noncomputable def box96 : Box := ⟨8388608,8404992,18350080,18382848,131072,180224⟩
theorem cut96 : split 'Y' box96 = some (box38, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good38 good95

noncomputable def box97 : Box := ⟨8404992,8413184,18350080,18358272,131072,155648⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8404992,8413184,18358272,18366464,131072,143360⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXYTXYLLLLLYLLLYTLXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8404992,8409088,18358272,18366464,143360,155648⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8409088,8413184,18358272,18366464,143360,155648⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8404992,8413184,18358272,18366464,143360,155648⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8404992,8413184,18358272,18366464,131072,155648⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨8404992,8413184,18350080,18366464,131072,155648⟩
theorem cut103 : split 'Y' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨8413184,8421376,18350080,18358272,131072,155648⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8413184,8417280,18358272,18366464,131072,143360⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8417280,8421376,18358272,18366464,131072,143360⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8413184,8421376,18358272,18366464,131072,143360⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8413184,8417280,18358272,18366464,143360,155648⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8417280,8421376,18358272,18366464,143360,155648⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8413184,8421376,18358272,18366464,143360,155648⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8413184,8421376,18358272,18366464,131072,155648⟩
theorem cut111 : split 'T' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨8413184,8421376,18350080,18366464,131072,155648⟩
theorem cut112 : split 'Y' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨8404992,8421376,18350080,18366464,131072,155648⟩
theorem cut113 : split 'X' box113 = some (box103, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good103 good112

noncomputable def box114 : Box := ⟨8404992,8413184,18350080,18358272,155648,180224⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8404992,8409088,18358272,18366464,155648,167936⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8409088,8413184,18358272,18366464,155648,167936⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8404992,8413184,18358272,18366464,155648,167936⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8404992,8413184,18358272,18366464,167936,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8404992,8413184,18358272,18366464,155648,180224⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨8404992,8413184,18350080,18366464,155648,180224⟩
theorem cut120 : split 'Y' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨8413184,8421376,18350080,18358272,155648,180224⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8413184,8417280,18358272,18366464,155648,167936⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8417280,8421376,18358272,18366464,155648,167936⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8413184,8421376,18358272,18366464,155648,167936⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8413184,8421376,18358272,18366464,167936,180224⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8413184,8421376,18358272,18366464,155648,180224⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8413184,8421376,18350080,18366464,155648,180224⟩
theorem cut127 : split 'Y' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨8404992,8421376,18350080,18366464,155648,180224⟩
theorem cut128 : split 'X' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨8404992,8421376,18350080,18366464,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨8404992,8413184,18366464,18374656,131072,143360⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8404992,8413184,18366464,18374656,143360,155648⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8404992,8413184,18366464,18374656,131072,155648⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8404992,8409088,18374656,18382848,131072,143360⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8409088,8413184,18374656,18382848,131072,143360⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8404992,8413184,18374656,18382848,131072,143360⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8404992,8409088,18374656,18382848,143360,155648⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8409088,8413184,18374656,18382848,143360,155648⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8404992,8413184,18374656,18382848,143360,155648⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8404992,8413184,18374656,18382848,131072,155648⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨8404992,8413184,18366464,18382848,131072,155648⟩
theorem cut140 : split 'Y' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨8413184,8421376,18366464,18374656,131072,143360⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8413184,8421376,18366464,18374656,143360,155648⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8413184,8421376,18366464,18374656,131072,155648⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8413184,8417280,18374656,18382848,131072,143360⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8417280,8421376,18374656,18382848,131072,143360⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8413184,8421376,18374656,18382848,131072,143360⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8413184,8417280,18374656,18382848,143360,155648⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8417280,8421376,18374656,18382848,143360,155648⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8413184,8421376,18374656,18382848,143360,155648⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨8413184,8421376,18374656,18382848,131072,155648⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨8413184,8421376,18366464,18382848,131072,155648⟩
theorem cut151 : split 'Y' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨8404992,8421376,18366464,18382848,131072,155648⟩
theorem cut152 : split 'X' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨8404992,8413184,18366464,18374656,155648,180224⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8404992,8409088,18374656,18382848,155648,167936⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8409088,8413184,18374656,18382848,155648,167936⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8404992,8413184,18374656,18382848,155648,167936⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8404992,8413184,18374656,18382848,167936,180224⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8404992,8413184,18374656,18382848,155648,180224⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8404992,8413184,18366464,18382848,155648,180224⟩
theorem cut159 : split 'Y' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨8413184,8421376,18366464,18374656,155648,180224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8413184,8417280,18374656,18382848,155648,167936⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8417280,8421376,18374656,18382848,155648,167936⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8413184,8421376,18374656,18382848,155648,167936⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8413184,8421376,18374656,18382848,167936,180224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8413184,8421376,18374656,18382848,155648,180224⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨8413184,8421376,18366464,18382848,155648,180224⟩
theorem cut166 : split 'Y' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨8404992,8421376,18366464,18382848,155648,180224⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨8404992,8421376,18366464,18382848,131072,180224⟩
theorem cut168 : split 'T' box168 = some (box152, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good152 good167

noncomputable def box169 : Box := ⟨8404992,8421376,18350080,18382848,131072,180224⟩
theorem cut169 : split 'Y' box169 = some (box129, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good129 good168

noncomputable def box170 : Box := ⟨8388608,8421376,18350080,18382848,131072,180224⟩
theorem cut170 : split 'X' box170 = some (box96, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good96 good169

noncomputable def box171 : Box := ⟨8388608,8396800,18350080,18366464,180224,204800⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8396800,8404992,18350080,18366464,180224,204800⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8388608,8404992,18350080,18366464,180224,204800⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8388608,8396800,18350080,18366464,204800,229376⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8396800,8404992,18350080,18366464,204800,229376⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8388608,8404992,18350080,18366464,204800,229376⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8388608,8404992,18350080,18366464,180224,229376⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨8388608,8396800,18366464,18382848,180224,204800⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8396800,8404992,18366464,18382848,180224,204800⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8388608,8404992,18366464,18382848,180224,204800⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8388608,8396800,18366464,18382848,204800,229376⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8396800,8404992,18366464,18382848,204800,229376⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8388608,8404992,18366464,18382848,204800,229376⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8388608,8404992,18366464,18382848,180224,229376⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨8388608,8404992,18350080,18382848,180224,229376⟩
theorem cut185 : split 'Y' box185 = some (box177, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good177 good184

noncomputable def box186 : Box := ⟨8404992,8413184,18350080,18366464,180224,204800⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8413184,8421376,18350080,18366464,180224,204800⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8404992,8421376,18350080,18366464,180224,204800⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8404992,8413184,18350080,18358272,204800,229376⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8404992,8413184,18358272,18366464,204800,229376⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8404992,8413184,18350080,18366464,204800,229376⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8413184,8421376,18350080,18366464,204800,229376⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8404992,8421376,18350080,18366464,204800,229376⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8404992,8421376,18350080,18366464,180224,229376⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨8404992,8421376,18366464,18382848,180224,204800⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8404992,8413184,18366464,18382848,204800,229376⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8413184,8421376,18366464,18382848,204800,229376⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8404992,8421376,18366464,18382848,204800,229376⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8404992,8421376,18366464,18382848,180224,229376⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨8404992,8421376,18350080,18382848,180224,229376⟩
theorem cut200 : split 'Y' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨8388608,8421376,18350080,18382848,180224,229376⟩
theorem cut201 : split 'X' box201 = some (box185, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good185 good200

noncomputable def box202 : Box := ⟨8388608,8421376,18350080,18382848,131072,229376⟩
theorem cut202 : split 'T' box202 = some (box170, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good170 good201

noncomputable def box203 : Box := ⟨8388608,8396800,18382848,18391040,131072,155648⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8388608,8396800,18391040,18399232,131072,155648⟩
noncomputable def cert204 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLLYLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8388608,8396800,18382848,18399232,131072,155648⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨8396800,8404992,18382848,18391040,131072,155648⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLTLLYLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8396800,8404992,18391040,18399232,131072,155648⟩
noncomputable def cert207 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8396800,8404992,18382848,18399232,131072,155648⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8388608,8404992,18382848,18399232,131072,155648⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨8388608,8396800,18382848,18399232,155648,180224⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXYTLLLYTLLLTLXYTLLLYTLLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8396800,8404992,18382848,18391040,155648,180224⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXLLLYTLXLYTLLLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8396800,8404992,18391040,18399232,155648,180224⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8396800,8404992,18382848,18399232,155648,180224⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨8388608,8404992,18382848,18399232,155648,180224⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨8388608,8404992,18382848,18399232,131072,180224⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨8388608,8404992,18399232,18415616,131072,180224⟩
noncomputable def cert216 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8388608,8404992,18382848,18415616,131072,180224⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8404992,8413184,18382848,18399232,131072,155648⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8413184,8421376,18382848,18399232,131072,155648⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8404992,8421376,18382848,18399232,131072,155648⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8404992,8413184,18382848,18391040,155648,167936⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8404992,8413184,18382848,18391040,167936,180224⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8404992,8413184,18382848,18391040,155648,180224⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8404992,8413184,18391040,18399232,155648,180224⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8404992,8413184,18382848,18399232,155648,180224⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8413184,8421376,18382848,18391040,155648,167936⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8413184,8421376,18382848,18391040,167936,180224⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8413184,8421376,18382848,18391040,155648,180224⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8413184,8421376,18391040,18399232,155648,180224⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLLYLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8413184,8421376,18382848,18399232,155648,180224⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8404992,8421376,18382848,18399232,155648,180224⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨8404992,8421376,18382848,18399232,131072,180224⟩
theorem cut232 : split 'T' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨8404992,8421376,18399232,18415616,131072,180224⟩
noncomputable def cert233 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8404992,8421376,18382848,18415616,131072,180224⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8388608,8421376,18382848,18415616,131072,180224⟩
theorem cut235 : split 'X' box235 = some (box217, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good217 good234

noncomputable def box236 : Box := ⟨8388608,8392704,18382848,18391040,180224,192512⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8392704,8396800,18382848,18391040,180224,192512⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8388608,8396800,18382848,18391040,180224,192512⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8388608,8396800,18382848,18391040,192512,204800⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8388608,8396800,18382848,18391040,180224,204800⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨8388608,8396800,18391040,18399232,180224,204800⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8388608,8396800,18382848,18399232,180224,204800⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8396800,8400896,18382848,18391040,180224,192512⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8400896,8404992,18382848,18391040,180224,192512⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8396800,8404992,18382848,18391040,180224,192512⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8396800,8404992,18382848,18391040,192512,204800⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8396800,8404992,18382848,18391040,180224,204800⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8396800,8404992,18391040,18399232,180224,204800⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8396800,8404992,18382848,18399232,180224,204800⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8388608,8404992,18382848,18399232,180224,204800⟩
theorem cut250 : split 'X' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨8388608,8396800,18382848,18391040,204800,229376⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8388608,8396800,18391040,18399232,204800,229376⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8388608,8396800,18382848,18399232,204800,229376⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8396800,8404992,18382848,18391040,204800,229376⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8396800,8404992,18391040,18399232,204800,229376⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8396800,8404992,18382848,18399232,204800,229376⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8388608,8404992,18382848,18399232,204800,229376⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨8388608,8404992,18382848,18399232,180224,229376⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨8388608,8404992,18399232,18415616,180224,204800⟩
noncomputable def cert259 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLLYTLLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8388608,8404992,18399232,18415616,204800,229376⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8388608,8404992,18399232,18415616,180224,229376⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨8388608,8404992,18382848,18415616,180224,229376⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨8404992,8409088,18382848,18391040,180224,192512⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8409088,8413184,18382848,18391040,180224,192512⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8404992,8413184,18382848,18391040,180224,192512⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8404992,8413184,18382848,18391040,192512,204800⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8404992,8413184,18382848,18391040,180224,204800⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8404992,8413184,18391040,18399232,180224,204800⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8404992,8413184,18382848,18399232,180224,204800⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8413184,8421376,18382848,18391040,180224,192512⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8413184,8421376,18382848,18391040,192512,204800⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8413184,8421376,18382848,18391040,180224,204800⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8413184,8421376,18391040,18399232,180224,204800⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8413184,8421376,18382848,18399232,180224,204800⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8404992,8421376,18382848,18399232,180224,204800⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨8404992,8413184,18382848,18391040,204800,229376⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8404992,8413184,18391040,18399232,204800,229376⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8404992,8413184,18382848,18399232,204800,229376⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8413184,8421376,18382848,18391040,204800,229376⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8413184,8421376,18391040,18399232,204800,229376⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8413184,8421376,18382848,18399232,204800,229376⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8404992,8421376,18382848,18399232,204800,229376⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨8404992,8421376,18382848,18399232,180224,229376⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨8404992,8421376,18399232,18415616,180224,204800⟩
noncomputable def cert284 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8404992,8421376,18399232,18415616,204800,229376⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8404992,8421376,18399232,18415616,180224,229376⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8404992,8421376,18382848,18415616,180224,229376⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨8388608,8421376,18382848,18415616,180224,229376⟩
theorem cut288 : split 'X' box288 = some (box262, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good262 good287

noncomputable def box289 : Box := ⟨8388608,8421376,18382848,18415616,131072,229376⟩
theorem cut289 : split 'T' box289 = some (box235, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good235 good288

noncomputable def box290 : Box := ⟨8388608,8421376,18350080,18415616,131072,229376⟩
theorem cut290 : split 'Y' box290 = some (box202, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good202 good289

noncomputable def box291 : Box := ⟨8421376,8429568,18350080,18358272,131072,155648⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8421376,8425472,18358272,18366464,131072,143360⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8425472,8429568,18358272,18366464,131072,143360⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8421376,8429568,18358272,18366464,131072,143360⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8421376,8425472,18358272,18366464,143360,155648⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8425472,8429568,18358272,18366464,143360,155648⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8421376,8429568,18358272,18366464,143360,155648⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8421376,8429568,18358272,18366464,131072,155648⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨8421376,8429568,18350080,18366464,131072,155648⟩
theorem cut299 : split 'Y' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨8429568,8437760,18350080,18358272,131072,155648⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8429568,8433664,18358272,18366464,131072,143360⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLYLLLLXYTLLLYTLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8433664,8437760,18358272,18366464,131072,143360⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8429568,8437760,18358272,18366464,131072,143360⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8429568,8433664,18358272,18366464,143360,155648⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8433664,8437760,18358272,18366464,143360,155648⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8429568,8437760,18358272,18366464,143360,155648⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8429568,8437760,18358272,18366464,131072,155648⟩
theorem cut307 : split 'T' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨8429568,8437760,18350080,18366464,131072,155648⟩
theorem cut308 : split 'Y' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨8421376,8437760,18350080,18366464,131072,155648⟩
theorem cut309 : split 'X' box309 = some (box299, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good299 good308

noncomputable def box310 : Box := ⟨8421376,8429568,18350080,18358272,155648,180224⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8421376,8425472,18358272,18366464,155648,167936⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8425472,8429568,18358272,18366464,155648,167936⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8421376,8429568,18358272,18366464,155648,167936⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8421376,8429568,18358272,18366464,167936,180224⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8421376,8429568,18358272,18366464,155648,180224⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8421376,8429568,18350080,18366464,155648,180224⟩
theorem cut316 : split 'Y' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨8429568,8437760,18350080,18358272,155648,180224⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8429568,8433664,18358272,18366464,155648,167936⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8433664,8437760,18358272,18366464,155648,167936⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8429568,8437760,18358272,18366464,155648,167936⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8429568,8437760,18358272,18366464,167936,180224⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8429568,8437760,18358272,18366464,155648,180224⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8429568,8437760,18350080,18366464,155648,180224⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨8421376,8437760,18350080,18366464,155648,180224⟩
theorem cut324 : split 'X' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨8421376,8437760,18350080,18366464,131072,180224⟩
theorem cut325 : split 'T' box325 = some (box309, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good309 good324

noncomputable def box326 : Box := ⟨8421376,8429568,18366464,18374656,131072,143360⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8421376,8429568,18366464,18374656,143360,155648⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8421376,8429568,18366464,18374656,131072,155648⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8421376,8425472,18374656,18382848,131072,143360⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTXLYLLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8425472,8429568,18374656,18378752,131072,143360⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8425472,8429568,18378752,18382848,131072,143360⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8425472,8429568,18374656,18382848,131072,143360⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8421376,8429568,18374656,18382848,131072,143360⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨8421376,8425472,18374656,18382848,143360,155648⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8425472,8429568,18374656,18382848,143360,155648⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLTLLLLTLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8421376,8429568,18374656,18382848,143360,155648⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8421376,8429568,18374656,18382848,131072,155648⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨8421376,8429568,18366464,18382848,131072,155648⟩
theorem cut338 : split 'Y' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨8429568,8437760,18366464,18374656,131072,143360⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8429568,8437760,18366464,18374656,143360,155648⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8429568,8437760,18366464,18374656,131072,155648⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8429568,8433664,18374656,18378752,131072,143360⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8429568,8433664,18378752,18382848,131072,143360⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8429568,8433664,18374656,18382848,131072,143360⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8433664,8437760,18374656,18382848,131072,143360⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8429568,8437760,18374656,18382848,131072,143360⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8429568,8437760,18374656,18382848,143360,155648⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8429568,8437760,18374656,18382848,131072,155648⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8429568,8437760,18366464,18382848,131072,155648⟩
theorem cut349 : split 'Y' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨8421376,8437760,18366464,18382848,131072,155648⟩
theorem cut350 : split 'X' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨8421376,8429568,18366464,18374656,155648,180224⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8421376,8425472,18374656,18382848,155648,167936⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8425472,8429568,18374656,18382848,155648,167936⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8421376,8429568,18374656,18382848,155648,167936⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8421376,8429568,18374656,18382848,167936,180224⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8421376,8429568,18374656,18382848,155648,180224⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8421376,8429568,18366464,18382848,155648,180224⟩
theorem cut357 : split 'Y' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨8429568,8437760,18366464,18374656,155648,180224⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8429568,8433664,18374656,18382848,155648,167936⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8433664,8437760,18374656,18382848,155648,167936⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8429568,8437760,18374656,18382848,155648,167936⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8429568,8437760,18374656,18382848,167936,180224⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8429568,8437760,18374656,18382848,155648,180224⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8429568,8437760,18366464,18382848,155648,180224⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨8421376,8437760,18366464,18382848,155648,180224⟩
theorem cut365 : split 'X' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨8421376,8437760,18366464,18382848,131072,180224⟩
theorem cut366 : split 'T' box366 = some (box350, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good350 good365

noncomputable def box367 : Box := ⟨8421376,8437760,18350080,18382848,131072,180224⟩
theorem cut367 : split 'Y' box367 = some (box325, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good325 good366

noncomputable def box368 : Box := ⟨8437760,8445952,18350080,18358272,131072,155648⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8437760,8441856,18358272,18366464,131072,143360⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8441856,8445952,18358272,18366464,131072,143360⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8437760,8445952,18358272,18366464,131072,143360⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8437760,8441856,18358272,18366464,143360,155648⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8441856,8445952,18358272,18366464,143360,155648⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8437760,8445952,18358272,18366464,143360,155648⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8437760,8445952,18358272,18366464,131072,155648⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8437760,8445952,18350080,18366464,131072,155648⟩
theorem cut376 : split 'Y' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨8445952,8454144,18350080,18358272,131072,143360⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8445952,8454144,18350080,18358272,143360,155648⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8445952,8454144,18350080,18358272,131072,155648⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8445952,8450048,18358272,18366464,131072,143360⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8450048,8454144,18358272,18366464,131072,143360⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8445952,8454144,18358272,18366464,131072,143360⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8445952,8450048,18358272,18366464,143360,155648⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8450048,8454144,18358272,18366464,143360,155648⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8445952,8454144,18358272,18366464,143360,155648⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8445952,8454144,18358272,18366464,131072,155648⟩
theorem cut386 : split 'T' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨8445952,8454144,18350080,18366464,131072,155648⟩
theorem cut387 : split 'Y' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨8437760,8454144,18350080,18366464,131072,155648⟩
theorem cut388 : split 'X' box388 = some (box376, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good376 good387

noncomputable def box389 : Box := ⟨8437760,8445952,18350080,18358272,155648,180224⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8437760,8445952,18358272,18366464,155648,167936⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8437760,8445952,18358272,18366464,167936,180224⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8437760,8445952,18358272,18366464,155648,180224⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8437760,8445952,18350080,18366464,155648,180224⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨8445952,8454144,18350080,18358272,155648,167936⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8445952,8454144,18350080,18358272,167936,180224⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8445952,8454144,18350080,18358272,155648,180224⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8445952,8454144,18358272,18366464,155648,180224⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8445952,8454144,18350080,18366464,155648,180224⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8437760,8454144,18350080,18366464,155648,180224⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨8437760,8454144,18350080,18366464,131072,180224⟩
theorem cut400 : split 'T' box400 = some (box388, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good388 good399

noncomputable def box401 : Box := ⟨8437760,8445952,18366464,18374656,131072,143360⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8437760,8445952,18366464,18374656,143360,155648⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8437760,8445952,18366464,18374656,131072,155648⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8437760,8441856,18374656,18378752,131072,143360⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8437760,8441856,18378752,18382848,131072,143360⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8437760,8441856,18374656,18382848,131072,143360⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8441856,8445952,18374656,18378752,131072,143360⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8441856,8445952,18378752,18382848,131072,143360⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8441856,8445952,18374656,18382848,131072,143360⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8437760,8445952,18374656,18382848,131072,143360⟩
theorem cut410 : split 'X' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨8437760,8445952,18374656,18382848,143360,155648⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8437760,8445952,18374656,18382848,131072,155648⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8437760,8445952,18366464,18382848,131072,155648⟩
theorem cut413 : split 'Y' box413 = some (box403, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good403 good412

noncomputable def box414 : Box := ⟨8445952,8450048,18366464,18374656,131072,143360⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8450048,8454144,18366464,18374656,131072,143360⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8445952,8454144,18366464,18374656,131072,143360⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8445952,8454144,18366464,18374656,143360,155648⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8445952,8454144,18366464,18374656,131072,155648⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨8445952,8450048,18374656,18382848,131072,143360⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8450048,8454144,18374656,18382848,131072,143360⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8445952,8454144,18374656,18382848,131072,143360⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8445952,8454144,18374656,18382848,143360,155648⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8445952,8454144,18374656,18382848,131072,155648⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8445952,8454144,18366464,18382848,131072,155648⟩
theorem cut424 : split 'Y' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨8437760,8454144,18366464,18382848,131072,155648⟩
theorem cut425 : split 'X' box425 = some (box413, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good413 good424

noncomputable def box426 : Box := ⟨8437760,8445952,18366464,18374656,155648,180224⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8437760,8441856,18374656,18382848,155648,167936⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8441856,8445952,18374656,18382848,155648,167936⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YLTXYLLYLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8437760,8445952,18374656,18382848,155648,167936⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8437760,8445952,18374656,18382848,167936,180224⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8437760,8445952,18374656,18382848,155648,180224⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8437760,8445952,18366464,18382848,155648,180224⟩
theorem cut432 : split 'Y' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨8445952,8454144,18366464,18374656,155648,180224⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8445952,8454144,18374656,18382848,155648,180224⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8445952,8454144,18366464,18382848,155648,180224⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8437760,8454144,18366464,18382848,155648,180224⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8437760,8454144,18366464,18382848,131072,180224⟩
theorem cut437 : split 'T' box437 = some (box425, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good425 good436

noncomputable def box438 : Box := ⟨8437760,8454144,18350080,18382848,131072,180224⟩
theorem cut438 : split 'Y' box438 = some (box400, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good400 good437

noncomputable def box439 : Box := ⟨8421376,8454144,18350080,18382848,131072,180224⟩
theorem cut439 : split 'X' box439 = some (box367, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good367 good438

noncomputable def box440 : Box := ⟨8421376,8429568,18350080,18366464,180224,204800⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8429568,8437760,18350080,18358272,180224,204800⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8429568,8437760,18358272,18366464,180224,204800⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8429568,8437760,18350080,18366464,180224,204800⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8421376,8437760,18350080,18366464,180224,204800⟩
theorem cut444 : split 'X' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨8421376,8429568,18350080,18366464,204800,229376⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8429568,8437760,18350080,18366464,204800,229376⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8421376,8437760,18350080,18366464,204800,229376⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8421376,8437760,18350080,18366464,180224,229376⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨8421376,8437760,18366464,18382848,180224,204800⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8421376,8429568,18366464,18382848,204800,229376⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8429568,8437760,18366464,18382848,204800,229376⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8421376,8437760,18366464,18382848,204800,229376⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8421376,8437760,18366464,18382848,180224,229376⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨8421376,8437760,18350080,18382848,180224,229376⟩
theorem cut454 : split 'Y' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨8437760,8445952,18350080,18366464,180224,204800⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTLLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8445952,8454144,18350080,18358272,180224,204800⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTXYLLYLLLLXLYLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8445952,8454144,18358272,18366464,180224,204800⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8445952,8454144,18350080,18366464,180224,204800⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8437760,8454144,18350080,18366464,180224,204800⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨8437760,8445952,18350080,18366464,204800,229376⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8445952,8454144,18350080,18366464,204800,229376⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXYLLYLTLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8437760,8454144,18350080,18366464,204800,229376⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8437760,8454144,18350080,18366464,180224,229376⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨8437760,8454144,18366464,18382848,180224,204800⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYLTLLYLTLXYTLLLYTLLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8437760,8445952,18366464,18382848,204800,229376⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8445952,8454144,18366464,18382848,204800,229376⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8437760,8454144,18366464,18382848,204800,229376⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8437760,8454144,18366464,18382848,180224,229376⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨8437760,8454144,18350080,18382848,180224,229376⟩
theorem cut469 : split 'Y' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨8421376,8454144,18350080,18382848,180224,229376⟩
theorem cut470 : split 'X' box470 = some (box454, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good454 good469

noncomputable def box471 : Box := ⟨8421376,8454144,18350080,18382848,131072,229376⟩
theorem cut471 : split 'T' box471 = some (box439, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good439 good470

noncomputable def box472 : Box := ⟨8421376,8429568,18382848,18399232,131072,155648⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8429568,8437760,18382848,18399232,131072,155648⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8421376,8437760,18382848,18399232,131072,155648⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8421376,8429568,18382848,18391040,155648,180224⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8421376,8429568,18391040,18399232,155648,180224⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLLYLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8421376,8429568,18382848,18399232,155648,180224⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨8429568,8437760,18382848,18391040,155648,180224⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8429568,8437760,18391040,18399232,155648,180224⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLLYLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8429568,8437760,18382848,18399232,155648,180224⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨8421376,8437760,18382848,18399232,155648,180224⟩
theorem cut481 : split 'X' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨8421376,8437760,18382848,18399232,131072,180224⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨8421376,8437760,18399232,18415616,131072,180224⟩
noncomputable def cert483 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8421376,8437760,18382848,18415616,131072,180224⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8437760,8445952,18382848,18399232,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8445952,8454144,18382848,18399232,131072,155648⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8437760,8454144,18382848,18399232,131072,155648⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8437760,8445952,18382848,18391040,155648,180224⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8437760,8445952,18391040,18399232,155648,180224⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8437760,8445952,18382848,18399232,155648,180224⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8445952,8454144,18382848,18391040,155648,180224⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8445952,8454144,18391040,18399232,155648,180224⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8445952,8454144,18382848,18399232,155648,180224⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨8437760,8454144,18382848,18399232,155648,180224⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨8437760,8454144,18382848,18399232,131072,180224⟩
theorem cut495 : split 'T' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨8437760,8454144,18399232,18415616,131072,180224⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8437760,8454144,18382848,18415616,131072,180224⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8421376,8454144,18382848,18415616,131072,180224⟩
theorem cut498 : split 'X' box498 = some (box484, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good484 good497

noncomputable def box499 : Box := ⟨8421376,8429568,18382848,18391040,180224,192512⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8421376,8429568,18382848,18391040,192512,204800⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8421376,8429568,18382848,18391040,180224,204800⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8421376,8429568,18391040,18399232,180224,204800⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8421376,8429568,18382848,18399232,180224,204800⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8429568,8437760,18382848,18391040,180224,192512⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8429568,8437760,18382848,18391040,192512,204800⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8429568,8437760,18382848,18391040,180224,204800⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8429568,8437760,18391040,18399232,180224,204800⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8429568,8437760,18382848,18399232,180224,204800⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8421376,8437760,18382848,18399232,180224,204800⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨8421376,8429568,18382848,18391040,204800,229376⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8421376,8429568,18391040,18399232,204800,229376⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8421376,8429568,18382848,18399232,204800,229376⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8429568,8437760,18382848,18391040,204800,229376⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8429568,8437760,18391040,18399232,204800,229376⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8429568,8437760,18382848,18399232,204800,229376⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8421376,8437760,18382848,18399232,204800,229376⟩
theorem cut516 : split 'X' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨8421376,8437760,18382848,18399232,180224,229376⟩
theorem cut517 : split 'T' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨8421376,8437760,18399232,18415616,180224,204800⟩
noncomputable def cert518 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8421376,8437760,18399232,18415616,204800,229376⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8421376,8437760,18399232,18415616,180224,229376⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8421376,8437760,18382848,18415616,180224,229376⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨8437760,8445952,18382848,18391040,180224,192512⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8437760,8445952,18382848,18391040,192512,204800⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8437760,8445952,18382848,18391040,180224,204800⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8437760,8445952,18391040,18399232,180224,204800⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8437760,8445952,18382848,18399232,180224,204800⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8445952,8454144,18382848,18391040,180224,192512⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8445952,8454144,18382848,18391040,192512,204800⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8445952,8454144,18382848,18391040,180224,204800⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8445952,8454144,18391040,18399232,180224,204800⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 4, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "TLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8445952,8454144,18382848,18399232,180224,204800⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨8437760,8454144,18382848,18399232,180224,204800⟩
theorem cut532 : split 'X' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨8437760,8445952,18382848,18399232,204800,229376⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8445952,8454144,18382848,18399232,204800,229376⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8437760,8454144,18382848,18399232,204800,229376⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8437760,8454144,18382848,18399232,180224,229376⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨8437760,8454144,18399232,18415616,180224,204800⟩
noncomputable def cert537 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8437760,8454144,18399232,18415616,204800,229376⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8437760,8454144,18399232,18415616,180224,229376⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8437760,8454144,18382848,18415616,180224,229376⟩
theorem cut540 : split 'Y' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨8421376,8454144,18382848,18415616,180224,229376⟩
theorem cut541 : split 'X' box541 = some (box521, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good521 good540

noncomputable def box542 : Box := ⟨8421376,8454144,18382848,18415616,131072,229376⟩
theorem cut542 : split 'T' box542 = some (box498, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good498 good541

noncomputable def box543 : Box := ⟨8421376,8454144,18350080,18415616,131072,229376⟩
theorem cut543 : split 'Y' box543 = some (box471, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good471 good542

noncomputable def box544 : Box := ⟨8388608,8454144,18350080,18415616,131072,229376⟩
theorem cut544 : split 'X' box544 = some (box290, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good290 good543

noncomputable def box545 : Box := ⟨8388608,8404992,18350080,18366464,229376,278528⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8388608,8404992,18366464,18382848,229376,278528⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8388608,8404992,18350080,18382848,229376,278528⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8404992,8421376,18350080,18366464,229376,278528⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTXYLTLLLLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8404992,8421376,18366464,18382848,229376,253952⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8404992,8421376,18366464,18382848,253952,278528⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLXLYLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8404992,8421376,18366464,18382848,229376,278528⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8404992,8421376,18350080,18382848,229376,278528⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨8388608,8421376,18350080,18382848,229376,278528⟩
theorem cut553 : split 'X' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨8388608,8404992,18350080,18366464,278528,327680⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8388608,8404992,18366464,18382848,278528,303104⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8388608,8404992,18366464,18382848,303104,327680⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8388608,8404992,18366464,18382848,278528,327680⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨8388608,8404992,18350080,18382848,278528,327680⟩
theorem cut558 : split 'Y' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨8404992,8421376,18350080,18366464,278528,327680⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8404992,8421376,18366464,18382848,278528,303104⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8404992,8421376,18366464,18382848,303104,327680⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8404992,8421376,18366464,18382848,278528,327680⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8404992,8421376,18350080,18382848,278528,327680⟩
theorem cut563 : split 'Y' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨8388608,8421376,18350080,18382848,278528,327680⟩
theorem cut564 : split 'X' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨8388608,8421376,18350080,18382848,229376,327680⟩
theorem cut565 : split 'T' box565 = some (box553, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good553 good564

noncomputable def box566 : Box := ⟨8388608,8396800,18382848,18391040,229376,253952⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 4, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8388608,8396800,18391040,18399232,229376,241664⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8388608,8396800,18391040,18399232,241664,253952⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8388608,8396800,18391040,18399232,229376,253952⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8388608,8396800,18382848,18399232,229376,253952⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨8396800,8404992,18382848,18399232,229376,253952⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8388608,8404992,18382848,18399232,229376,253952⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8388608,8404992,18382848,18399232,253952,278528⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8388608,8404992,18382848,18399232,229376,278528⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8388608,8404992,18399232,18415616,229376,253952⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8388608,8404992,18399232,18415616,253952,278528⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8388608,8404992,18399232,18415616,229376,278528⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨8388608,8404992,18382848,18415616,229376,278528⟩
theorem cut578 : split 'Y' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨8404992,8413184,18382848,18399232,229376,253952⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTXLYLLXLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8413184,8421376,18382848,18399232,229376,253952⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8404992,8421376,18382848,18399232,229376,253952⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8404992,8421376,18382848,18399232,253952,278528⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8404992,8421376,18382848,18399232,229376,278528⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8404992,8421376,18399232,18415616,229376,253952⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8404992,8421376,18399232,18415616,253952,278528⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8404992,8421376,18399232,18415616,229376,278528⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8404992,8421376,18382848,18415616,229376,278528⟩
theorem cut587 : split 'Y' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨8388608,8421376,18382848,18415616,229376,278528⟩
theorem cut588 : split 'X' box588 = some (box578, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good578 good587

noncomputable def box589 : Box := ⟨8388608,8404992,18382848,18399232,278528,327680⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8388608,8396800,18399232,18415616,278528,303104⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8396800,8404992,18399232,18415616,278528,303104⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8388608,8404992,18399232,18415616,278528,303104⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨8388608,8404992,18399232,18415616,303104,327680⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8388608,8404992,18399232,18415616,278528,327680⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8388608,8404992,18382848,18415616,278528,327680⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨8404992,8421376,18382848,18399232,278528,303104⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLLXLYLLLYTLXYLLYLLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8404992,8421376,18382848,18399232,303104,327680⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLLYLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8404992,8421376,18382848,18399232,278528,327680⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8404992,8421376,18399232,18415616,278528,303104⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8404992,8421376,18399232,18415616,303104,327680⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8404992,8421376,18399232,18415616,278528,327680⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨8404992,8421376,18382848,18415616,278528,327680⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨8388608,8421376,18382848,18415616,278528,327680⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨8388608,8421376,18382848,18415616,229376,327680⟩
theorem cut604 : split 'T' box604 = some (box588, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good588 good603

noncomputable def box605 : Box := ⟨8388608,8421376,18350080,18415616,229376,327680⟩
theorem cut605 : split 'Y' box605 = some (box565, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good565 good604

noncomputable def box606 : Box := ⟨8421376,8437760,18350080,18366464,229376,278528⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8421376,8437760,18366464,18382848,229376,253952⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8421376,8437760,18366464,18382848,253952,278528⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok608 : PieceCert.flat 12 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8421376,8437760,18366464,18382848,229376,278528⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8421376,8437760,18350080,18382848,229376,278528⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨8437760,8454144,18350080,18366464,229376,278528⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8437760,8454144,18366464,18382848,229376,278528⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8437760,8454144,18350080,18382848,229376,278528⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8421376,8454144,18350080,18382848,229376,278528⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨8421376,8437760,18350080,18366464,278528,327680⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8421376,8437760,18366464,18382848,278528,303104⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8421376,8437760,18366464,18382848,303104,327680⟩
noncomputable def cert617 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8421376,8437760,18366464,18382848,278528,327680⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8421376,8437760,18350080,18382848,278528,327680⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨8437760,8454144,18350080,18366464,278528,327680⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYTLLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8437760,8454144,18366464,18382848,278528,303104⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8437760,8454144,18366464,18382848,303104,327680⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8437760,8454144,18366464,18382848,278528,327680⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8437760,8454144,18350080,18382848,278528,327680⟩
theorem cut624 : split 'Y' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨8421376,8454144,18350080,18382848,278528,327680⟩
theorem cut625 : split 'X' box625 = some (box619, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good619 good624

noncomputable def box626 : Box := ⟨8421376,8454144,18350080,18382848,229376,327680⟩
theorem cut626 : split 'T' box626 = some (box614, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good614 good625

noncomputable def box627 : Box := ⟨8421376,8429568,18382848,18399232,229376,253952⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8429568,8437760,18382848,18399232,229376,253952⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8421376,8437760,18382848,18399232,229376,253952⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨8421376,8437760,18382848,18399232,253952,278528⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 1, 0, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8421376,8437760,18382848,18399232,229376,278528⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨8421376,8437760,18399232,18415616,229376,253952⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8421376,8437760,18399232,18415616,253952,278528⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8421376,8437760,18399232,18415616,229376,278528⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8421376,8437760,18382848,18415616,229376,278528⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨8437760,8445952,18382848,18399232,229376,253952⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8445952,8454144,18382848,18399232,229376,253952⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXYLLYLLXLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8437760,8454144,18382848,18399232,229376,253952⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8437760,8454144,18382848,18399232,253952,278528⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8437760,8454144,18382848,18399232,229376,278528⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8437760,8454144,18399232,18415616,229376,253952⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8437760,8445952,18399232,18415616,253952,278528⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8445952,8454144,18399232,18415616,253952,278528⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8437760,8454144,18399232,18415616,253952,278528⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8437760,8454144,18399232,18415616,229376,278528⟩
theorem cut645 : split 'T' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨8437760,8454144,18382848,18415616,229376,278528⟩
theorem cut646 : split 'Y' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨8421376,8454144,18382848,18415616,229376,278528⟩
theorem cut647 : split 'X' box647 = some (box635, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good635 good646

noncomputable def box648 : Box := ⟨8421376,8437760,18382848,18399232,278528,327680⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8421376,8437760,18399232,18415616,278528,303104⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8421376,8429568,18399232,18415616,303104,327680⟩
noncomputable def cert650 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8429568,8437760,18399232,18415616,303104,327680⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8421376,8437760,18399232,18415616,303104,327680⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8421376,8437760,18399232,18415616,278528,327680⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨8421376,8437760,18382848,18415616,278528,327680⟩
theorem cut654 : split 'Y' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨8437760,8454144,18382848,18399232,278528,327680⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8437760,8454144,18399232,18415616,278528,303104⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8437760,8445952,18399232,18415616,303104,327680⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8445952,8454144,18399232,18415616,303104,327680⟩
noncomputable def cert658 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8437760,8454144,18399232,18415616,303104,327680⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨8437760,8454144,18399232,18415616,278528,327680⟩
theorem cut660 : split 'T' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨8437760,8454144,18382848,18415616,278528,327680⟩
theorem cut661 : split 'Y' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨8421376,8454144,18382848,18415616,278528,327680⟩
theorem cut662 : split 'X' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨8421376,8454144,18382848,18415616,229376,327680⟩
theorem cut663 : split 'T' box663 = some (box647, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good647 good662

noncomputable def box664 : Box := ⟨8421376,8454144,18350080,18415616,229376,327680⟩
theorem cut664 : split 'Y' box664 = some (box626, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good626 good663

noncomputable def box665 : Box := ⟨8388608,8454144,18350080,18415616,229376,327680⟩
theorem cut665 : split 'X' box665 = some (box605, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good605 good664

noncomputable def box666 : Box := ⟨8388608,8454144,18350080,18415616,131072,327680⟩
theorem cut666 : split 'T' box666 = some (box544, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good544 good665

noncomputable def box667 : Box := ⟨8388608,8454144,18415616,18481152,131072,229376⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8388608,8404992,18415616,18448384,229376,278528⟩
noncomputable def cert668 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLXLLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8404992,8421376,18415616,18448384,229376,278528⟩
noncomputable def cert669 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8388608,8421376,18415616,18448384,229376,278528⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8388608,8404992,18415616,18432000,278528,327680⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8388608,8404992,18432000,18448384,278528,327680⟩
noncomputable def cert672 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8388608,8404992,18415616,18448384,278528,327680⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8404992,8421376,18415616,18448384,278528,327680⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLLYLLXYLTLLLTXYTLLLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8388608,8421376,18415616,18448384,278528,327680⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8388608,8421376,18415616,18448384,229376,327680⟩
theorem cut676 : split 'T' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨8388608,8421376,18448384,18481152,229376,327680⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8388608,8421376,18415616,18481152,229376,327680⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8421376,8437760,18415616,18448384,229376,278528⟩
noncomputable def cert679 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8437760,8454144,18415616,18448384,229376,278528⟩
noncomputable def cert680 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8421376,8454144,18415616,18448384,229376,278528⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨8421376,8454144,18415616,18448384,278528,327680⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 1, 0, 2, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 7, 0, 1, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8421376,8454144,18415616,18448384,229376,327680⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8421376,8454144,18448384,18481152,229376,327680⟩
noncomputable def cert684 : PieceCert := ⟨[7, 3, 0, 0, 2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 1, 0, 2, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 7, 2, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8421376,8454144,18415616,18481152,229376,327680⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨8388608,8454144,18415616,18481152,229376,327680⟩
theorem cut686 : split 'X' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨8388608,8454144,18415616,18481152,131072,327680⟩
theorem cut687 : split 'T' box687 = some (box667, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good667 good686

noncomputable def box688 : Box := ⟨8388608,8454144,18350080,18481152,131072,327680⟩
theorem cut688 : split 'Y' box688 = some (box666, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good666 good687

end SqPack.T2.Roots12.R_16_35_1

namespace SqPack.T2.Roots12.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5327 : Box := ⟨7929856,7962624,28704768,28737536,131072,180224⟩
noncomputable def cert5327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5327 : PieceCert.flat 12 hs vs cert5327 box5327 = true := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := PieceCert.flat_good hsPart vsPart cert5327 box5327 ok5327

noncomputable def box5328 : Box := ⟨7929856,7946240,28704768,28721152,180224,229376⟩
noncomputable def cert5328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5328 : PieceCert.flat 12 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨7929856,7946240,28721152,28737536,180224,229376⟩
noncomputable def cert5329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5329 : PieceCert.flat 12 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨7929856,7946240,28704768,28737536,180224,229376⟩
theorem cut5330 : split 'Y' box5330 = some (box5328, box5329) := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := RootGood.of_split cut5330 good5328 good5329

noncomputable def box5331 : Box := ⟨7946240,7962624,28704768,28737536,180224,229376⟩
noncomputable def cert5331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5331 : PieceCert.flat 12 hs vs cert5331 box5331 = true := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := PieceCert.flat_good hsPart vsPart cert5331 box5331 ok5331

noncomputable def box5332 : Box := ⟨7929856,7962624,28704768,28737536,180224,229376⟩
theorem cut5332 : split 'X' box5332 = some (box5330, box5331) := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := RootGood.of_split cut5332 good5330 good5331

noncomputable def box5333 : Box := ⟨7929856,7962624,28704768,28737536,131072,229376⟩
theorem cut5333 : split 'T' box5333 = some (box5327, box5332) := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := RootGood.of_split cut5333 good5327 good5332

noncomputable def box5334 : Box := ⟨7929856,7962624,28737536,28770304,131072,180224⟩
noncomputable def cert5334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5334 : PieceCert.flat 12 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board12Data.table 12 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨7929856,7946240,28737536,28753920,180224,229376⟩
noncomputable def cert5335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5335 : PieceCert.flat 12 hs vs cert5335 box5335 = true := by decide +kernel
theorem good5335 : RootGood Board12Data.table 12 box5335 := PieceCert.flat_good hsPart vsPart cert5335 box5335 ok5335

noncomputable def box5336 : Box := ⟨7929856,7946240,28753920,28770304,180224,204800⟩
noncomputable def cert5336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5336 : PieceCert.flat 12 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board12Data.table 12 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨7929856,7938048,28753920,28762112,204800,229376⟩
noncomputable def cert5337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok5337 : PieceCert.flat 12 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board12Data.table 12 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨7929856,7938048,28762112,28770304,204800,217088⟩
noncomputable def cert5338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5338 : PieceCert.flat 12 hs vs cert5338 box5338 = true := by decide +kernel
theorem good5338 : RootGood Board12Data.table 12 box5338 := PieceCert.flat_good hsPart vsPart cert5338 box5338 ok5338

noncomputable def box5339 : Box := ⟨7929856,7933952,28762112,28766208,217088,229376⟩
noncomputable def cert5339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok5339 : PieceCert.flat 12 hs vs cert5339 box5339 = true := by decide +kernel
theorem good5339 : RootGood Board12Data.table 12 box5339 := PieceCert.flat_good hsPart vsPart cert5339 box5339 ok5339

noncomputable def box5340 : Box := ⟨7929856,7933952,28766208,28770304,217088,223232⟩
noncomputable def cert5340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok5340 : PieceCert.flat 12 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board12Data.table 12 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨7929856,7933952,28766208,28770304,223232,229376⟩
noncomputable def cert5341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok5341 : PieceCert.flat 12 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board12Data.table 12 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨7929856,7933952,28766208,28770304,217088,229376⟩
theorem cut5342 : split 'T' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board12Data.table 12 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨7929856,7933952,28762112,28770304,217088,229376⟩
theorem cut5343 : split 'Y' box5343 = some (box5339, box5342) := by decide +kernel
theorem good5343 : RootGood Board12Data.table 12 box5343 := RootGood.of_split cut5343 good5339 good5342

noncomputable def box5344 : Box := ⟨7933952,7938048,28762112,28770304,217088,229376⟩
noncomputable def cert5344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLLLLL"⟩
theorem ok5344 : PieceCert.flat 12 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board12Data.table 12 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨7929856,7938048,28762112,28770304,217088,229376⟩
theorem cut5345 : split 'X' box5345 = some (box5343, box5344) := by decide +kernel
theorem good5345 : RootGood Board12Data.table 12 box5345 := RootGood.of_split cut5345 good5343 good5344

noncomputable def box5346 : Box := ⟨7929856,7938048,28762112,28770304,204800,229376⟩
theorem cut5346 : split 'T' box5346 = some (box5338, box5345) := by decide +kernel
theorem good5346 : RootGood Board12Data.table 12 box5346 := RootGood.of_split cut5346 good5338 good5345

noncomputable def box5347 : Box := ⟨7929856,7938048,28753920,28770304,204800,229376⟩
theorem cut5347 : split 'Y' box5347 = some (box5337, box5346) := by decide +kernel
theorem good5347 : RootGood Board12Data.table 12 box5347 := RootGood.of_split cut5347 good5337 good5346

noncomputable def box5348 : Box := ⟨7938048,7946240,28753920,28770304,204800,229376⟩
noncomputable def cert5348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5348 : PieceCert.flat 12 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board12Data.table 12 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨7929856,7946240,28753920,28770304,204800,229376⟩
theorem cut5349 : split 'X' box5349 = some (box5347, box5348) := by decide +kernel
theorem good5349 : RootGood Board12Data.table 12 box5349 := RootGood.of_split cut5349 good5347 good5348

noncomputable def box5350 : Box := ⟨7929856,7946240,28753920,28770304,180224,229376⟩
theorem cut5350 : split 'T' box5350 = some (box5336, box5349) := by decide +kernel
theorem good5350 : RootGood Board12Data.table 12 box5350 := RootGood.of_split cut5350 good5336 good5349

noncomputable def box5351 : Box := ⟨7929856,7946240,28737536,28770304,180224,229376⟩
theorem cut5351 : split 'Y' box5351 = some (box5335, box5350) := by decide +kernel
theorem good5351 : RootGood Board12Data.table 12 box5351 := RootGood.of_split cut5351 good5335 good5350

noncomputable def box5352 : Box := ⟨7946240,7962624,28737536,28753920,180224,229376⟩
noncomputable def cert5352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5352 : PieceCert.flat 12 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board12Data.table 12 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨7946240,7962624,28753920,28770304,180224,204800⟩
noncomputable def cert5353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5353 : PieceCert.flat 12 hs vs cert5353 box5353 = true := by decide +kernel
theorem good5353 : RootGood Board12Data.table 12 box5353 := PieceCert.flat_good hsPart vsPart cert5353 box5353 ok5353

noncomputable def box5354 : Box := ⟨7946240,7954432,28753920,28770304,204800,229376⟩
noncomputable def cert5354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4],
  [6, 2, 0, 2, 3, 0, 1, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLXLYLLYLTLXYLLYLL"⟩
theorem ok5354 : PieceCert.flat 12 hs vs cert5354 box5354 = true := by decide +kernel
theorem good5354 : RootGood Board12Data.table 12 box5354 := PieceCert.flat_good hsPart vsPart cert5354 box5354 ok5354

noncomputable def box5355 : Box := ⟨7954432,7962624,28753920,28770304,204800,229376⟩
noncomputable def cert5355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5355 : PieceCert.flat 12 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board12Data.table 12 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨7946240,7962624,28753920,28770304,204800,229376⟩
theorem cut5356 : split 'X' box5356 = some (box5354, box5355) := by decide +kernel
theorem good5356 : RootGood Board12Data.table 12 box5356 := RootGood.of_split cut5356 good5354 good5355

noncomputable def box5357 : Box := ⟨7946240,7962624,28753920,28770304,180224,229376⟩
theorem cut5357 : split 'T' box5357 = some (box5353, box5356) := by decide +kernel
theorem good5357 : RootGood Board12Data.table 12 box5357 := RootGood.of_split cut5357 good5353 good5356

noncomputable def box5358 : Box := ⟨7946240,7962624,28737536,28770304,180224,229376⟩
theorem cut5358 : split 'Y' box5358 = some (box5352, box5357) := by decide +kernel
theorem good5358 : RootGood Board12Data.table 12 box5358 := RootGood.of_split cut5358 good5352 good5357

noncomputable def box5359 : Box := ⟨7929856,7962624,28737536,28770304,180224,229376⟩
theorem cut5359 : split 'X' box5359 = some (box5351, box5358) := by decide +kernel
theorem good5359 : RootGood Board12Data.table 12 box5359 := RootGood.of_split cut5359 good5351 good5358

noncomputable def box5360 : Box := ⟨7929856,7962624,28737536,28770304,131072,229376⟩
theorem cut5360 : split 'T' box5360 = some (box5334, box5359) := by decide +kernel
theorem good5360 : RootGood Board12Data.table 12 box5360 := RootGood.of_split cut5360 good5334 good5359

noncomputable def box5361 : Box := ⟨7929856,7962624,28704768,28770304,131072,229376⟩
theorem cut5361 : split 'Y' box5361 = some (box5333, box5360) := by decide +kernel
theorem good5361 : RootGood Board12Data.table 12 box5361 := RootGood.of_split cut5361 good5333 good5360

noncomputable def box5362 : Box := ⟨7962624,7995392,28704768,28737536,131072,229376⟩
noncomputable def cert5362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5362 : PieceCert.flat 12 hs vs cert5362 box5362 = true := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := PieceCert.flat_good hsPart vsPart cert5362 box5362 ok5362

noncomputable def box5363 : Box := ⟨7962624,7995392,28737536,28770304,131072,180224⟩
noncomputable def cert5363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5363 : PieceCert.flat 12 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨7962624,7979008,28737536,28753920,180224,229376⟩
noncomputable def cert5364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨7962624,7979008,28753920,28770304,180224,204800⟩
noncomputable def cert5365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5365 : PieceCert.flat 12 hs vs cert5365 box5365 = true := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := PieceCert.flat_good hsPart vsPart cert5365 box5365 ok5365

noncomputable def box5366 : Box := ⟨7962624,7970816,28753920,28770304,204800,229376⟩
noncomputable def cert5366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5366 : PieceCert.flat 12 hs vs cert5366 box5366 = true := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := PieceCert.flat_good hsPart vsPart cert5366 box5366 ok5366

noncomputable def box5367 : Box := ⟨7970816,7979008,28753920,28770304,204800,229376⟩
noncomputable def cert5367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5367 : PieceCert.flat 12 hs vs cert5367 box5367 = true := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := PieceCert.flat_good hsPart vsPart cert5367 box5367 ok5367

noncomputable def box5368 : Box := ⟨7962624,7979008,28753920,28770304,204800,229376⟩
theorem cut5368 : split 'X' box5368 = some (box5366, box5367) := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := RootGood.of_split cut5368 good5366 good5367

noncomputable def box5369 : Box := ⟨7962624,7979008,28753920,28770304,180224,229376⟩
theorem cut5369 : split 'T' box5369 = some (box5365, box5368) := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := RootGood.of_split cut5369 good5365 good5368

noncomputable def box5370 : Box := ⟨7962624,7979008,28737536,28770304,180224,229376⟩
theorem cut5370 : split 'Y' box5370 = some (box5364, box5369) := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := RootGood.of_split cut5370 good5364 good5369

noncomputable def box5371 : Box := ⟨7979008,7995392,28737536,28753920,180224,229376⟩
noncomputable def cert5371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5371 : PieceCert.flat 12 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨7979008,7995392,28753920,28770304,180224,204800⟩
noncomputable def cert5372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5372 : PieceCert.flat 12 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨7979008,7987200,28753920,28770304,204800,229376⟩
noncomputable def cert5373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5373 : PieceCert.flat 12 hs vs cert5373 box5373 = true := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := PieceCert.flat_good hsPart vsPart cert5373 box5373 ok5373

noncomputable def box5374 : Box := ⟨7987200,7995392,28753920,28770304,204800,229376⟩
noncomputable def cert5374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5374 : PieceCert.flat 12 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨7979008,7995392,28753920,28770304,204800,229376⟩
theorem cut5375 : split 'X' box5375 = some (box5373, box5374) := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := RootGood.of_split cut5375 good5373 good5374

noncomputable def box5376 : Box := ⟨7979008,7995392,28753920,28770304,180224,229376⟩
theorem cut5376 : split 'T' box5376 = some (box5372, box5375) := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := RootGood.of_split cut5376 good5372 good5375

noncomputable def box5377 : Box := ⟨7979008,7995392,28737536,28770304,180224,229376⟩
theorem cut5377 : split 'Y' box5377 = some (box5371, box5376) := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := RootGood.of_split cut5377 good5371 good5376

noncomputable def box5378 : Box := ⟨7962624,7995392,28737536,28770304,180224,229376⟩
theorem cut5378 : split 'X' box5378 = some (box5370, box5377) := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := RootGood.of_split cut5378 good5370 good5377

noncomputable def box5379 : Box := ⟨7962624,7995392,28737536,28770304,131072,229376⟩
theorem cut5379 : split 'T' box5379 = some (box5363, box5378) := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := RootGood.of_split cut5379 good5363 good5378

noncomputable def box5380 : Box := ⟨7962624,7995392,28704768,28770304,131072,229376⟩
theorem cut5380 : split 'Y' box5380 = some (box5362, box5379) := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := RootGood.of_split cut5380 good5362 good5379

noncomputable def box5381 : Box := ⟨7929856,7995392,28704768,28770304,131072,229376⟩
theorem cut5381 : split 'X' box5381 = some (box5361, box5380) := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := RootGood.of_split cut5381 good5361 good5380

noncomputable def box5382 : Box := ⟨7929856,7938048,28704768,28721152,229376,253952⟩
noncomputable def cert5382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5382 : PieceCert.flat 12 hs vs cert5382 box5382 = true := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := PieceCert.flat_good hsPart vsPart cert5382 box5382 ok5382

noncomputable def box5383 : Box := ⟨7938048,7946240,28704768,28721152,229376,253952⟩
noncomputable def cert5383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5383 : PieceCert.flat 12 hs vs cert5383 box5383 = true := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := PieceCert.flat_good hsPart vsPart cert5383 box5383 ok5383

noncomputable def box5384 : Box := ⟨7929856,7946240,28704768,28721152,229376,253952⟩
theorem cut5384 : split 'X' box5384 = some (box5382, box5383) := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := RootGood.of_split cut5384 good5382 good5383

noncomputable def box5385 : Box := ⟨7929856,7938048,28704768,28712960,253952,278528⟩
noncomputable def cert5385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok5385 : PieceCert.flat 12 hs vs cert5385 box5385 = true := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := PieceCert.flat_good hsPart vsPart cert5385 box5385 ok5385

noncomputable def box5386 : Box := ⟨7929856,7938048,28712960,28721152,253952,278528⟩
noncomputable def cert5386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5386 : PieceCert.flat 12 hs vs cert5386 box5386 = true := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := PieceCert.flat_good hsPart vsPart cert5386 box5386 ok5386

noncomputable def box5387 : Box := ⟨7929856,7938048,28704768,28721152,253952,278528⟩
theorem cut5387 : split 'Y' box5387 = some (box5385, box5386) := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := RootGood.of_split cut5387 good5385 good5386

noncomputable def box5388 : Box := ⟨7938048,7946240,28704768,28721152,253952,278528⟩
noncomputable def cert5388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok5388 : PieceCert.flat 12 hs vs cert5388 box5388 = true := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := PieceCert.flat_good hsPart vsPart cert5388 box5388 ok5388

noncomputable def box5389 : Box := ⟨7929856,7946240,28704768,28721152,253952,278528⟩
theorem cut5389 : split 'X' box5389 = some (box5387, box5388) := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := RootGood.of_split cut5389 good5387 good5388

noncomputable def box5390 : Box := ⟨7929856,7946240,28704768,28721152,229376,278528⟩
theorem cut5390 : split 'T' box5390 = some (box5384, box5389) := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := RootGood.of_split cut5390 good5384 good5389

noncomputable def box5391 : Box := ⟨7929856,7938048,28721152,28737536,229376,253952⟩
noncomputable def cert5391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5391 : PieceCert.flat 12 hs vs cert5391 box5391 = true := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := PieceCert.flat_good hsPart vsPart cert5391 box5391 ok5391

noncomputable def box5392 : Box := ⟨7938048,7946240,28721152,28737536,229376,253952⟩
noncomputable def cert5392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5392 : PieceCert.flat 12 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨7929856,7946240,28721152,28737536,229376,253952⟩
theorem cut5393 : split 'X' box5393 = some (box5391, box5392) := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := RootGood.of_split cut5393 good5391 good5392

noncomputable def box5394 : Box := ⟨7929856,7938048,28721152,28729344,253952,278528⟩
noncomputable def cert5394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok5394 : PieceCert.flat 12 hs vs cert5394 box5394 = true := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := PieceCert.flat_good hsPart vsPart cert5394 box5394 ok5394

noncomputable def box5395 : Box := ⟨7929856,7938048,28729344,28737536,253952,278528⟩
noncomputable def cert5395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5395 : PieceCert.flat 12 hs vs cert5395 box5395 = true := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := PieceCert.flat_good hsPart vsPart cert5395 box5395 ok5395

noncomputable def box5396 : Box := ⟨7929856,7938048,28721152,28737536,253952,278528⟩
theorem cut5396 : split 'Y' box5396 = some (box5394, box5395) := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := RootGood.of_split cut5396 good5394 good5395

noncomputable def box5397 : Box := ⟨7938048,7946240,28721152,28737536,253952,278528⟩
noncomputable def cert5397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok5397 : PieceCert.flat 12 hs vs cert5397 box5397 = true := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := PieceCert.flat_good hsPart vsPart cert5397 box5397 ok5397

noncomputable def box5398 : Box := ⟨7929856,7946240,28721152,28737536,253952,278528⟩
theorem cut5398 : split 'X' box5398 = some (box5396, box5397) := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := RootGood.of_split cut5398 good5396 good5397

noncomputable def box5399 : Box := ⟨7929856,7946240,28721152,28737536,229376,278528⟩
theorem cut5399 : split 'T' box5399 = some (box5393, box5398) := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := RootGood.of_split cut5399 good5393 good5398

noncomputable def box5400 : Box := ⟨7929856,7946240,28704768,28737536,229376,278528⟩
theorem cut5400 : split 'Y' box5400 = some (box5390, box5399) := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := RootGood.of_split cut5400 good5390 good5399

noncomputable def box5401 : Box := ⟨7946240,7962624,28704768,28737536,229376,278528⟩
noncomputable def cert5401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5401 : PieceCert.flat 12 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨7929856,7962624,28704768,28737536,229376,278528⟩
theorem cut5402 : split 'X' box5402 = some (box5400, box5401) := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := RootGood.of_split cut5402 good5400 good5401

noncomputable def box5403 : Box := ⟨7929856,7938048,28704768,28721152,278528,303104⟩
noncomputable def cert5403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5403 : PieceCert.flat 12 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨7938048,7946240,28704768,28721152,278528,303104⟩
noncomputable def cert5404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5404 : PieceCert.flat 12 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨7929856,7946240,28704768,28721152,278528,303104⟩
theorem cut5405 : split 'X' box5405 = some (box5403, box5404) := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := RootGood.of_split cut5405 good5403 good5404

noncomputable def box5406 : Box := ⟨7929856,7946240,28704768,28721152,303104,327680⟩
noncomputable def cert5406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok5406 : PieceCert.flat 12 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨7929856,7946240,28704768,28721152,278528,327680⟩
theorem cut5407 : split 'T' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨7929856,7946240,28721152,28737536,278528,303104⟩
noncomputable def cert5408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok5408 : PieceCert.flat 12 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨7929856,7946240,28721152,28737536,303104,327680⟩
noncomputable def cert5409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok5409 : PieceCert.flat 12 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨7929856,7946240,28721152,28737536,278528,327680⟩
theorem cut5410 : split 'T' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨7929856,7946240,28704768,28737536,278528,327680⟩
theorem cut5411 : split 'Y' box5411 = some (box5407, box5410) := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := RootGood.of_split cut5411 good5407 good5410

noncomputable def box5412 : Box := ⟨7946240,7962624,28704768,28721152,278528,303104⟩
noncomputable def cert5412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5412 : PieceCert.flat 12 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨7946240,7962624,28704768,28721152,303104,327680⟩
noncomputable def cert5413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTXLLLTXLLL"⟩
theorem ok5413 : PieceCert.flat 12 hs vs cert5413 box5413 = true := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := PieceCert.flat_good hsPart vsPart cert5413 box5413 ok5413

noncomputable def box5414 : Box := ⟨7946240,7962624,28704768,28721152,278528,327680⟩
theorem cut5414 : split 'T' box5414 = some (box5412, box5413) := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := RootGood.of_split cut5414 good5412 good5413

noncomputable def box5415 : Box := ⟨7946240,7962624,28721152,28737536,278528,303104⟩
noncomputable def cert5415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5415 : PieceCert.flat 12 hs vs cert5415 box5415 = true := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := PieceCert.flat_good hsPart vsPart cert5415 box5415 ok5415

noncomputable def box5416 : Box := ⟨7946240,7954432,28721152,28737536,303104,327680⟩
noncomputable def cert5416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5416 : PieceCert.flat 12 hs vs cert5416 box5416 = true := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := PieceCert.flat_good hsPart vsPart cert5416 box5416 ok5416

noncomputable def box5417 : Box := ⟨7954432,7962624,28721152,28737536,303104,327680⟩
noncomputable def cert5417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok5417 : PieceCert.flat 12 hs vs cert5417 box5417 = true := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := PieceCert.flat_good hsPart vsPart cert5417 box5417 ok5417

noncomputable def box5418 : Box := ⟨7946240,7962624,28721152,28737536,303104,327680⟩
theorem cut5418 : split 'X' box5418 = some (box5416, box5417) := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := RootGood.of_split cut5418 good5416 good5417

noncomputable def box5419 : Box := ⟨7946240,7962624,28721152,28737536,278528,327680⟩
theorem cut5419 : split 'T' box5419 = some (box5415, box5418) := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := RootGood.of_split cut5419 good5415 good5418

noncomputable def box5420 : Box := ⟨7946240,7962624,28704768,28737536,278528,327680⟩
theorem cut5420 : split 'Y' box5420 = some (box5414, box5419) := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := RootGood.of_split cut5420 good5414 good5419

noncomputable def box5421 : Box := ⟨7929856,7962624,28704768,28737536,278528,327680⟩
theorem cut5421 : split 'X' box5421 = some (box5411, box5420) := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := RootGood.of_split cut5421 good5411 good5420

noncomputable def box5422 : Box := ⟨7929856,7962624,28704768,28737536,229376,327680⟩
theorem cut5422 : split 'T' box5422 = some (box5402, box5421) := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := RootGood.of_split cut5422 good5402 good5421

noncomputable def box5423 : Box := ⟨7929856,7938048,28737536,28745728,229376,253952⟩
noncomputable def cert5423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5423 : PieceCert.flat 12 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨7929856,7938048,28745728,28753920,229376,253952⟩
noncomputable def cert5424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5424 : PieceCert.flat 12 hs vs cert5424 box5424 = true := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := PieceCert.flat_good hsPart vsPart cert5424 box5424 ok5424

noncomputable def box5425 : Box := ⟨7929856,7938048,28737536,28753920,229376,253952⟩
theorem cut5425 : split 'Y' box5425 = some (box5423, box5424) := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := RootGood.of_split cut5425 good5423 good5424

noncomputable def box5426 : Box := ⟨7938048,7946240,28737536,28753920,229376,253952⟩
noncomputable def cert5426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5426 : PieceCert.flat 12 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨7929856,7946240,28737536,28753920,229376,253952⟩
theorem cut5427 : split 'X' box5427 = some (box5425, box5426) := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := RootGood.of_split cut5427 good5425 good5426

noncomputable def box5428 : Box := ⟨7929856,7938048,28737536,28745728,253952,278528⟩
noncomputable def cert5428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok5428 : PieceCert.flat 12 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨7929856,7938048,28745728,28753920,253952,266240⟩
noncomputable def cert5429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok5429 : PieceCert.flat 12 hs vs cert5429 box5429 = true := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := PieceCert.flat_good hsPart vsPart cert5429 box5429 ok5429

noncomputable def box5430 : Box := ⟨7929856,7938048,28745728,28753920,266240,278528⟩
noncomputable def cert5430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5430 : PieceCert.flat 12 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨7929856,7938048,28745728,28753920,253952,278528⟩
theorem cut5431 : split 'T' box5431 = some (box5429, box5430) := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := RootGood.of_split cut5431 good5429 good5430

noncomputable def box5432 : Box := ⟨7929856,7938048,28737536,28753920,253952,278528⟩
theorem cut5432 : split 'Y' box5432 = some (box5428, box5431) := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := RootGood.of_split cut5432 good5428 good5431

noncomputable def box5433 : Box := ⟨7938048,7946240,28737536,28745728,253952,278528⟩
noncomputable def cert5433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 4, 1, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok5433 : PieceCert.flat 12 hs vs cert5433 box5433 = true := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := PieceCert.flat_good hsPart vsPart cert5433 box5433 ok5433

noncomputable def box5434 : Box := ⟨7938048,7946240,28745728,28753920,253952,266240⟩
noncomputable def cert5434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5434 : PieceCert.flat 12 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨7938048,7946240,28745728,28753920,266240,278528⟩
noncomputable def cert5435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok5435 : PieceCert.flat 12 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨7938048,7946240,28745728,28753920,253952,278528⟩
theorem cut5436 : split 'T' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨7938048,7946240,28737536,28753920,253952,278528⟩
theorem cut5437 : split 'Y' box5437 = some (box5433, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5433 good5436

noncomputable def box5438 : Box := ⟨7929856,7946240,28737536,28753920,253952,278528⟩
theorem cut5438 : split 'X' box5438 = some (box5432, box5437) := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := RootGood.of_split cut5438 good5432 good5437

noncomputable def box5439 : Box := ⟨7929856,7946240,28737536,28753920,229376,278528⟩
theorem cut5439 : split 'T' box5439 = some (box5427, box5438) := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := RootGood.of_split cut5439 good5427 good5438

noncomputable def box5440 : Box := ⟨7929856,7938048,28753920,28762112,229376,241664⟩
noncomputable def cert5440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5440 : PieceCert.flat 12 hs vs cert5440 box5440 = true := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := PieceCert.flat_good hsPart vsPart cert5440 box5440 ok5440

noncomputable def box5441 : Box := ⟨7929856,7933952,28753920,28762112,241664,253952⟩
noncomputable def cert5441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5441 : PieceCert.flat 12 hs vs cert5441 box5441 = true := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := PieceCert.flat_good hsPart vsPart cert5441 box5441 ok5441

noncomputable def box5442 : Box := ⟨7933952,7938048,28753920,28762112,241664,253952⟩
noncomputable def cert5442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5442 : PieceCert.flat 12 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨7929856,7938048,28753920,28762112,241664,253952⟩
theorem cut5443 : split 'X' box5443 = some (box5441, box5442) := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := RootGood.of_split cut5443 good5441 good5442

noncomputable def box5444 : Box := ⟨7929856,7938048,28753920,28762112,229376,253952⟩
theorem cut5444 : split 'T' box5444 = some (box5440, box5443) := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := RootGood.of_split cut5444 good5440 good5443

noncomputable def box5445 : Box := ⟨7929856,7933952,28762112,28766208,229376,235520⟩
noncomputable def cert5445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5445 : PieceCert.flat 12 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨7929856,7933952,28762112,28766208,235520,241664⟩
noncomputable def cert5446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5446 : PieceCert.flat 12 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨7929856,7933952,28762112,28766208,229376,241664⟩
theorem cut5447 : split 'T' box5447 = some (box5445, box5446) := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := RootGood.of_split cut5447 good5445 good5446

noncomputable def box5448 : Box := ⟨7929856,7933952,28766208,28770304,229376,241664⟩
noncomputable def cert5448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5448 : PieceCert.flat 12 hs vs cert5448 box5448 = true := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := PieceCert.flat_good hsPart vsPart cert5448 box5448 ok5448

noncomputable def box5449 : Box := ⟨7929856,7933952,28762112,28770304,229376,241664⟩
theorem cut5449 : split 'Y' box5449 = some (box5447, box5448) := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := RootGood.of_split cut5449 good5447 good5448

noncomputable def box5450 : Box := ⟨7933952,7938048,28762112,28766208,229376,235520⟩
noncomputable def cert5450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5450 : PieceCert.flat 12 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨7933952,7938048,28762112,28766208,235520,241664⟩
noncomputable def cert5451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨7933952,7938048,28762112,28766208,229376,241664⟩
theorem cut5452 : split 'T' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨7933952,7938048,28766208,28770304,229376,241664⟩
noncomputable def cert5453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5453 : PieceCert.flat 12 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨7933952,7938048,28762112,28770304,229376,241664⟩
theorem cut5454 : split 'Y' box5454 = some (box5452, box5453) := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := RootGood.of_split cut5454 good5452 good5453

noncomputable def box5455 : Box := ⟨7929856,7938048,28762112,28770304,229376,241664⟩
theorem cut5455 : split 'X' box5455 = some (box5449, box5454) := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := RootGood.of_split cut5455 good5449 good5454

noncomputable def box5456 : Box := ⟨7929856,7938048,28762112,28770304,241664,253952⟩
noncomputable def cert5456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5456 : PieceCert.flat 12 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨7929856,7938048,28762112,28770304,229376,253952⟩
theorem cut5457 : split 'T' box5457 = some (box5455, box5456) := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := RootGood.of_split cut5457 good5455 good5456

noncomputable def box5458 : Box := ⟨7929856,7938048,28753920,28770304,229376,253952⟩
theorem cut5458 : split 'Y' box5458 = some (box5444, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5444 good5457

noncomputable def box5459 : Box := ⟨7938048,7946240,28753920,28762112,229376,241664⟩
noncomputable def cert5459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5459 : PieceCert.flat 12 hs vs cert5459 box5459 = true := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := PieceCert.flat_good hsPart vsPart cert5459 box5459 ok5459

noncomputable def box5460 : Box := ⟨7938048,7942144,28753920,28758016,241664,253952⟩
noncomputable def cert5460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨7938048,7942144,28758016,28762112,241664,253952⟩
noncomputable def cert5461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok5461 : PieceCert.flat 12 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨7938048,7942144,28753920,28762112,241664,253952⟩
theorem cut5462 : split 'Y' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨7942144,7946240,28753920,28762112,241664,253952⟩
noncomputable def cert5463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨7938048,7946240,28753920,28762112,241664,253952⟩
theorem cut5464 : split 'X' box5464 = some (box5462, box5463) := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := RootGood.of_split cut5464 good5462 good5463

noncomputable def box5465 : Box := ⟨7938048,7946240,28753920,28762112,229376,253952⟩
theorem cut5465 : split 'T' box5465 = some (box5459, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5459 good5464

noncomputable def box5466 : Box := ⟨7938048,7946240,28762112,28770304,229376,241664⟩
noncomputable def cert5466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5466 : PieceCert.flat 12 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨7938048,7946240,28762112,28770304,241664,253952⟩
noncomputable def cert5467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5467 : PieceCert.flat 12 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨7938048,7946240,28762112,28770304,229376,253952⟩
theorem cut5468 : split 'T' box5468 = some (box5466, box5467) := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := RootGood.of_split cut5468 good5466 good5467

noncomputable def box5469 : Box := ⟨7938048,7946240,28753920,28770304,229376,253952⟩
theorem cut5469 : split 'Y' box5469 = some (box5465, box5468) := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := RootGood.of_split cut5469 good5465 good5468

noncomputable def box5470 : Box := ⟨7929856,7946240,28753920,28770304,229376,253952⟩
theorem cut5470 : split 'X' box5470 = some (box5458, box5469) := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := RootGood.of_split cut5470 good5458 good5469

noncomputable def box5471 : Box := ⟨7929856,7938048,28753920,28762112,253952,266240⟩
noncomputable def cert5471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok5471 : PieceCert.flat 12 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨7929856,7938048,28753920,28762112,266240,278528⟩
noncomputable def cert5472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5472 : PieceCert.flat 12 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨7929856,7938048,28753920,28762112,253952,278528⟩
theorem cut5473 : split 'T' box5473 = some (box5471, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5471 good5472

noncomputable def box5474 : Box := ⟨7929856,7938048,28762112,28770304,253952,266240⟩
noncomputable def cert5474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5474 : PieceCert.flat 12 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨7929856,7938048,28762112,28770304,266240,278528⟩
noncomputable def cert5475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨7929856,7938048,28762112,28770304,253952,278528⟩
theorem cut5476 : split 'T' box5476 = some (box5474, box5475) := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := RootGood.of_split cut5476 good5474 good5475

noncomputable def box5477 : Box := ⟨7929856,7938048,28753920,28770304,253952,278528⟩
theorem cut5477 : split 'Y' box5477 = some (box5473, box5476) := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := RootGood.of_split cut5477 good5473 good5476

noncomputable def box5478 : Box := ⟨7938048,7942144,28753920,28762112,253952,266240⟩
noncomputable def cert5478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5478 : PieceCert.flat 12 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨7942144,7946240,28753920,28762112,253952,266240⟩
noncomputable def cert5479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok5479 : PieceCert.flat 12 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨7938048,7946240,28753920,28762112,253952,266240⟩
theorem cut5480 : split 'X' box5480 = some (box5478, box5479) := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := RootGood.of_split cut5480 good5478 good5479

noncomputable def box5481 : Box := ⟨7938048,7946240,28753920,28762112,266240,278528⟩
noncomputable def cert5481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok5481 : PieceCert.flat 12 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨7938048,7946240,28753920,28762112,253952,278528⟩
theorem cut5482 : split 'T' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨7938048,7946240,28762112,28770304,253952,266240⟩
noncomputable def cert5483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5483 : PieceCert.flat 12 hs vs cert5483 box5483 = true := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := PieceCert.flat_good hsPart vsPart cert5483 box5483 ok5483

noncomputable def box5484 : Box := ⟨7938048,7946240,28762112,28770304,266240,278528⟩
noncomputable def cert5484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok5484 : PieceCert.flat 12 hs vs cert5484 box5484 = true := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := PieceCert.flat_good hsPart vsPart cert5484 box5484 ok5484

noncomputable def box5485 : Box := ⟨7938048,7946240,28762112,28770304,253952,278528⟩
theorem cut5485 : split 'T' box5485 = some (box5483, box5484) := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := RootGood.of_split cut5485 good5483 good5484

noncomputable def box5486 : Box := ⟨7938048,7946240,28753920,28770304,253952,278528⟩
theorem cut5486 : split 'Y' box5486 = some (box5482, box5485) := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := RootGood.of_split cut5486 good5482 good5485

noncomputable def box5487 : Box := ⟨7929856,7946240,28753920,28770304,253952,278528⟩
theorem cut5487 : split 'X' box5487 = some (box5477, box5486) := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := RootGood.of_split cut5487 good5477 good5486

noncomputable def box5488 : Box := ⟨7929856,7946240,28753920,28770304,229376,278528⟩
theorem cut5488 : split 'T' box5488 = some (box5470, box5487) := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := RootGood.of_split cut5488 good5470 good5487

noncomputable def box5489 : Box := ⟨7929856,7946240,28737536,28770304,229376,278528⟩
theorem cut5489 : split 'Y' box5489 = some (box5439, box5488) := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := RootGood.of_split cut5489 good5439 good5488

noncomputable def box5490 : Box := ⟨7946240,7962624,28737536,28753920,229376,253952⟩
noncomputable def cert5490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨7946240,7954432,28737536,28745728,253952,278528⟩
noncomputable def cert5491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5491 : PieceCert.flat 12 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨7946240,7954432,28745728,28753920,253952,278528⟩
noncomputable def cert5492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLYLTLLYLTLXYLLL"⟩
theorem ok5492 : PieceCert.flat 12 hs vs cert5492 box5492 = true := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := PieceCert.flat_good hsPart vsPart cert5492 box5492 ok5492

noncomputable def box5493 : Box := ⟨7946240,7954432,28737536,28753920,253952,278528⟩
theorem cut5493 : split 'Y' box5493 = some (box5491, box5492) := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := RootGood.of_split cut5493 good5491 good5492

noncomputable def box5494 : Box := ⟨7954432,7962624,28737536,28753920,253952,278528⟩
noncomputable def cert5494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5494 : PieceCert.flat 12 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨7946240,7962624,28737536,28753920,253952,278528⟩
theorem cut5495 : split 'X' box5495 = some (box5493, box5494) := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := RootGood.of_split cut5495 good5493 good5494

noncomputable def box5496 : Box := ⟨7946240,7962624,28737536,28753920,229376,278528⟩
theorem cut5496 : split 'T' box5496 = some (box5490, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5490 good5495

noncomputable def box5497 : Box := ⟨7946240,7954432,28753920,28762112,229376,253952⟩
noncomputable def cert5497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5497 : PieceCert.flat 12 hs vs cert5497 box5497 = true := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := PieceCert.flat_good hsPart vsPart cert5497 box5497 ok5497

noncomputable def box5498 : Box := ⟨7946240,7954432,28762112,28770304,229376,241664⟩
noncomputable def cert5498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨7946240,7954432,28762112,28770304,241664,253952⟩
noncomputable def cert5499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨7946240,7954432,28762112,28770304,229376,253952⟩
theorem cut5500 : split 'T' box5500 = some (box5498, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5498 good5499

noncomputable def box5501 : Box := ⟨7946240,7954432,28753920,28770304,229376,253952⟩
theorem cut5501 : split 'Y' box5501 = some (box5497, box5500) := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := RootGood.of_split cut5501 good5497 good5500

noncomputable def box5502 : Box := ⟨7954432,7962624,28753920,28762112,229376,253952⟩
noncomputable def cert5502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5502 : PieceCert.flat 12 hs vs cert5502 box5502 = true := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := PieceCert.flat_good hsPart vsPart cert5502 box5502 ok5502

noncomputable def box5503 : Box := ⟨7954432,7962624,28762112,28770304,229376,241664⟩
noncomputable def cert5503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨7954432,7962624,28762112,28770304,241664,253952⟩
noncomputable def cert5504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5504 : PieceCert.flat 12 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨7954432,7962624,28762112,28770304,229376,253952⟩
theorem cut5505 : split 'T' box5505 = some (box5503, box5504) := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := RootGood.of_split cut5505 good5503 good5504

noncomputable def box5506 : Box := ⟨7954432,7962624,28753920,28770304,229376,253952⟩
theorem cut5506 : split 'Y' box5506 = some (box5502, box5505) := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := RootGood.of_split cut5506 good5502 good5505

noncomputable def box5507 : Box := ⟨7946240,7962624,28753920,28770304,229376,253952⟩
theorem cut5507 : split 'X' box5507 = some (box5501, box5506) := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := RootGood.of_split cut5507 good5501 good5506

noncomputable def box5508 : Box := ⟨7946240,7954432,28753920,28762112,253952,266240⟩
noncomputable def cert5508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok5508 : PieceCert.flat 12 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨7946240,7954432,28753920,28762112,266240,278528⟩
noncomputable def cert5509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLL"⟩
theorem ok5509 : PieceCert.flat 12 hs vs cert5509 box5509 = true := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := PieceCert.flat_good hsPart vsPart cert5509 box5509 ok5509

noncomputable def box5510 : Box := ⟨7946240,7954432,28753920,28762112,253952,278528⟩
theorem cut5510 : split 'T' box5510 = some (box5508, box5509) := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := RootGood.of_split cut5510 good5508 good5509

noncomputable def box5511 : Box := ⟨7946240,7954432,28762112,28770304,253952,278528⟩
noncomputable def cert5511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok5511 : PieceCert.flat 12 hs vs cert5511 box5511 = true := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := PieceCert.flat_good hsPart vsPart cert5511 box5511 ok5511

noncomputable def box5512 : Box := ⟨7946240,7954432,28753920,28770304,253952,278528⟩
theorem cut5512 : split 'Y' box5512 = some (box5510, box5511) := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := RootGood.of_split cut5512 good5510 good5511

noncomputable def box5513 : Box := ⟨7954432,7962624,28753920,28770304,253952,278528⟩
noncomputable def cert5513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨7946240,7962624,28753920,28770304,253952,278528⟩
theorem cut5514 : split 'X' box5514 = some (box5512, box5513) := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := RootGood.of_split cut5514 good5512 good5513

noncomputable def box5515 : Box := ⟨7946240,7962624,28753920,28770304,229376,278528⟩
theorem cut5515 : split 'T' box5515 = some (box5507, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5507 good5514

noncomputable def box5516 : Box := ⟨7946240,7962624,28737536,28770304,229376,278528⟩
theorem cut5516 : split 'Y' box5516 = some (box5496, box5515) := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := RootGood.of_split cut5516 good5496 good5515

noncomputable def box5517 : Box := ⟨7929856,7962624,28737536,28770304,229376,278528⟩
theorem cut5517 : split 'X' box5517 = some (box5489, box5516) := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := RootGood.of_split cut5517 good5489 good5516

noncomputable def box5518 : Box := ⟨7929856,7938048,28737536,28745728,278528,303104⟩
noncomputable def cert5518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5518 : PieceCert.flat 12 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨7929856,7938048,28745728,28753920,278528,290816⟩
noncomputable def cert5519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok5519 : PieceCert.flat 12 hs vs cert5519 box5519 = true := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := PieceCert.flat_good hsPart vsPart cert5519 box5519 ok5519

noncomputable def box5520 : Box := ⟨7929856,7938048,28745728,28753920,290816,303104⟩
noncomputable def cert5520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5520 : PieceCert.flat 12 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨7929856,7938048,28745728,28753920,278528,303104⟩
theorem cut5521 : split 'T' box5521 = some (box5519, box5520) := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := RootGood.of_split cut5521 good5519 good5520

noncomputable def box5522 : Box := ⟨7929856,7938048,28737536,28753920,278528,303104⟩
theorem cut5522 : split 'Y' box5522 = some (box5518, box5521) := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := RootGood.of_split cut5522 good5518 good5521

noncomputable def box5523 : Box := ⟨7938048,7946240,28737536,28745728,278528,303104⟩
noncomputable def cert5523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨7938048,7942144,28745728,28753920,278528,290816⟩
noncomputable def cert5524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok5524 : PieceCert.flat 12 hs vs cert5524 box5524 = true := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := PieceCert.flat_good hsPart vsPart cert5524 box5524 ok5524

noncomputable def box5525 : Box := ⟨7942144,7946240,28745728,28753920,278528,290816⟩
noncomputable def cert5525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 4, 1, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYTLLLL"⟩
theorem ok5525 : PieceCert.flat 12 hs vs cert5525 box5525 = true := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := PieceCert.flat_good hsPart vsPart cert5525 box5525 ok5525

noncomputable def box5526 : Box := ⟨7938048,7946240,28745728,28753920,278528,290816⟩
theorem cut5526 : split 'X' box5526 = some (box5524, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5524 good5525

noncomputable def box5527 : Box := ⟨7938048,7946240,28745728,28753920,290816,303104⟩
noncomputable def cert5527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨7938048,7946240,28745728,28753920,278528,303104⟩
theorem cut5528 : split 'T' box5528 = some (box5526, box5527) := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := RootGood.of_split cut5528 good5526 good5527

noncomputable def box5529 : Box := ⟨7938048,7946240,28737536,28753920,278528,303104⟩
theorem cut5529 : split 'Y' box5529 = some (box5523, box5528) := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := RootGood.of_split cut5529 good5523 good5528

noncomputable def box5530 : Box := ⟨7929856,7946240,28737536,28753920,278528,303104⟩
theorem cut5530 : split 'X' box5530 = some (box5522, box5529) := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := RootGood.of_split cut5530 good5522 good5529

noncomputable def box5531 : Box := ⟨7929856,7938048,28737536,28745728,303104,327680⟩
noncomputable def cert5531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5531 : PieceCert.flat 12 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨7929856,7938048,28745728,28753920,303104,327680⟩
noncomputable def cert5532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok5532 : PieceCert.flat 12 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨7929856,7938048,28737536,28753920,303104,327680⟩
theorem cut5533 : split 'Y' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨7938048,7946240,28737536,28745728,303104,315392⟩
noncomputable def cert5534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 4],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok5534 : PieceCert.flat 12 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨7938048,7946240,28737536,28745728,315392,327680⟩
noncomputable def cert5535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 2, 2, 0, 0, 4],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok5535 : PieceCert.flat 12 hs vs cert5535 box5535 = true := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := PieceCert.flat_good hsPart vsPart cert5535 box5535 ok5535

noncomputable def box5536 : Box := ⟨7938048,7946240,28737536,28745728,303104,327680⟩
theorem cut5536 : split 'T' box5536 = some (box5534, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5534 good5535

noncomputable def box5537 : Box := ⟨7938048,7946240,28745728,28753920,303104,327680⟩
noncomputable def cert5537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok5537 : PieceCert.flat 12 hs vs cert5537 box5537 = true := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := PieceCert.flat_good hsPart vsPart cert5537 box5537 ok5537

noncomputable def box5538 : Box := ⟨7938048,7946240,28737536,28753920,303104,327680⟩
theorem cut5538 : split 'Y' box5538 = some (box5536, box5537) := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := RootGood.of_split cut5538 good5536 good5537

noncomputable def box5539 : Box := ⟨7929856,7946240,28737536,28753920,303104,327680⟩
theorem cut5539 : split 'X' box5539 = some (box5533, box5538) := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := RootGood.of_split cut5539 good5533 good5538

noncomputable def box5540 : Box := ⟨7929856,7946240,28737536,28753920,278528,327680⟩
theorem cut5540 : split 'T' box5540 = some (box5530, box5539) := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := RootGood.of_split cut5540 good5530 good5539

noncomputable def box5541 : Box := ⟨7929856,7938048,28753920,28762112,278528,303104⟩
noncomputable def cert5541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 4],
  [4, 0, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5541 : PieceCert.flat 12 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨7929856,7938048,28762112,28770304,278528,303104⟩
noncomputable def cert5542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok5542 : PieceCert.flat 12 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨7929856,7938048,28753920,28770304,278528,303104⟩
theorem cut5543 : split 'Y' box5543 = some (box5541, box5542) := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := RootGood.of_split cut5543 good5541 good5542

noncomputable def box5544 : Box := ⟨7938048,7946240,28753920,28762112,278528,303104⟩
noncomputable def cert5544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5544 : PieceCert.flat 12 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨7938048,7946240,28762112,28770304,278528,290816⟩
noncomputable def cert5545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5545 : PieceCert.flat 12 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨7938048,7946240,28762112,28770304,290816,303104⟩
noncomputable def cert5546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLL"⟩
theorem ok5546 : PieceCert.flat 12 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨7938048,7946240,28762112,28770304,278528,303104⟩
theorem cut5547 : split 'T' box5547 = some (box5545, box5546) := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := RootGood.of_split cut5547 good5545 good5546

noncomputable def box5548 : Box := ⟨7938048,7946240,28753920,28770304,278528,303104⟩
theorem cut5548 : split 'Y' box5548 = some (box5544, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5544 good5547

noncomputable def box5549 : Box := ⟨7929856,7946240,28753920,28770304,278528,303104⟩
theorem cut5549 : split 'X' box5549 = some (box5543, box5548) := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := RootGood.of_split cut5549 good5543 good5548

noncomputable def box5550 : Box := ⟨7929856,7938048,28753920,28770304,303104,327680⟩
noncomputable def cert5550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5550 : PieceCert.flat 12 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨7938048,7946240,28753920,28762112,303104,327680⟩
noncomputable def cert5551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLLYLTLL"⟩
theorem ok5551 : PieceCert.flat 12 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨7938048,7946240,28762112,28770304,303104,327680⟩
noncomputable def cert5552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5552 : PieceCert.flat 12 hs vs cert5552 box5552 = true := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := PieceCert.flat_good hsPart vsPart cert5552 box5552 ok5552

noncomputable def box5553 : Box := ⟨7938048,7946240,28753920,28770304,303104,327680⟩
theorem cut5553 : split 'Y' box5553 = some (box5551, box5552) := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := RootGood.of_split cut5553 good5551 good5552

noncomputable def box5554 : Box := ⟨7929856,7946240,28753920,28770304,303104,327680⟩
theorem cut5554 : split 'X' box5554 = some (box5550, box5553) := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := RootGood.of_split cut5554 good5550 good5553

noncomputable def box5555 : Box := ⟨7929856,7946240,28753920,28770304,278528,327680⟩
theorem cut5555 : split 'T' box5555 = some (box5549, box5554) := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := RootGood.of_split cut5555 good5549 good5554

noncomputable def box5556 : Box := ⟨7929856,7946240,28737536,28770304,278528,327680⟩
theorem cut5556 : split 'Y' box5556 = some (box5540, box5555) := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := RootGood.of_split cut5556 good5540 good5555

noncomputable def box5557 : Box := ⟨7946240,7954432,28737536,28745728,278528,303104⟩
noncomputable def cert5557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok5557 : PieceCert.flat 12 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨7946240,7950336,28745728,28753920,278528,290816⟩
noncomputable def cert5558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok5558 : PieceCert.flat 12 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨7950336,7954432,28745728,28753920,278528,290816⟩
noncomputable def cert5559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTXYTLLLLL"⟩
theorem ok5559 : PieceCert.flat 12 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨7946240,7954432,28745728,28753920,278528,290816⟩
theorem cut5560 : split 'X' box5560 = some (box5558, box5559) := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := RootGood.of_split cut5560 good5558 good5559

noncomputable def box5561 : Box := ⟨7946240,7950336,28745728,28753920,290816,303104⟩
noncomputable def cert5561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok5561 : PieceCert.flat 12 hs vs cert5561 box5561 = true := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := PieceCert.flat_good hsPart vsPart cert5561 box5561 ok5561

noncomputable def box5562 : Box := ⟨7950336,7954432,28745728,28753920,290816,303104⟩
noncomputable def cert5562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok5562 : PieceCert.flat 12 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨7946240,7954432,28745728,28753920,290816,303104⟩
theorem cut5563 : split 'X' box5563 = some (box5561, box5562) := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := RootGood.of_split cut5563 good5561 good5562

noncomputable def box5564 : Box := ⟨7946240,7954432,28745728,28753920,278528,303104⟩
theorem cut5564 : split 'T' box5564 = some (box5560, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5560 good5563

noncomputable def box5565 : Box := ⟨7946240,7954432,28737536,28753920,278528,303104⟩
theorem cut5565 : split 'Y' box5565 = some (box5557, box5564) := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := RootGood.of_split cut5565 good5557 good5564

noncomputable def box5566 : Box := ⟨7954432,7962624,28737536,28745728,278528,303104⟩
noncomputable def cert5566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok5566 : PieceCert.flat 12 hs vs cert5566 box5566 = true := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := PieceCert.flat_good hsPart vsPart cert5566 box5566 ok5566

noncomputable def box5567 : Box := ⟨7954432,7962624,28745728,28753920,278528,303104⟩
noncomputable def cert5567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYTLLLLLTLLL"⟩
theorem ok5567 : PieceCert.flat 12 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨7954432,7962624,28737536,28753920,278528,303104⟩
theorem cut5568 : split 'Y' box5568 = some (box5566, box5567) := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := RootGood.of_split cut5568 good5566 good5567

noncomputable def box5569 : Box := ⟨7946240,7962624,28737536,28753920,278528,303104⟩
theorem cut5569 : split 'X' box5569 = some (box5565, box5568) := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := RootGood.of_split cut5569 good5565 good5568

noncomputable def box5570 : Box := ⟨7946240,7954432,28737536,28745728,303104,315392⟩
noncomputable def cert5570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5570 : PieceCert.flat 12 hs vs cert5570 box5570 = true := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := PieceCert.flat_good hsPart vsPart cert5570 box5570 ok5570

noncomputable def box5571 : Box := ⟨7946240,7954432,28737536,28745728,315392,327680⟩
noncomputable def cert5571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [4, 0, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5571 : PieceCert.flat 12 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨7946240,7954432,28737536,28745728,303104,327680⟩
theorem cut5572 : split 'T' box5572 = some (box5570, box5571) := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := RootGood.of_split cut5572 good5570 good5571

noncomputable def box5573 : Box := ⟨7946240,7954432,28745728,28753920,303104,327680⟩
noncomputable def cert5573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5573 : PieceCert.flat 12 hs vs cert5573 box5573 = true := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := PieceCert.flat_good hsPart vsPart cert5573 box5573 ok5573

noncomputable def box5574 : Box := ⟨7946240,7954432,28737536,28753920,303104,327680⟩
theorem cut5574 : split 'Y' box5574 = some (box5572, box5573) := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := RootGood.of_split cut5574 good5572 good5573

noncomputable def box5575 : Box := ⟨7954432,7962624,28737536,28745728,303104,315392⟩
noncomputable def cert5575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYTLLLLYTLLTXYLLLL"⟩
theorem ok5575 : PieceCert.flat 12 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨7954432,7962624,28737536,28745728,315392,327680⟩
noncomputable def cert5576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5576 : PieceCert.flat 12 hs vs cert5576 box5576 = true := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := PieceCert.flat_good hsPart vsPart cert5576 box5576 ok5576

noncomputable def box5577 : Box := ⟨7954432,7962624,28737536,28745728,303104,327680⟩
theorem cut5577 : split 'T' box5577 = some (box5575, box5576) := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := RootGood.of_split cut5577 good5575 good5576

noncomputable def box5578 : Box := ⟨7954432,7962624,28745728,28753920,303104,327680⟩
noncomputable def cert5578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5578 : PieceCert.flat 12 hs vs cert5578 box5578 = true := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := PieceCert.flat_good hsPart vsPart cert5578 box5578 ok5578

noncomputable def box5579 : Box := ⟨7954432,7962624,28737536,28753920,303104,327680⟩
theorem cut5579 : split 'Y' box5579 = some (box5577, box5578) := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := RootGood.of_split cut5579 good5577 good5578

noncomputable def box5580 : Box := ⟨7946240,7962624,28737536,28753920,303104,327680⟩
theorem cut5580 : split 'X' box5580 = some (box5574, box5579) := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := RootGood.of_split cut5580 good5574 good5579

noncomputable def box5581 : Box := ⟨7946240,7962624,28737536,28753920,278528,327680⟩
theorem cut5581 : split 'T' box5581 = some (box5569, box5580) := by decide +kernel
theorem good5581 : RootGood Board12Data.table 12 box5581 := RootGood.of_split cut5581 good5569 good5580

noncomputable def box5582 : Box := ⟨7946240,7954432,28753920,28762112,278528,303104⟩
noncomputable def cert5582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [5, 3, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5582 : PieceCert.flat 12 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board12Data.table 12 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨7946240,7954432,28762112,28770304,278528,303104⟩
noncomputable def cert5583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok5583 : PieceCert.flat 12 hs vs cert5583 box5583 = true := by decide +kernel
theorem good5583 : RootGood Board12Data.table 12 box5583 := PieceCert.flat_good hsPart vsPart cert5583 box5583 ok5583

noncomputable def box5584 : Box := ⟨7946240,7954432,28753920,28770304,278528,303104⟩
theorem cut5584 : split 'Y' box5584 = some (box5582, box5583) := by decide +kernel
theorem good5584 : RootGood Board12Data.table 12 box5584 := RootGood.of_split cut5584 good5582 good5583

noncomputable def box5585 : Box := ⟨7954432,7962624,28753920,28762112,278528,303104⟩
noncomputable def cert5585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok5585 : PieceCert.flat 12 hs vs cert5585 box5585 = true := by decide +kernel
theorem good5585 : RootGood Board12Data.table 12 box5585 := PieceCert.flat_good hsPart vsPart cert5585 box5585 ok5585

noncomputable def box5586 : Box := ⟨7954432,7962624,28762112,28770304,278528,303104⟩
noncomputable def cert5586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5586 : PieceCert.flat 12 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board12Data.table 12 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨7954432,7962624,28753920,28770304,278528,303104⟩
theorem cut5587 : split 'Y' box5587 = some (box5585, box5586) := by decide +kernel
theorem good5587 : RootGood Board12Data.table 12 box5587 := RootGood.of_split cut5587 good5585 good5586

noncomputable def box5588 : Box := ⟨7946240,7962624,28753920,28770304,278528,303104⟩
theorem cut5588 : split 'X' box5588 = some (box5584, box5587) := by decide +kernel
theorem good5588 : RootGood Board12Data.table 12 box5588 := RootGood.of_split cut5588 good5584 good5587

noncomputable def box5589 : Box := ⟨7946240,7954432,28753920,28762112,303104,327680⟩
noncomputable def cert5589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok5589 : PieceCert.flat 12 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board12Data.table 12 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨7946240,7954432,28762112,28770304,303104,327680⟩
noncomputable def cert5590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [5, 0, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5590 : PieceCert.flat 12 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board12Data.table 12 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨7946240,7954432,28753920,28770304,303104,327680⟩
theorem cut5591 : split 'Y' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board12Data.table 12 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨7954432,7962624,28753920,28770304,303104,327680⟩
noncomputable def cert5592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [5, 3, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLYLTLLTXYTLLLLL"⟩
theorem ok5592 : PieceCert.flat 12 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board12Data.table 12 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨7946240,7962624,28753920,28770304,303104,327680⟩
theorem cut5593 : split 'X' box5593 = some (box5591, box5592) := by decide +kernel
theorem good5593 : RootGood Board12Data.table 12 box5593 := RootGood.of_split cut5593 good5591 good5592

noncomputable def box5594 : Box := ⟨7946240,7962624,28753920,28770304,278528,327680⟩
theorem cut5594 : split 'T' box5594 = some (box5588, box5593) := by decide +kernel
theorem good5594 : RootGood Board12Data.table 12 box5594 := RootGood.of_split cut5594 good5588 good5593

noncomputable def box5595 : Box := ⟨7946240,7962624,28737536,28770304,278528,327680⟩
theorem cut5595 : split 'Y' box5595 = some (box5581, box5594) := by decide +kernel
theorem good5595 : RootGood Board12Data.table 12 box5595 := RootGood.of_split cut5595 good5581 good5594

noncomputable def box5596 : Box := ⟨7929856,7962624,28737536,28770304,278528,327680⟩
theorem cut5596 : split 'X' box5596 = some (box5556, box5595) := by decide +kernel
theorem good5596 : RootGood Board12Data.table 12 box5596 := RootGood.of_split cut5596 good5556 good5595

noncomputable def box5597 : Box := ⟨7929856,7962624,28737536,28770304,229376,327680⟩
theorem cut5597 : split 'T' box5597 = some (box5517, box5596) := by decide +kernel
theorem good5597 : RootGood Board12Data.table 12 box5597 := RootGood.of_split cut5597 good5517 good5596

noncomputable def box5598 : Box := ⟨7929856,7962624,28704768,28770304,229376,327680⟩
theorem cut5598 : split 'Y' box5598 = some (box5422, box5597) := by decide +kernel
theorem good5598 : RootGood Board12Data.table 12 box5598 := RootGood.of_split cut5598 good5422 good5597

noncomputable def box5599 : Box := ⟨7962624,7995392,28704768,28737536,229376,327680⟩
noncomputable def cert5599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok5599 : PieceCert.flat 12 hs vs cert5599 box5599 = true := by decide +kernel
theorem good5599 : RootGood Board12Data.table 12 box5599 := PieceCert.flat_good hsPart vsPart cert5599 box5599 ok5599

noncomputable def box5600 : Box := ⟨7962624,7979008,28737536,28753920,229376,278528⟩
noncomputable def cert5600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5600 : PieceCert.flat 12 hs vs cert5600 box5600 = true := by decide +kernel
theorem good5600 : RootGood Board12Data.table 12 box5600 := PieceCert.flat_good hsPart vsPart cert5600 box5600 ok5600

noncomputable def box5601 : Box := ⟨7962624,7970816,28753920,28762112,229376,253952⟩
noncomputable def cert5601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5601 : PieceCert.flat 12 hs vs cert5601 box5601 = true := by decide +kernel
theorem good5601 : RootGood Board12Data.table 12 box5601 := PieceCert.flat_good hsPart vsPart cert5601 box5601 ok5601

noncomputable def box5602 : Box := ⟨7962624,7970816,28762112,28770304,229376,241664⟩
noncomputable def cert5602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5602 : PieceCert.flat 12 hs vs cert5602 box5602 = true := by decide +kernel
theorem good5602 : RootGood Board12Data.table 12 box5602 := PieceCert.flat_good hsPart vsPart cert5602 box5602 ok5602

noncomputable def box5603 : Box := ⟨7962624,7970816,28762112,28770304,241664,253952⟩
noncomputable def cert5603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5603 : PieceCert.flat 12 hs vs cert5603 box5603 = true := by decide +kernel
theorem good5603 : RootGood Board12Data.table 12 box5603 := PieceCert.flat_good hsPart vsPart cert5603 box5603 ok5603

noncomputable def box5604 : Box := ⟨7962624,7970816,28762112,28770304,229376,253952⟩
theorem cut5604 : split 'T' box5604 = some (box5602, box5603) := by decide +kernel
theorem good5604 : RootGood Board12Data.table 12 box5604 := RootGood.of_split cut5604 good5602 good5603

noncomputable def box5605 : Box := ⟨7962624,7970816,28753920,28770304,229376,253952⟩
theorem cut5605 : split 'Y' box5605 = some (box5601, box5604) := by decide +kernel
theorem good5605 : RootGood Board12Data.table 12 box5605 := RootGood.of_split cut5605 good5601 good5604

noncomputable def box5606 : Box := ⟨7970816,7979008,28753920,28762112,229376,253952⟩
noncomputable def cert5606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok5606 : PieceCert.flat 12 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board12Data.table 12 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨7970816,7979008,28762112,28770304,229376,241664⟩
noncomputable def cert5607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5607 : PieceCert.flat 12 hs vs cert5607 box5607 = true := by decide +kernel
theorem good5607 : RootGood Board12Data.table 12 box5607 := PieceCert.flat_good hsPart vsPart cert5607 box5607 ok5607

noncomputable def box5608 : Box := ⟨7970816,7979008,28762112,28770304,241664,253952⟩
noncomputable def cert5608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5608 : PieceCert.flat 12 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board12Data.table 12 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨7970816,7979008,28762112,28770304,229376,253952⟩
theorem cut5609 : split 'T' box5609 = some (box5607, box5608) := by decide +kernel
theorem good5609 : RootGood Board12Data.table 12 box5609 := RootGood.of_split cut5609 good5607 good5608

noncomputable def box5610 : Box := ⟨7970816,7979008,28753920,28770304,229376,253952⟩
theorem cut5610 : split 'Y' box5610 = some (box5606, box5609) := by decide +kernel
theorem good5610 : RootGood Board12Data.table 12 box5610 := RootGood.of_split cut5610 good5606 good5609

noncomputable def box5611 : Box := ⟨7962624,7979008,28753920,28770304,229376,253952⟩
theorem cut5611 : split 'X' box5611 = some (box5605, box5610) := by decide +kernel
theorem good5611 : RootGood Board12Data.table 12 box5611 := RootGood.of_split cut5611 good5605 good5610

noncomputable def box5612 : Box := ⟨7962624,7979008,28753920,28770304,253952,278528⟩
noncomputable def cert5612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5612 : PieceCert.flat 12 hs vs cert5612 box5612 = true := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := PieceCert.flat_good hsPart vsPart cert5612 box5612 ok5612

noncomputable def box5613 : Box := ⟨7962624,7979008,28753920,28770304,229376,278528⟩
theorem cut5613 : split 'T' box5613 = some (box5611, box5612) := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := RootGood.of_split cut5613 good5611 good5612

noncomputable def box5614 : Box := ⟨7962624,7979008,28737536,28770304,229376,278528⟩
theorem cut5614 : split 'Y' box5614 = some (box5600, box5613) := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := RootGood.of_split cut5614 good5600 good5613

noncomputable def box5615 : Box := ⟨7979008,7995392,28737536,28753920,229376,278528⟩
noncomputable def cert5615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5615 : PieceCert.flat 12 hs vs cert5615 box5615 = true := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := PieceCert.flat_good hsPart vsPart cert5615 box5615 ok5615

noncomputable def box5616 : Box := ⟨7979008,7987200,28753920,28762112,229376,253952⟩
noncomputable def cert5616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5616 : PieceCert.flat 12 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨7979008,7987200,28762112,28770304,229376,241664⟩
noncomputable def cert5617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨7979008,7987200,28762112,28770304,241664,253952⟩
noncomputable def cert5618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5618 : PieceCert.flat 12 hs vs cert5618 box5618 = true := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := PieceCert.flat_good hsPart vsPart cert5618 box5618 ok5618

noncomputable def box5619 : Box := ⟨7979008,7987200,28762112,28770304,229376,253952⟩
theorem cut5619 : split 'T' box5619 = some (box5617, box5618) := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := RootGood.of_split cut5619 good5617 good5618

noncomputable def box5620 : Box := ⟨7979008,7987200,28753920,28770304,229376,253952⟩
theorem cut5620 : split 'Y' box5620 = some (box5616, box5619) := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := RootGood.of_split cut5620 good5616 good5619

noncomputable def box5621 : Box := ⟨7987200,7995392,28753920,28762112,229376,253952⟩
noncomputable def cert5621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5621 : PieceCert.flat 12 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨7987200,7995392,28762112,28770304,229376,253952⟩
noncomputable def cert5622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨7987200,7995392,28753920,28770304,229376,253952⟩
theorem cut5623 : split 'Y' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨7979008,7995392,28753920,28770304,229376,253952⟩
theorem cut5624 : split 'X' box5624 = some (box5620, box5623) := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := RootGood.of_split cut5624 good5620 good5623

noncomputable def box5625 : Box := ⟨7979008,7987200,28753920,28770304,253952,278528⟩
noncomputable def cert5625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5625 : PieceCert.flat 12 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨7987200,7995392,28753920,28770304,253952,278528⟩
noncomputable def cert5626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok5626 : PieceCert.flat 12 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨7979008,7995392,28753920,28770304,253952,278528⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨7979008,7995392,28753920,28770304,229376,278528⟩
theorem cut5628 : split 'T' box5628 = some (box5624, box5627) := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := RootGood.of_split cut5628 good5624 good5627

noncomputable def box5629 : Box := ⟨7979008,7995392,28737536,28770304,229376,278528⟩
theorem cut5629 : split 'Y' box5629 = some (box5615, box5628) := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := RootGood.of_split cut5629 good5615 good5628

noncomputable def box5630 : Box := ⟨7962624,7995392,28737536,28770304,229376,278528⟩
theorem cut5630 : split 'X' box5630 = some (box5614, box5629) := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := RootGood.of_split cut5630 good5614 good5629

noncomputable def box5631 : Box := ⟨7962624,7979008,28737536,28753920,278528,303104⟩
noncomputable def cert5631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok5631 : PieceCert.flat 12 hs vs cert5631 box5631 = true := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := PieceCert.flat_good hsPart vsPart cert5631 box5631 ok5631

noncomputable def box5632 : Box := ⟨7962624,7970816,28737536,28753920,303104,327680⟩
noncomputable def cert5632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [6, 2, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok5632 : PieceCert.flat 12 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨7970816,7979008,28737536,28753920,303104,327680⟩
noncomputable def cert5633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok5633 : PieceCert.flat 12 hs vs cert5633 box5633 = true := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := PieceCert.flat_good hsPart vsPart cert5633 box5633 ok5633

noncomputable def box5634 : Box := ⟨7962624,7979008,28737536,28753920,303104,327680⟩
theorem cut5634 : split 'X' box5634 = some (box5632, box5633) := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := RootGood.of_split cut5634 good5632 good5633

noncomputable def box5635 : Box := ⟨7962624,7979008,28737536,28753920,278528,327680⟩
theorem cut5635 : split 'T' box5635 = some (box5631, box5634) := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := RootGood.of_split cut5635 good5631 good5634

noncomputable def box5636 : Box := ⟨7962624,7970816,28753920,28770304,278528,303104⟩
noncomputable def cert5636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5636 : PieceCert.flat 12 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨7970816,7979008,28753920,28770304,278528,303104⟩
noncomputable def cert5637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5637 : PieceCert.flat 12 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨7962624,7979008,28753920,28770304,278528,303104⟩
theorem cut5638 : split 'X' box5638 = some (box5636, box5637) := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := RootGood.of_split cut5638 good5636 good5637

noncomputable def box5639 : Box := ⟨7962624,7979008,28753920,28770304,303104,327680⟩
noncomputable def cert5639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLXYLLYLLTLL"⟩
theorem ok5639 : PieceCert.flat 12 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨7962624,7979008,28753920,28770304,278528,327680⟩
theorem cut5640 : split 'T' box5640 = some (box5638, box5639) := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := RootGood.of_split cut5640 good5638 good5639

noncomputable def box5641 : Box := ⟨7962624,7979008,28737536,28770304,278528,327680⟩
theorem cut5641 : split 'Y' box5641 = some (box5635, box5640) := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := RootGood.of_split cut5641 good5635 good5640

noncomputable def box5642 : Box := ⟨7979008,7987200,28737536,28753920,278528,303104⟩
noncomputable def cert5642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTXLYLLLL"⟩
theorem ok5642 : PieceCert.flat 12 hs vs cert5642 box5642 = true := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := PieceCert.flat_good hsPart vsPart cert5642 box5642 ok5642

noncomputable def box5643 : Box := ⟨7987200,7995392,28737536,28745728,278528,303104⟩
noncomputable def cert5643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5643 : PieceCert.flat 12 hs vs cert5643 box5643 = true := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := PieceCert.flat_good hsPart vsPart cert5643 box5643 ok5643

noncomputable def box5644 : Box := ⟨7987200,7995392,28745728,28753920,278528,290816⟩
noncomputable def cert5644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok5644 : PieceCert.flat 12 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨7987200,7995392,28745728,28753920,290816,303104⟩
noncomputable def cert5645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5645 : PieceCert.flat 12 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨7987200,7995392,28745728,28753920,278528,303104⟩
theorem cut5646 : split 'T' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨7987200,7995392,28737536,28753920,278528,303104⟩
theorem cut5647 : split 'Y' box5647 = some (box5643, box5646) := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := RootGood.of_split cut5647 good5643 good5646

noncomputable def box5648 : Box := ⟨7979008,7995392,28737536,28753920,278528,303104⟩
theorem cut5648 : split 'X' box5648 = some (box5642, box5647) := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := RootGood.of_split cut5648 good5642 good5647

noncomputable def box5649 : Box := ⟨7979008,7987200,28737536,28753920,303104,327680⟩
noncomputable def cert5649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok5649 : PieceCert.flat 12 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨7987200,7995392,28737536,28753920,303104,327680⟩
noncomputable def cert5650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5650 : PieceCert.flat 12 hs vs cert5650 box5650 = true := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := PieceCert.flat_good hsPart vsPart cert5650 box5650 ok5650

noncomputable def box5651 : Box := ⟨7979008,7995392,28737536,28753920,303104,327680⟩
theorem cut5651 : split 'X' box5651 = some (box5649, box5650) := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := RootGood.of_split cut5651 good5649 good5650

noncomputable def box5652 : Box := ⟨7979008,7995392,28737536,28753920,278528,327680⟩
theorem cut5652 : split 'T' box5652 = some (box5648, box5651) := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := RootGood.of_split cut5652 good5648 good5651

noncomputable def box5653 : Box := ⟨7979008,7987200,28753920,28770304,278528,303104⟩
noncomputable def cert5653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨7987200,7995392,28753920,28770304,278528,303104⟩
noncomputable def cert5654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨7979008,7995392,28753920,28770304,278528,303104⟩
theorem cut5655 : split 'X' box5655 = some (box5653, box5654) := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := RootGood.of_split cut5655 good5653 good5654

noncomputable def box5656 : Box := ⟨7979008,7995392,28753920,28770304,303104,327680⟩
noncomputable def cert5656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5656 : PieceCert.flat 12 hs vs cert5656 box5656 = true := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := PieceCert.flat_good hsPart vsPart cert5656 box5656 ok5656

noncomputable def box5657 : Box := ⟨7979008,7995392,28753920,28770304,278528,327680⟩
theorem cut5657 : split 'T' box5657 = some (box5655, box5656) := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := RootGood.of_split cut5657 good5655 good5656

noncomputable def box5658 : Box := ⟨7979008,7995392,28737536,28770304,278528,327680⟩
theorem cut5658 : split 'Y' box5658 = some (box5652, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5652 good5657

noncomputable def box5659 : Box := ⟨7962624,7995392,28737536,28770304,278528,327680⟩
theorem cut5659 : split 'X' box5659 = some (box5641, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5641 good5658

noncomputable def box5660 : Box := ⟨7962624,7995392,28737536,28770304,229376,327680⟩
theorem cut5660 : split 'T' box5660 = some (box5630, box5659) := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := RootGood.of_split cut5660 good5630 good5659

noncomputable def box5661 : Box := ⟨7962624,7995392,28704768,28770304,229376,327680⟩
theorem cut5661 : split 'Y' box5661 = some (box5599, box5660) := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := RootGood.of_split cut5661 good5599 good5660

noncomputable def box5662 : Box := ⟨7929856,7995392,28704768,28770304,229376,327680⟩
theorem cut5662 : split 'X' box5662 = some (box5598, box5661) := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := RootGood.of_split cut5662 good5598 good5661

noncomputable def box5663 : Box := ⟨7929856,7995392,28704768,28770304,131072,327680⟩
theorem cut5663 : split 'T' box5663 = some (box5381, box5662) := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := RootGood.of_split cut5663 good5381 good5662

end SqPack.T2.Roots12.R_15_54_1

namespace SqPack.T2.Roots12.R_14_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box901 : Box := ⟨7733248,7766016,13107200,13172736,327680,425984⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7766016,7798784,13107200,13139968,327680,425984⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXLLXLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7766016,7798784,13139968,13172736,327680,425984⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLTLLXYLLYTXLLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7766016,7798784,13107200,13172736,327680,425984⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7733248,7798784,13107200,13172736,327680,425984⟩
theorem cut905 : split 'X' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨7733248,7766016,13107200,13172736,425984,524288⟩
noncomputable def cert906 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7766016,7798784,13107200,13139968,425984,524288⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7766016,7798784,13139968,13172736,425984,524288⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7766016,7798784,13107200,13172736,425984,524288⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7733248,7798784,13107200,13172736,425984,524288⟩
theorem cut910 : split 'X' box910 = some (box906, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good906 good909

noncomputable def box911 : Box := ⟨7733248,7798784,13107200,13172736,327680,524288⟩
theorem cut911 : split 'T' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨7733248,7766016,13172736,13238272,327680,425984⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7766016,7798784,13172736,13205504,327680,425984⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLXLLXLYTLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7766016,7798784,13205504,13238272,327680,425984⟩
noncomputable def cert914 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLXLLLXLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7766016,7798784,13172736,13238272,327680,425984⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7733248,7798784,13172736,13238272,327680,425984⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨7733248,7766016,13172736,13238272,425984,524288⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7766016,7798784,13172736,13205504,425984,524288⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok918 : PieceCert.flat 12 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7766016,7798784,13205504,13238272,425984,524288⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYLTLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7766016,7798784,13172736,13238272,425984,524288⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7733248,7798784,13172736,13238272,425984,524288⟩
theorem cut921 : split 'X' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨7733248,7798784,13172736,13238272,327680,524288⟩
theorem cut922 : split 'T' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨7733248,7798784,13107200,13238272,327680,524288⟩
theorem cut923 : split 'Y' box923 = some (box911, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good911 good922

noncomputable def box924 : Box := ⟨7798784,7831552,13107200,13139968,327680,376832⟩
noncomputable def cert924 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLLXYLLYLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7798784,7831552,13107200,13139968,376832,425984⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTXYLLYLLXLYLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7798784,7831552,13107200,13139968,327680,425984⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7798784,7815168,13139968,13172736,327680,376832⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7815168,7831552,13139968,13172736,327680,376832⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 1, 3, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7798784,7831552,13139968,13172736,327680,376832⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7798784,7831552,13139968,13172736,376832,425984⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7798784,7831552,13139968,13172736,327680,425984⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7798784,7831552,13107200,13172736,327680,425984⟩
theorem cut932 : split 'Y' box932 = some (box926, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good926 good931

noncomputable def box933 : Box := ⟨7831552,7847936,13107200,13139968,327680,376832⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYTXLLXLLTLLXYLLYLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7847936,7864320,13107200,13139968,327680,376832⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXLLXLLLXYLLYTLXLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7831552,7864320,13107200,13139968,327680,376832⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7831552,7847936,13107200,13139968,376832,425984⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 0, 3, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7847936,7864320,13107200,13139968,376832,425984⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXLLLTLXLLXYLLYLTXLLXLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7831552,7864320,13107200,13139968,376832,425984⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7831552,7864320,13107200,13139968,327680,425984⟩
theorem cut939 : split 'T' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨7831552,7847936,13139968,13156352,327680,376832⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXYLLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7831552,7847936,13156352,13172736,327680,352256⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTXYLLLXYLTLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7831552,7847936,13156352,13172736,352256,376832⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7831552,7847936,13156352,13172736,327680,376832⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7831552,7847936,13139968,13172736,327680,376832⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7847936,7864320,13139968,13156352,327680,376832⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLLXYLTLLYLTXLLXLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7847936,7856128,13156352,13172736,327680,352256⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7856128,7864320,13156352,13172736,327680,352256⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7847936,7864320,13156352,13172736,327680,352256⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7847936,7864320,13156352,13172736,352256,376832⟩
noncomputable def cert949 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7847936,7864320,13156352,13172736,327680,376832⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7847936,7864320,13139968,13172736,327680,376832⟩
theorem cut951 : split 'Y' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨7831552,7864320,13139968,13172736,327680,376832⟩
theorem cut952 : split 'X' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨7831552,7847936,13139968,13172736,376832,425984⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXLLXLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7847936,7864320,13139968,13172736,376832,425984⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYTLLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7831552,7864320,13139968,13172736,376832,425984⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7831552,7864320,13139968,13172736,327680,425984⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨7831552,7864320,13107200,13172736,327680,425984⟩
theorem cut957 : split 'Y' box957 = some (box939, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good939 good956

noncomputable def box958 : Box := ⟨7798784,7864320,13107200,13172736,327680,425984⟩
theorem cut958 : split 'X' box958 = some (box932, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good932 good957

noncomputable def box959 : Box := ⟨7798784,7831552,13107200,13139968,425984,524288⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLXLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7798784,7831552,13139968,13172736,425984,524288⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLTXLLXLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7798784,7831552,13107200,13172736,425984,524288⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7831552,7864320,13107200,13139968,425984,475136⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTXLYLTLLXYLLYLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7831552,7864320,13107200,13139968,475136,524288⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTXLYLLXLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7831552,7864320,13107200,13139968,425984,524288⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7831552,7847936,13139968,13172736,425984,475136⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7847936,7864320,13139968,13172736,425984,475136⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7831552,7864320,13139968,13172736,425984,475136⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7831552,7864320,13139968,13172736,475136,524288⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7831552,7864320,13139968,13172736,425984,524288⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7831552,7864320,13107200,13172736,425984,524288⟩
theorem cut970 : split 'Y' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨7798784,7864320,13107200,13172736,425984,524288⟩
theorem cut971 : split 'X' box971 = some (box961, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good961 good970

noncomputable def box972 : Box := ⟨7798784,7864320,13107200,13172736,327680,524288⟩
theorem cut972 : split 'T' box972 = some (box958, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good958 good971

noncomputable def box973 : Box := ⟨7798784,7831552,13172736,13205504,327680,376832⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7798784,7831552,13172736,13205504,376832,425984⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7798784,7831552,13172736,13205504,327680,425984⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7798784,7831552,13205504,13238272,327680,376832⟩
noncomputable def cert976 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 3, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7798784,7831552,13205504,13238272,376832,425984⟩
noncomputable def cert977 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7798784,7831552,13205504,13238272,327680,425984⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7798784,7831552,13172736,13238272,327680,425984⟩
theorem cut979 : split 'Y' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨7831552,7847936,13172736,13189120,327680,352256⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7831552,7847936,13172736,13189120,352256,376832⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7831552,7847936,13172736,13189120,327680,376832⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7831552,7847936,13189120,13205504,327680,352256⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXYTLXLLLLLTLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7831552,7847936,13189120,13205504,352256,376832⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7831552,7847936,13189120,13205504,327680,376832⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7831552,7847936,13172736,13205504,327680,376832⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨7847936,7856128,13172736,13189120,327680,352256⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7856128,7864320,13172736,13180928,327680,352256⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7856128,7864320,13180928,13189120,327680,352256⟩
noncomputable def cert989 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7856128,7864320,13172736,13189120,327680,352256⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7847936,7864320,13172736,13189120,327680,352256⟩
theorem cut991 : split 'X' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨7847936,7856128,13172736,13189120,352256,376832⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7856128,7864320,13172736,13180928,352256,364544⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXLYLLLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7856128,7864320,13172736,13180928,364544,376832⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTLXLYLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7856128,7864320,13172736,13180928,352256,376832⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7856128,7864320,13180928,13189120,352256,364544⟩
noncomputable def cert996 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7856128,7864320,13180928,13189120,364544,376832⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7856128,7864320,13180928,13189120,352256,376832⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7856128,7864320,13172736,13189120,352256,376832⟩
theorem cut999 : split 'Y' box999 = some (box995, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good995 good998

noncomputable def box1000 : Box := ⟨7847936,7864320,13172736,13189120,352256,376832⟩
theorem cut1000 : split 'X' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨7847936,7864320,13172736,13189120,327680,376832⟩
theorem cut1001 : split 'T' box1001 = some (box991, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good991 good1000

noncomputable def box1002 : Box := ⟨7847936,7856128,13189120,13205504,327680,352256⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7856128,7860224,13189120,13197312,327680,339968⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7860224,7864320,13189120,13197312,327680,339968⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7856128,7864320,13189120,13197312,327680,339968⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7856128,7864320,13189120,13197312,339968,352256⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7856128,7864320,13189120,13197312,327680,352256⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7856128,7864320,13197312,13205504,327680,339968⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7856128,7864320,13197312,13205504,339968,352256⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7856128,7864320,13197312,13205504,327680,352256⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7856128,7864320,13189120,13205504,327680,352256⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨7847936,7864320,13189120,13205504,327680,352256⟩
theorem cut1012 : split 'X' box1012 = some (box1002, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1002 good1011

noncomputable def box1013 : Box := ⟨7847936,7856128,13189120,13205504,352256,376832⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7856128,7864320,13189120,13197312,352256,364544⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7856128,7864320,13189120,13197312,364544,376832⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7856128,7864320,13189120,13197312,352256,376832⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7856128,7864320,13197312,13205504,352256,364544⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7856128,7864320,13197312,13205504,364544,376832⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7856128,7864320,13197312,13205504,352256,376832⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7856128,7864320,13189120,13205504,352256,376832⟩
theorem cut1020 : split 'Y' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨7847936,7864320,13189120,13205504,352256,376832⟩
theorem cut1021 : split 'X' box1021 = some (box1013, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1013 good1020

noncomputable def box1022 : Box := ⟨7847936,7864320,13189120,13205504,327680,376832⟩
theorem cut1022 : split 'T' box1022 = some (box1012, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1012 good1021

noncomputable def box1023 : Box := ⟨7847936,7864320,13172736,13205504,327680,376832⟩
theorem cut1023 : split 'Y' box1023 = some (box1001, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1001 good1022

noncomputable def box1024 : Box := ⟨7831552,7864320,13172736,13205504,327680,376832⟩
theorem cut1024 : split 'X' box1024 = some (box986, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good986 good1023

noncomputable def box1025 : Box := ⟨7831552,7847936,13172736,13189120,376832,401408⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7831552,7847936,13172736,13189120,401408,425984⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7831552,7847936,13172736,13189120,376832,425984⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7831552,7847936,13189120,13205504,376832,425984⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLXLLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7831552,7847936,13172736,13205504,376832,425984⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7847936,7856128,13172736,13189120,376832,401408⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7856128,7864320,13172736,13180928,376832,401408⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLLXYLTLLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7856128,7864320,13180928,13189120,376832,389120⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7856128,7864320,13180928,13189120,389120,401408⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7856128,7864320,13180928,13189120,376832,401408⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7856128,7864320,13172736,13189120,376832,401408⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨7847936,7864320,13172736,13189120,376832,401408⟩
theorem cut1036 : split 'X' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨7847936,7856128,13172736,13189120,401408,425984⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7856128,7864320,13172736,13189120,401408,425984⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7847936,7864320,13172736,13189120,401408,425984⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7847936,7864320,13172736,13189120,376832,425984⟩
theorem cut1040 : split 'T' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨7847936,7856128,13189120,13205504,376832,401408⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7856128,7864320,13189120,13197312,376832,401408⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7856128,7864320,13197312,13205504,376832,401408⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 4, 0, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7856128,7864320,13189120,13205504,376832,401408⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7847936,7864320,13189120,13205504,376832,401408⟩
theorem cut1045 : split 'X' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨7847936,7864320,13189120,13205504,401408,425984⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7847936,7864320,13189120,13205504,376832,425984⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7847936,7864320,13172736,13205504,376832,425984⟩
theorem cut1048 : split 'Y' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨7831552,7864320,13172736,13205504,376832,425984⟩
theorem cut1049 : split 'X' box1049 = some (box1029, box1048) := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := RootGood.of_split cut1049 good1029 good1048

noncomputable def box1050 : Box := ⟨7831552,7864320,13172736,13205504,327680,425984⟩
theorem cut1050 : split 'T' box1050 = some (box1024, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1024 good1049

noncomputable def box1051 : Box := ⟨7831552,7847936,13205504,13221888,327680,376832⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXYLLYLLLL"⟩
theorem ok1051 : PieceCert.flat 12 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7831552,7847936,13221888,13238272,327680,376832⟩
noncomputable def cert1052 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 3, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7831552,7847936,13205504,13238272,327680,376832⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7847936,7856128,13205504,13221888,327680,352256⟩
noncomputable def cert1054 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1054 : PieceCert.flat 12 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7856128,7860224,13205504,13213696,327680,339968⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7860224,7864320,13205504,13213696,327680,339968⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLYLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7856128,7864320,13205504,13213696,327680,339968⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7856128,7864320,13205504,13213696,339968,352256⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7856128,7864320,13205504,13213696,327680,352256⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7856128,7864320,13213696,13221888,327680,352256⟩
noncomputable def cert1060 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7856128,7864320,13205504,13221888,327680,352256⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7847936,7864320,13205504,13221888,327680,352256⟩
theorem cut1062 : split 'X' box1062 = some (box1054, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1054 good1061

noncomputable def box1063 : Box := ⟨7847936,7856128,13205504,13221888,352256,376832⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1063 : PieceCert.flat 12 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7856128,7864320,13205504,13213696,352256,364544⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7856128,7864320,13205504,13213696,364544,376832⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok1065 : PieceCert.flat 12 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7856128,7864320,13205504,13213696,352256,376832⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7856128,7860224,13213696,13221888,352256,364544⟩
noncomputable def cert1067 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7860224,7864320,13213696,13217792,352256,364544⟩
noncomputable def cert1068 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7860224,7864320,13217792,13221888,352256,364544⟩
noncomputable def cert1069 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7860224,7864320,13213696,13221888,352256,364544⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7856128,7864320,13213696,13221888,352256,364544⟩
theorem cut1071 : split 'X' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨7856128,7864320,13213696,13221888,364544,376832⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7856128,7864320,13213696,13221888,352256,376832⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7856128,7864320,13205504,13221888,352256,376832⟩
theorem cut1074 : split 'Y' box1074 = some (box1066, box1073) := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := RootGood.of_split cut1074 good1066 good1073

noncomputable def box1075 : Box := ⟨7847936,7864320,13205504,13221888,352256,376832⟩
theorem cut1075 : split 'X' box1075 = some (box1063, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1063 good1074

noncomputable def box1076 : Box := ⟨7847936,7864320,13205504,13221888,327680,376832⟩
theorem cut1076 : split 'T' box1076 = some (box1062, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1062 good1075

noncomputable def box1077 : Box := ⟨7847936,7864320,13221888,13238272,327680,352256⟩
noncomputable def cert1077 : PieceCert := ⟨[12, 10, 1, 5, 8, 0, 5, 5, 2, 2, 4, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 2, 0, 10, 0, 1, 6, 6, 2, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7847936,7856128,13221888,13238272,352256,376832⟩
noncomputable def cert1078 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7856128,7864320,13221888,13230080,352256,364544⟩
noncomputable def cert1079 : PieceCert := ⟨[12, 10, 1, 5, 8, 0, 5, 5, 2, 2, 4, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 1, 6, 6, 2, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7856128,7860224,13221888,13230080,364544,376832⟩
noncomputable def cert1080 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7860224,7864320,13221888,13225984,364544,370688⟩
noncomputable def cert1081 : PieceCert := ⟨[12, 1, 3, 4, 1, 2, 2, 8, 0, 5, 5, 2, 2, 4, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 2, 0, 3, 0, 4, 2, 7, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7860224,7862272,13221888,13225984,370688,376832⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok1082 : PieceCert.flat 12 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7862272,7864320,13221888,13225984,370688,376832⟩
noncomputable def cert1083 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1083 : PieceCert.flat 12 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7860224,7864320,13221888,13225984,370688,376832⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7860224,7864320,13221888,13225984,364544,376832⟩
theorem cut1085 : split 'T' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨7860224,7864320,13225984,13230080,364544,376832⟩
noncomputable def cert1086 : PieceCert := ⟨[12, 10, 1, 5, 8, 6, 5, 2, 2, 4, 0, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 14, 0, 1, 6, 6, 2, 0, 3, 0, 4, 2, 7, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1086 : PieceCert.flat 12 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7860224,7864320,13221888,13230080,364544,376832⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7856128,7864320,13221888,13230080,364544,376832⟩
theorem cut1088 : split 'X' box1088 = some (box1080, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1080 good1087

noncomputable def box1089 : Box := ⟨7856128,7864320,13221888,13230080,352256,376832⟩
theorem cut1089 : split 'T' box1089 = some (box1079, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1079 good1088

noncomputable def box1090 : Box := ⟨7856128,7864320,13230080,13238272,352256,376832⟩
noncomputable def cert1090 : PieceCert := ⟨[12, 10, 1, 5, 8, 6, 5, 2, 2, 4, 0, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 14, 0, 8, 6, 2, 0, 4, 4, 2, 7, 0, 5, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7856128,7864320,13221888,13238272,352256,376832⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7847936,7864320,13221888,13238272,352256,376832⟩
theorem cut1092 : split 'X' box1092 = some (box1078, box1091) := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := RootGood.of_split cut1092 good1078 good1091

noncomputable def box1093 : Box := ⟨7847936,7864320,13221888,13238272,327680,376832⟩
theorem cut1093 : split 'T' box1093 = some (box1077, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1077 good1092

noncomputable def box1094 : Box := ⟨7847936,7864320,13205504,13238272,327680,376832⟩
theorem cut1094 : split 'Y' box1094 = some (box1076, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1076 good1093

noncomputable def box1095 : Box := ⟨7831552,7864320,13205504,13238272,327680,376832⟩
theorem cut1095 : split 'X' box1095 = some (box1053, box1094) := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := RootGood.of_split cut1095 good1053 good1094

noncomputable def box1096 : Box := ⟨7831552,7847936,13205504,13221888,376832,401408⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7831552,7847936,13205504,13221888,401408,425984⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok1097 : PieceCert.flat 12 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7831552,7847936,13205504,13221888,376832,425984⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7831552,7847936,13221888,13238272,376832,401408⟩
noncomputable def cert1099 : PieceCert := ⟨[8, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7831552,7839744,13221888,13230080,401408,425984⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 6, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1100 : PieceCert.flat 12 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7831552,7839744,13230080,13238272,401408,425984⟩
noncomputable def cert1101 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7831552,7839744,13221888,13238272,401408,425984⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7839744,7847936,13221888,13238272,401408,425984⟩
noncomputable def cert1103 : PieceCert := ⟨[7, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1103 : PieceCert.flat 12 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7831552,7847936,13221888,13238272,401408,425984⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨7831552,7847936,13221888,13238272,376832,425984⟩
theorem cut1105 : split 'T' box1105 = some (box1099, box1104) := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := RootGood.of_split cut1105 good1099 good1104

noncomputable def box1106 : Box := ⟨7831552,7847936,13205504,13238272,376832,425984⟩
theorem cut1106 : split 'Y' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨7847936,7856128,13205504,13221888,376832,401408⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7856128,7864320,13205504,13213696,376832,389120⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1108 : PieceCert.flat 12 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7856128,7864320,13205504,13213696,389120,401408⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1109 : PieceCert.flat 12 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7856128,7864320,13205504,13213696,376832,401408⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7856128,7864320,13213696,13221888,376832,389120⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7856128,7864320,13213696,13221888,389120,401408⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7856128,7864320,13213696,13221888,376832,401408⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7856128,7864320,13205504,13221888,376832,401408⟩
theorem cut1114 : split 'Y' box1114 = some (box1110, box1113) := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := RootGood.of_split cut1114 good1110 good1113

noncomputable def box1115 : Box := ⟨7847936,7864320,13205504,13221888,376832,401408⟩
theorem cut1115 : split 'X' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨7847936,7856128,13205504,13221888,401408,425984⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7856128,7864320,13205504,13213696,401408,425984⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1117 : PieceCert.flat 12 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7856128,7864320,13213696,13221888,401408,413696⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7856128,7864320,13213696,13221888,413696,425984⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 6, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7856128,7864320,13213696,13221888,401408,425984⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7856128,7864320,13205504,13221888,401408,425984⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨7847936,7864320,13205504,13221888,401408,425984⟩
theorem cut1122 : split 'X' box1122 = some (box1116, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1116 good1121

noncomputable def box1123 : Box := ⟨7847936,7864320,13205504,13221888,376832,425984⟩
theorem cut1123 : split 'T' box1123 = some (box1115, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1115 good1122

noncomputable def box1124 : Box := ⟨7847936,7864320,13221888,13238272,376832,401408⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYTLLLXLYTLLLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7847936,7864320,13221888,13238272,401408,425984⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLLLXLYTLLLTXYLLYLLXLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7847936,7864320,13221888,13238272,376832,425984⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7847936,7864320,13205504,13238272,376832,425984⟩
theorem cut1127 : split 'Y' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7831552,7864320,13205504,13238272,376832,425984⟩
theorem cut1128 : split 'X' box1128 = some (box1106, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1106 good1127

noncomputable def box1129 : Box := ⟨7831552,7864320,13205504,13238272,327680,425984⟩
theorem cut1129 : split 'T' box1129 = some (box1095, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1095 good1128

noncomputable def box1130 : Box := ⟨7831552,7864320,13172736,13238272,327680,425984⟩
theorem cut1130 : split 'Y' box1130 = some (box1050, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1050 good1129

noncomputable def box1131 : Box := ⟨7798784,7864320,13172736,13238272,327680,425984⟩
theorem cut1131 : split 'X' box1131 = some (box979, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good979 good1130

noncomputable def box1132 : Box := ⟨7798784,7815168,13172736,13205504,425984,475136⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7815168,7831552,13172736,13189120,425984,475136⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7815168,7831552,13189120,13205504,425984,475136⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7815168,7831552,13172736,13205504,425984,475136⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7798784,7831552,13172736,13205504,425984,475136⟩
theorem cut1136 : split 'X' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨7798784,7831552,13172736,13205504,475136,524288⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7798784,7831552,13172736,13205504,425984,524288⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7798784,7815168,13205504,13238272,425984,475136⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 0, 0, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7815168,7831552,13205504,13238272,425984,475136⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7798784,7831552,13205504,13238272,425984,475136⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7798784,7831552,13205504,13238272,475136,524288⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLXYLTLLYLTLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7798784,7831552,13205504,13238272,425984,524288⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7798784,7831552,13172736,13238272,425984,524288⟩
theorem cut1144 : split 'Y' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨7831552,7847936,13172736,13189120,425984,475136⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7831552,7847936,13189120,13205504,425984,475136⟩
noncomputable def cert1146 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTLLYTLLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7831552,7847936,13172736,13205504,425984,475136⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7847936,7864320,13172736,13189120,425984,475136⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLLXLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7847936,7864320,13189120,13205504,425984,450560⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLTLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7847936,7864320,13189120,13205504,450560,475136⟩
noncomputable def cert1150 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7847936,7864320,13189120,13205504,425984,475136⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7847936,7864320,13172736,13205504,425984,475136⟩
theorem cut1152 : split 'Y' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨7831552,7864320,13172736,13205504,425984,475136⟩
theorem cut1153 : split 'X' box1153 = some (box1147, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1147 good1152

noncomputable def box1154 : Box := ⟨7831552,7847936,13172736,13205504,475136,524288⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1154 : PieceCert.flat 12 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7847936,7864320,13172736,13189120,475136,524288⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 1, 3, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 1, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7847936,7864320,13189120,13205504,475136,499712⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYLTXLYLLXLYLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7847936,7864320,13189120,13205504,499712,524288⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7847936,7864320,13189120,13205504,475136,524288⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7847936,7864320,13172736,13205504,475136,524288⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨7831552,7864320,13172736,13205504,475136,524288⟩
theorem cut1160 : split 'X' box1160 = some (box1154, box1159) := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := RootGood.of_split cut1160 good1154 good1159

noncomputable def box1161 : Box := ⟨7831552,7864320,13172736,13205504,425984,524288⟩
theorem cut1161 : split 'T' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨7831552,7847936,13205504,13238272,425984,475136⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 4, 0, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLYLLLTXYTLLLLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7847936,7856128,13205504,13221888,425984,450560⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTXLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7856128,7864320,13205504,13213696,425984,450560⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
theorem ok1164 : PieceCert.flat 12 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7856128,7864320,13213696,13221888,425984,450560⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7856128,7864320,13205504,13221888,425984,450560⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7847936,7864320,13205504,13221888,425984,450560⟩
theorem cut1167 : split 'X' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨7847936,7864320,13205504,13221888,450560,475136⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXLYTLLTLLXLYLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7847936,7864320,13205504,13221888,425984,475136⟩
theorem cut1169 : split 'T' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7847936,7856128,13221888,13238272,425984,450560⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 4, 0, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7856128,7864320,13221888,13238272,425984,450560⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTXLLXLLLTXLLXLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7847936,7864320,13221888,13238272,425984,450560⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7847936,7856128,13221888,13238272,450560,475136⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLXLYLTLLTXLLXLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7856128,7864320,13221888,13238272,450560,475136⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLLXLYLTLLTXLLXLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7847936,7864320,13221888,13238272,450560,475136⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7847936,7864320,13221888,13238272,425984,475136⟩
theorem cut1176 : split 'T' box1176 = some (box1172, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1172 good1175

noncomputable def box1177 : Box := ⟨7847936,7864320,13205504,13238272,425984,475136⟩
theorem cut1177 : split 'Y' box1177 = some (box1169, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1169 good1176

noncomputable def box1178 : Box := ⟨7831552,7864320,13205504,13238272,425984,475136⟩
theorem cut1178 : split 'X' box1178 = some (box1162, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1162 good1177

noncomputable def box1179 : Box := ⟨7831552,7847936,13205504,13238272,475136,524288⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7847936,7864320,13205504,13221888,475136,499712⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7847936,7864320,13205504,13221888,499712,524288⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7847936,7864320,13205504,13221888,475136,524288⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7847936,7856128,13221888,13238272,475136,499712⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 2, 5, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 7, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7856128,7864320,13221888,13238272,475136,499712⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7847936,7864320,13221888,13238272,475136,499712⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7847936,7864320,13221888,13238272,499712,524288⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 8, 0, 0, 4, 2, 2, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 6, 2, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 3, 0, 4, 2, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7847936,7864320,13221888,13238272,475136,524288⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7847936,7864320,13205504,13238272,475136,524288⟩
theorem cut1188 : split 'Y' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨7831552,7864320,13205504,13238272,475136,524288⟩
theorem cut1189 : split 'X' box1189 = some (box1179, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1179 good1188

noncomputable def box1190 : Box := ⟨7831552,7864320,13205504,13238272,425984,524288⟩
theorem cut1190 : split 'T' box1190 = some (box1178, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1178 good1189

noncomputable def box1191 : Box := ⟨7831552,7864320,13172736,13238272,425984,524288⟩
theorem cut1191 : split 'Y' box1191 = some (box1161, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1161 good1190

noncomputable def box1192 : Box := ⟨7798784,7864320,13172736,13238272,425984,524288⟩
theorem cut1192 : split 'X' box1192 = some (box1144, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1144 good1191

noncomputable def box1193 : Box := ⟨7798784,7864320,13172736,13238272,327680,524288⟩
theorem cut1193 : split 'T' box1193 = some (box1131, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1131 good1192

noncomputable def box1194 : Box := ⟨7798784,7864320,13107200,13238272,327680,524288⟩
theorem cut1194 : split 'Y' box1194 = some (box972, box1193) := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := RootGood.of_split cut1194 good972 good1193

noncomputable def box1195 : Box := ⟨7733248,7864320,13107200,13238272,327680,524288⟩
theorem cut1195 : split 'X' box1195 = some (box923, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good923 good1194

end SqPack.T2.Roots12.R_14_25_1

namespace SqPack.T2.Roots12.R_25_32_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 1, 9, 0, 0, 0, 0, 9, 1, 0, 0, 0, 8, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 3, 0, 3, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 7, 3, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 7, 3, 10]
noncomputable def hs : Lines := [(13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)])]
noncomputable def vs : Lines := [(9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(17825792, 18350080, 467510)]), (11010048, [(18350080, 18874368, 12237180)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (13107200, [(13631488, 14155776, 9150)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18350080, 18874368, 17740)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(15728640, 16252928, 3123400)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 14 18 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 14 26 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,16777216,17301504,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLLTXLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13369344,13631488,16777216,17301504,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLYTLLLXYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13631488,16777216,17301504,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13107200,13369344,16777216,17039360,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13107200,13369344,17039360,17301504,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLTLLXYTLLLYTLLTLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13107200,13369344,16777216,17301504,4980736,5767168⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13369344,13631488,16777216,17039360,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 3, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13369344,13631488,17039360,17301504,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTXLLLXYTLLTXLLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨13369344,13631488,16777216,17301504,4980736,5767168⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨13107200,13631488,16777216,17301504,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨13107200,13631488,16777216,17301504,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨13107200,13369344,16777216,17039360,5767168,6160384⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13107200,13238272,16777216,16908288,6160384,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXYLLLTLLYTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13107200,13238272,16908288,17039360,6160384,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13107200,13238272,16777216,17039360,6160384,6553600⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨13238272,13369344,16777216,17039360,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLXYLLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13107200,13369344,16777216,17039360,6160384,6553600⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13107200,13369344,16777216,17039360,5767168,6553600⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨13107200,13369344,17039360,17301504,5767168,6160384⟩
noncomputable def cert18 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13107200,13369344,17039360,17301504,6160384,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13107200,13369344,17039360,17301504,5767168,6553600⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13107200,13369344,16777216,17301504,5767168,6553600⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨13369344,13631488,16777216,17039360,5767168,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13369344,13631488,17039360,17301504,5767168,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXYTLLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13369344,13631488,16777216,17301504,5767168,6553600⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13107200,13631488,16777216,17301504,5767168,6553600⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨13107200,13238272,16777216,16908288,6553600,6750208⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13107200,13172736,16777216,16908288,6750208,6946816⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYLLXYTLLTLLYLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13172736,13238272,16777216,16908288,6750208,6946816⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13107200,13238272,16777216,16908288,6750208,6946816⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨13107200,13238272,16777216,16908288,6553600,6946816⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨13107200,13238272,16908288,17039360,6553600,6946816⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13107200,13238272,16777216,17039360,6553600,6946816⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13238272,13369344,16777216,17039360,6553600,6946816⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXYLLLLTXLLXYLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13107200,13369344,16777216,17039360,6553600,6946816⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨13107200,13172736,16777216,16908288,6946816,7143424⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXYTLLTLLYLLXYTLLTLLYTLLLTLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13172736,13238272,16777216,16908288,6946816,7143424⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13107200,13238272,16777216,16908288,6946816,7143424⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨13107200,13238272,16777216,16908288,7143424,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTXYLTLLYTLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13107200,13238272,16777216,16908288,6946816,7340032⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13107200,13238272,16908288,17039360,6946816,7340032⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLLLXLYLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13107200,13238272,16777216,17039360,6946816,7340032⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨13238272,13369344,16777216,17039360,6946816,7340032⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLLXYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13107200,13369344,16777216,17039360,6946816,7340032⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13107200,13369344,16777216,17039360,6553600,7340032⟩
theorem cut44 : split 'T' box44 = some (box34, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good34 good43

noncomputable def box45 : Box := ⟨13107200,13369344,17039360,17301504,6553600,6946816⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXLLYTLXLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13107200,13369344,17039360,17301504,6946816,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXLLYTXLLXYLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13107200,13369344,17039360,17301504,6553600,7340032⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13107200,13369344,16777216,17301504,6553600,7340032⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨13369344,13631488,16777216,17039360,6553600,6946816⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTXLLXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13369344,13631488,16777216,17039360,6946816,7340032⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13369344,13631488,16777216,17039360,6553600,7340032⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨13369344,13631488,17039360,17301504,6553600,7340032⟩
noncomputable def cert52 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYTXLLLLYLTXLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13369344,13631488,16777216,17301504,6553600,7340032⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13107200,13631488,16777216,17301504,6553600,7340032⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨13107200,13631488,16777216,17301504,5767168,7340032⟩
theorem cut55 : split 'T' box55 = some (box25, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good25 good54

noncomputable def box56 : Box := ⟨13107200,13631488,16777216,17301504,4194304,7340032⟩
theorem cut56 : split 'T' box56 = some (box10, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good10 good55

theorem top : box56 = rootBox 25 32 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 32 4194304 7340032) := top ▸ good56

#print axioms good

end SqPack.T2.Roots12.R_25_32_4

namespace SqPack.T2.Roots12.R_58_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 3, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (22544384, [(33030144, 33554432, 59852750)]), (22544384, [(33554432, 34078720, 67546210)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24117248, [(33554432, 34078720, 97912500)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (24641536, [(33554432, 34078720, 105121430)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25165824, [(33030144, 33554432, 30610430)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (25690112, [(32505856, 33030144, 2561590)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26214400, [(33030144, 33554432, 268738020)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27262976, [(33030144, 33554432, 28619270)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)])]
noncomputable def vs : Lines := [(27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (31981568, [(25690112, 26214400, 355260)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (33030144, [(22020096, 22544384, 57550060)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33030144, [(25165824, 25690112, 65920390)]), (33030144, [(25690112, 26214400, 42175300)]), (33030144, [(26214400, 26738688, 43945770)]), (33030144, [(26738688, 27262976, 48284600)]), (33030144, [(27262976, 27787264, 57445480)]), (33554432, [(22020096, 22544384, 25815530)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (33554432, [(24117248, 24641536, 65066330)]), (33554432, [(24641536, 25165824, 54652900)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 12 52 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 12 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30408704,30670848,24641536,24903680,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30408704,30670848,24903680,25165824,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTLLXYLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30408704,30670848,24641536,25165824,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨30670848,30932992,24641536,24903680,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLTXLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30670848,30932992,24903680,25165824,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTXLLLTLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨30670848,30932992,24641536,25165824,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨30408704,30932992,24641536,25165824,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨30408704,30670848,24641536,24903680,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨30408704,30670848,24903680,25165824,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTLLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨30408704,30670848,24641536,25165824,1310720,2097152⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨30670848,30932992,24641536,24903680,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 5],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨30670848,30932992,24903680,25165824,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨30670848,30932992,24641536,25165824,1310720,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨30408704,30932992,24641536,25165824,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨30408704,30932992,24641536,25165824,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 58 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 58 47 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_58_47_2

namespace SqPack.T2.Roots12.R_10_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 5, 4, 0, 3, 1, 0, 9, 0, 0, 3, 1, 4, 0, 4, 3, 0, 0, 5, 2, 0, 0, 0, 8, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 4, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 9, 5, 8, 0, 1, 11, 0, 1, 0, 2, 0, 2, 4, 1, 0]
noncomputable def hs : Lines := [(15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 11 5 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 11 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5373952,18350080,18481152,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨5242880,5373952,18350080,18481152,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨5242880,5373952,18350080,18481152,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨5242880,5373952,18481152,18612224,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[7, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨5242880,5373952,18350080,18612224,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨5373952,5505024,18350080,18612224,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨5242880,5505024,18350080,18612224,524288,917504⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨5242880,5505024,18350080,18612224,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨5242880,5505024,18350080,18612224,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨5242880,5505024,18612224,18874368,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[7, 2, 3, 1, 0, 3, 3, 0, 3, 0, 3, 2, 6, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨5242880,5505024,18350080,18874368,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨5505024,5636096,18350080,18612224,524288,917504⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨5636096,5767168,18350080,18612224,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨5505024,5767168,18350080,18612224,524288,917504⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨5505024,5767168,18350080,18612224,917504,1310720⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨5505024,5767168,18350080,18612224,524288,1310720⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨5505024,5767168,18612224,18874368,524288,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[7, 2, 3, 2, 3, 4, 3, 0, 3, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨5505024,5767168,18350080,18874368,524288,1310720⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨5242880,5767168,18350080,18874368,524288,1310720⟩
theorem cut18 : split 'X' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨5242880,5505024,18350080,18874368,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLTXLLLTLXYLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨5505024,5767168,18350080,18874368,1310720,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨5242880,5767168,18350080,18874368,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨5242880,5767168,18350080,18874368,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

theorem top : box22 = rootBox 10 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 35 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_10_35_2

namespace SqPack.T2.Roots12.R_26_37_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0]
noncomputable def vGaps : List ℕ := [1, 1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0]
noncomputable def hs : Lines := [(17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)])]
noncomputable def vs : Lines := [(11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 10 21 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 22 10 32 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,19398656,19922944,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLTLLYLLYLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 26 37 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 37 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_26_37_1

namespace SqPack.T2.Roots12.R_19_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 0, 10, 1, 0, 3, 6, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 1, 3, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 8, 12, 15]
noncomputable def vGaps : List ℕ := [5, 2, 3, 2, 4, 1, 0, 1, 7, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 7, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 6]
noncomputable def hs : Lines := [(17301504, [(8912896, 9437184, 25948770)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(12582912, 13107200, 24356240)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(12058624, 12582912, 20186760)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(11534336, 12058624, 52465290)])]
noncomputable def vs : Lines := [(7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (13107200, [(18350080, 18874368, 32198490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 12 13 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 11 33 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,19922944,20447232,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 19 38 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_19_38_3

namespace SqPack.T2.Roots12.R_58_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 0, 7, 2, 5]
noncomputable def vGaps : List ℕ := [3, 4, 6, 11, 11, 11, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 11, 11]
noncomputable def hs : Lines := [(4194304, [(29360128, 29884416, 81020590)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(31981568, 32505856, 67667600)]), (4718592, [(32505856, 33030144, 101307340)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5242880, [(32505856, 33030144, 214642760)]), (5242880, [(33030144, 33554432, 258997620)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(30408704, 30932992, 97141230)]), (7864320, [(31981568, 32505856, 97141230)]), (8388608, [(29884416, 30408704, 115355390)])]
noncomputable def vs : Lines := [(28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31981568, [(4718592, 5242880, 123341890)]), (32505856, [(4718592, 5242880, 128544120)]), (33030144, [(4718592, 5242880, 271046680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 9 54 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 55 9 6 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30408704,30932992,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 58 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 58 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_58_11_3

namespace SqPack.T2.Roots12.R_8_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6291456, 6815744, 224000020)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 5 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 5 7 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 7 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 7 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_7_1
