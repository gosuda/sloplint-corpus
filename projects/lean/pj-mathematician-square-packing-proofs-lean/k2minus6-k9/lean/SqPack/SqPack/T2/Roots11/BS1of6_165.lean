import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_36_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨18350080,18366464,18874368,18890752,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18358272,18874368,18890752,155648,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18358272,18366464,18874368,18882560,155648,180224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18358272,18366464,18882560,18890752,155648,180224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18358272,18366464,18874368,18890752,155648,180224⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18350080,18366464,18874368,18890752,155648,180224⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨18350080,18366464,18874368,18890752,131072,180224⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨18350080,18366464,18890752,18907136,131072,180224⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXYTLLLLXLLTLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18350080,18366464,18874368,18907136,131072,180224⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18366464,18374656,18874368,18882560,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18366464,18374656,18882560,18890752,131072,155648⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18366464,18374656,18874368,18890752,131072,155648⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18374656,18382848,18874368,18882560,131072,155648⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18374656,18382848,18882560,18890752,131072,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18374656,18382848,18874368,18890752,131072,155648⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨18366464,18382848,18874368,18890752,131072,155648⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨18366464,18374656,18874368,18890752,155648,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18374656,18382848,18874368,18890752,155648,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨18366464,18382848,18874368,18890752,155648,180224⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨18366464,18382848,18874368,18890752,131072,180224⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨18366464,18374656,18890752,18898944,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18366464,18374656,18898944,18907136,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18366464,18374656,18890752,18907136,131072,155648⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18374656,18382848,18890752,18898944,131072,155648⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18374656,18382848,18898944,18907136,131072,155648⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18374656,18382848,18890752,18907136,131072,155648⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18366464,18382848,18890752,18907136,131072,155648⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨18366464,18374656,18890752,18907136,155648,180224⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18374656,18382848,18890752,18907136,155648,180224⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18366464,18382848,18890752,18907136,155648,180224⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨18366464,18382848,18890752,18907136,131072,180224⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨18366464,18382848,18874368,18907136,131072,180224⟩
theorem cut31 : split 'Y' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨18350080,18382848,18874368,18907136,131072,180224⟩
theorem cut32 : split 'X' box32 = some (box8, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good8 good31

noncomputable def box33 : Box := ⟨18350080,18366464,18874368,18890752,180224,204800⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18350080,18366464,18874368,18890752,204800,229376⟩
noncomputable def cert34 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨18350080,18366464,18874368,18890752,180224,229376⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨18350080,18366464,18890752,18907136,180224,204800⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18350080,18366464,18890752,18907136,204800,229376⟩
noncomputable def cert37 : PieceCert := ⟨[0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨18350080,18366464,18890752,18907136,180224,229376⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨18350080,18366464,18874368,18907136,180224,229376⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨18366464,18382848,18874368,18890752,180224,204800⟩
noncomputable def cert40 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨18366464,18382848,18874368,18890752,204800,229376⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨18366464,18382848,18874368,18890752,180224,229376⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨18366464,18382848,18890752,18907136,180224,204800⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18366464,18382848,18890752,18907136,204800,229376⟩
noncomputable def cert44 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18366464,18382848,18890752,18907136,180224,229376⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨18366464,18382848,18874368,18907136,180224,229376⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨18350080,18382848,18874368,18907136,180224,229376⟩
theorem cut47 : split 'X' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨18350080,18382848,18874368,18907136,131072,229376⟩
theorem cut48 : split 'T' box48 = some (box32, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good32 good47

noncomputable def box49 : Box := ⟨18350080,18366464,18907136,18923520,131072,180224⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLLTLXYTLLTLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18350080,18366464,18923520,18939904,131072,180224⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨18350080,18366464,18907136,18939904,131072,180224⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨18366464,18374656,18907136,18915328,131072,155648⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨18366464,18374656,18915328,18923520,131072,155648⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18366464,18374656,18907136,18923520,131072,155648⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨18374656,18382848,18907136,18923520,131072,155648⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨18366464,18382848,18907136,18923520,131072,155648⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨18366464,18374656,18907136,18915328,155648,180224⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18366464,18374656,18915328,18923520,155648,180224⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18366464,18374656,18907136,18923520,155648,180224⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨18374656,18382848,18907136,18923520,155648,180224⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨18366464,18382848,18907136,18923520,155648,180224⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨18366464,18382848,18907136,18923520,131072,180224⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨18366464,18374656,18923520,18939904,131072,155648⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18374656,18382848,18923520,18939904,131072,155648⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18366464,18382848,18923520,18939904,131072,155648⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨18366464,18374656,18923520,18931712,155648,180224⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18366464,18374656,18931712,18939904,155648,180224⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨18366464,18374656,18923520,18939904,155648,180224⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨18374656,18382848,18923520,18931712,155648,180224⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨18374656,18382848,18931712,18939904,155648,180224⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨18374656,18382848,18923520,18939904,155648,180224⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨18366464,18382848,18923520,18939904,155648,180224⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨18366464,18382848,18923520,18939904,131072,180224⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨18366464,18382848,18907136,18939904,131072,180224⟩
theorem cut74 : split 'Y' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good62 good73

noncomputable def box75 : Box := ⟨18350080,18382848,18907136,18939904,131072,180224⟩
theorem cut75 : split 'X' box75 = some (box51, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good51 good74

noncomputable def box76 : Box := ⟨18350080,18366464,18907136,18923520,180224,204800⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨18350080,18366464,18907136,18923520,204800,229376⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨18350080,18366464,18907136,18923520,180224,229376⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨18350080,18366464,18923520,18939904,180224,204800⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨18350080,18366464,18923520,18939904,204800,229376⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨18350080,18366464,18923520,18939904,180224,229376⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨18350080,18366464,18907136,18939904,180224,229376⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨18366464,18382848,18907136,18923520,180224,204800⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18366464,18382848,18907136,18923520,204800,229376⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18366464,18382848,18907136,18923520,180224,229376⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨18366464,18374656,18923520,18931712,180224,204800⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨18366464,18374656,18931712,18939904,180224,204800⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18366464,18374656,18923520,18939904,180224,204800⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18374656,18382848,18923520,18939904,180224,204800⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18366464,18382848,18923520,18939904,180224,204800⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨18366464,18382848,18923520,18939904,204800,229376⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨18366464,18382848,18923520,18939904,180224,229376⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨18366464,18382848,18907136,18939904,180224,229376⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨18350080,18382848,18907136,18939904,180224,229376⟩
theorem cut94 : split 'X' box94 = some (box82, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good82 good93

noncomputable def box95 : Box := ⟨18350080,18382848,18907136,18939904,131072,229376⟩
theorem cut95 : split 'T' box95 = some (box75, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good75 good94

noncomputable def box96 : Box := ⟨18350080,18382848,18874368,18939904,131072,229376⟩
theorem cut96 : split 'Y' box96 = some (box48, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good48 good95

noncomputable def box97 : Box := ⟨18382848,18399232,18874368,18890752,131072,155648⟩
noncomputable def cert97 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨18382848,18399232,18874368,18890752,155648,180224⟩
noncomputable def cert98 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨18382848,18399232,18874368,18890752,131072,180224⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨18382848,18399232,18890752,18907136,131072,155648⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLXLLTLXLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨18382848,18399232,18890752,18907136,155648,180224⟩
noncomputable def cert101 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLYTLLLLYTLXLLTLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨18382848,18399232,18890752,18907136,131072,180224⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨18382848,18399232,18874368,18907136,131072,180224⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨18399232,18415616,18874368,18907136,131072,180224⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨18382848,18415616,18874368,18907136,131072,180224⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨18382848,18399232,18874368,18890752,180224,204800⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨18382848,18399232,18874368,18890752,204800,229376⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨18382848,18399232,18874368,18890752,180224,229376⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨18382848,18391040,18890752,18907136,180224,204800⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨18391040,18399232,18890752,18907136,180224,204800⟩
noncomputable def cert110 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨18382848,18399232,18890752,18907136,180224,204800⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨18382848,18399232,18890752,18907136,204800,229376⟩
noncomputable def cert112 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨18382848,18399232,18890752,18907136,180224,229376⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨18382848,18399232,18874368,18907136,180224,229376⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨18399232,18415616,18874368,18890752,180224,229376⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLXLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨18399232,18415616,18890752,18907136,180224,204800⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨18399232,18415616,18890752,18907136,204800,229376⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨18399232,18415616,18890752,18907136,180224,229376⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨18399232,18415616,18874368,18907136,180224,229376⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨18382848,18415616,18874368,18907136,180224,229376⟩
theorem cut120 : split 'X' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨18382848,18415616,18874368,18907136,131072,229376⟩
theorem cut121 : split 'T' box121 = some (box105, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good105 good120

noncomputable def box122 : Box := ⟨18382848,18391040,18907136,18923520,131072,155648⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨18391040,18399232,18907136,18923520,131072,155648⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨18382848,18399232,18907136,18923520,131072,155648⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨18382848,18399232,18907136,18923520,155648,180224⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨18382848,18399232,18907136,18923520,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨18382848,18399232,18923520,18939904,131072,155648⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨18382848,18399232,18923520,18939904,155648,180224⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨18382848,18399232,18923520,18939904,131072,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨18382848,18399232,18907136,18939904,131072,180224⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨18399232,18415616,18907136,18939904,131072,180224⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨18382848,18415616,18907136,18939904,131072,180224⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨18382848,18399232,18907136,18923520,180224,204800⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨18382848,18399232,18907136,18923520,204800,229376⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨18382848,18399232,18907136,18923520,180224,229376⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨18382848,18399232,18923520,18939904,180224,204800⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨18382848,18399232,18923520,18939904,204800,229376⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨18382848,18399232,18923520,18939904,180224,229376⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨18382848,18399232,18907136,18939904,180224,229376⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨18399232,18415616,18907136,18923520,180224,204800⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨18399232,18415616,18907136,18923520,204800,229376⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨18399232,18415616,18907136,18923520,180224,229376⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨18399232,18415616,18923520,18939904,180224,204800⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨18399232,18415616,18923520,18939904,204800,229376⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨18399232,18415616,18923520,18939904,180224,229376⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨18399232,18415616,18907136,18939904,180224,229376⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨18382848,18415616,18907136,18939904,180224,229376⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨18382848,18415616,18907136,18939904,131072,229376⟩
theorem cut148 : split 'T' box148 = some (box132, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good132 good147

noncomputable def box149 : Box := ⟨18382848,18415616,18874368,18939904,131072,229376⟩
theorem cut149 : split 'Y' box149 = some (box121, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good121 good148

noncomputable def box150 : Box := ⟨18350080,18415616,18874368,18939904,131072,229376⟩
theorem cut150 : split 'X' box150 = some (box96, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good96 good149

noncomputable def box151 : Box := ⟨18350080,18366464,18874368,18907136,229376,278528⟩
noncomputable def cert151 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLTXLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨18366464,18382848,18874368,18890752,229376,278528⟩
noncomputable def cert152 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨18366464,18382848,18890752,18907136,229376,278528⟩
noncomputable def cert153 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨18366464,18382848,18874368,18907136,229376,278528⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨18350080,18382848,18874368,18907136,229376,278528⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨18350080,18382848,18874368,18907136,278528,327680⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨18350080,18382848,18874368,18907136,229376,327680⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨18350080,18366464,18907136,18923520,229376,278528⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨18350080,18366464,18923520,18939904,229376,278528⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨18350080,18366464,18907136,18939904,229376,278528⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨18366464,18382848,18907136,18923520,229376,278528⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨18366464,18382848,18923520,18939904,229376,278528⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨18366464,18382848,18907136,18939904,229376,278528⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨18350080,18382848,18907136,18939904,229376,278528⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨18350080,18382848,18907136,18939904,278528,327680⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨18350080,18382848,18907136,18939904,229376,327680⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨18350080,18382848,18874368,18939904,229376,327680⟩
theorem cut167 : split 'Y' box167 = some (box157, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good157 good166

noncomputable def box168 : Box := ⟨18382848,18399232,18874368,18890752,229376,278528⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨18382848,18399232,18890752,18907136,229376,278528⟩
noncomputable def cert169 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨18382848,18399232,18874368,18907136,229376,278528⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨18399232,18415616,18874368,18890752,229376,278528⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨18399232,18415616,18890752,18907136,229376,278528⟩
noncomputable def cert172 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨18399232,18415616,18874368,18907136,229376,278528⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨18382848,18415616,18874368,18907136,229376,278528⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨18382848,18399232,18874368,18890752,278528,327680⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨18382848,18399232,18890752,18907136,278528,327680⟩
noncomputable def cert176 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨18382848,18399232,18874368,18907136,278528,327680⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨18399232,18415616,18874368,18890752,278528,327680⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨18399232,18415616,18890752,18907136,278528,327680⟩
noncomputable def cert179 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨18399232,18415616,18874368,18907136,278528,327680⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨18382848,18415616,18874368,18907136,278528,327680⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨18382848,18415616,18874368,18907136,229376,327680⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨18382848,18399232,18907136,18923520,229376,278528⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLXLYLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨18382848,18399232,18923520,18939904,229376,278528⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨18382848,18399232,18907136,18939904,229376,278528⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨18399232,18415616,18907136,18923520,229376,278528⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨18399232,18415616,18923520,18939904,229376,278528⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨18399232,18415616,18907136,18939904,229376,278528⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨18382848,18415616,18907136,18939904,229376,278528⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨18382848,18399232,18907136,18923520,278528,327680⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨18382848,18399232,18923520,18939904,278528,327680⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨18382848,18399232,18907136,18939904,278528,327680⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨18399232,18415616,18907136,18923520,278528,327680⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨18399232,18415616,18923520,18939904,278528,327680⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨18399232,18415616,18907136,18939904,278528,327680⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨18382848,18415616,18907136,18939904,278528,327680⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨18382848,18415616,18907136,18939904,229376,327680⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨18382848,18415616,18874368,18939904,229376,327680⟩
theorem cut198 : split 'Y' box198 = some (box182, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good182 good197

noncomputable def box199 : Box := ⟨18350080,18415616,18874368,18939904,229376,327680⟩
theorem cut199 : split 'X' box199 = some (box167, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good167 good198

noncomputable def box200 : Box := ⟨18350080,18415616,18874368,18939904,131072,327680⟩
theorem cut200 : split 'T' box200 = some (box150, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good150 good199

noncomputable def box201 : Box := ⟨18350080,18366464,18939904,18956288,131072,180224⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨18350080,18358272,18956288,18972672,131072,155648⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨18358272,18366464,18956288,18972672,131072,155648⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨18350080,18366464,18956288,18972672,131072,155648⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨18350080,18366464,18956288,18972672,155648,180224⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨18350080,18366464,18956288,18972672,131072,180224⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨18350080,18366464,18939904,18972672,131072,180224⟩
theorem cut207 : split 'Y' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨18366464,18374656,18939904,18956288,131072,155648⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨18374656,18382848,18939904,18956288,131072,155648⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨18366464,18382848,18939904,18956288,131072,155648⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨18366464,18374656,18939904,18948096,155648,180224⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨18366464,18374656,18948096,18956288,155648,180224⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨18366464,18374656,18939904,18956288,155648,180224⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨18374656,18382848,18939904,18956288,155648,180224⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨18366464,18382848,18939904,18956288,155648,180224⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨18366464,18382848,18939904,18956288,131072,180224⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨18366464,18382848,18956288,18972672,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨18366464,18374656,18956288,18972672,155648,180224⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLTXLLXLLLXLLTXLLXLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨18374656,18382848,18956288,18972672,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨18366464,18382848,18956288,18972672,155648,180224⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨18366464,18382848,18956288,18972672,131072,180224⟩
theorem cut221 : split 'T' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨18366464,18382848,18939904,18972672,131072,180224⟩
theorem cut222 : split 'Y' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨18350080,18382848,18939904,18972672,131072,180224⟩
theorem cut223 : split 'X' box223 = some (box207, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good207 good222

noncomputable def box224 : Box := ⟨18350080,18366464,18939904,18956288,180224,204800⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨18350080,18366464,18939904,18956288,204800,229376⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨18350080,18366464,18939904,18956288,180224,229376⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨18350080,18366464,18956288,18972672,180224,229376⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨18350080,18366464,18939904,18972672,180224,229376⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨18366464,18374656,18939904,18948096,180224,204800⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨18366464,18374656,18948096,18956288,180224,204800⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨18366464,18374656,18939904,18956288,180224,204800⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨18374656,18382848,18939904,18956288,180224,204800⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨18366464,18382848,18939904,18956288,180224,204800⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨18366464,18382848,18939904,18956288,204800,229376⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨18366464,18382848,18939904,18956288,180224,229376⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨18366464,18374656,18956288,18972672,180224,204800⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨18374656,18382848,18956288,18972672,180224,204800⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨18366464,18382848,18956288,18972672,180224,204800⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨18366464,18382848,18956288,18972672,204800,229376⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨18366464,18382848,18956288,18972672,180224,229376⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨18366464,18382848,18939904,18972672,180224,229376⟩
theorem cut241 : split 'Y' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨18350080,18382848,18939904,18972672,180224,229376⟩
theorem cut242 : split 'X' box242 = some (box228, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good228 good241

noncomputable def box243 : Box := ⟨18350080,18382848,18939904,18972672,131072,229376⟩
theorem cut243 : split 'T' box243 = some (box223, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good223 good242

noncomputable def box244 : Box := ⟨18350080,18358272,18972672,18989056,131072,155648⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨18358272,18366464,18972672,18989056,131072,155648⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨18350080,18366464,18972672,18989056,131072,155648⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨18350080,18366464,18972672,18989056,155648,180224⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨18350080,18366464,18972672,18989056,131072,180224⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨18350080,18358272,18989056,18997248,131072,155648⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨18350080,18358272,18997248,19005440,131072,155648⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18350080,18358272,18989056,19005440,131072,155648⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨18358272,18366464,18989056,19005440,131072,155648⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨18350080,18366464,18989056,19005440,131072,155648⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨18350080,18366464,18989056,19005440,155648,180224⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨18350080,18366464,18989056,19005440,131072,180224⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨18350080,18366464,18972672,19005440,131072,180224⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨18366464,18382848,18972672,18989056,131072,155648⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18366464,18374656,18972672,18980864,155648,180224⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨18366464,18374656,18980864,18989056,155648,180224⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨18366464,18374656,18972672,18989056,155648,180224⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨18374656,18382848,18972672,18989056,155648,180224⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18366464,18382848,18972672,18989056,155648,180224⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨18366464,18382848,18972672,18989056,131072,180224⟩
theorem cut263 : split 'T' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨18366464,18374656,18989056,19005440,131072,155648⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18374656,18382848,18989056,19005440,131072,155648⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18366464,18382848,18989056,19005440,131072,155648⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨18366464,18374656,18989056,18997248,155648,180224⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18366464,18374656,18997248,19005440,155648,180224⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨18366464,18374656,18989056,19005440,155648,180224⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨18374656,18382848,18989056,19005440,155648,180224⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18366464,18382848,18989056,19005440,155648,180224⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨18366464,18382848,18989056,19005440,131072,180224⟩
theorem cut272 : split 'T' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨18366464,18382848,18972672,19005440,131072,180224⟩
theorem cut273 : split 'Y' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨18350080,18382848,18972672,19005440,131072,180224⟩
theorem cut274 : split 'X' box274 = some (box256, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good256 good273

noncomputable def box275 : Box := ⟨18350080,18366464,18972672,18989056,180224,229376⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨18350080,18366464,18989056,19005440,180224,229376⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨18350080,18366464,18972672,19005440,180224,229376⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨18366464,18374656,18972672,18989056,180224,204800⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨18374656,18382848,18972672,18989056,180224,204800⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨18366464,18382848,18972672,18989056,180224,204800⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨18366464,18382848,18972672,18989056,204800,229376⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨18366464,18382848,18972672,18989056,180224,229376⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨18366464,18382848,18989056,19005440,180224,204800⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨18366464,18382848,18989056,19005440,204800,229376⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨18366464,18382848,18989056,19005440,180224,229376⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨18366464,18382848,18972672,19005440,180224,229376⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨18350080,18382848,18972672,19005440,180224,229376⟩
theorem cut287 : split 'X' box287 = some (box277, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good277 good286

noncomputable def box288 : Box := ⟨18350080,18382848,18972672,19005440,131072,229376⟩
theorem cut288 : split 'T' box288 = some (box274, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good274 good287

noncomputable def box289 : Box := ⟨18350080,18382848,18939904,19005440,131072,229376⟩
theorem cut289 : split 'Y' box289 = some (box243, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good243 good288

noncomputable def box290 : Box := ⟨18382848,18399232,18939904,18956288,131072,155648⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLXLLTLXLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨18382848,18399232,18939904,18956288,155648,180224⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨18382848,18399232,18939904,18956288,131072,180224⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨18382848,18391040,18956288,18972672,131072,155648⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXLYTLLTLLXYTLLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨18391040,18399232,18956288,18964480,131072,155648⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨18391040,18399232,18964480,18972672,131072,155648⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨18391040,18399232,18956288,18972672,131072,155648⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨18382848,18399232,18956288,18972672,131072,155648⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨18382848,18399232,18956288,18972672,155648,180224⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨18382848,18399232,18956288,18972672,131072,180224⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨18382848,18399232,18939904,18972672,131072,180224⟩
theorem cut300 : split 'Y' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨18399232,18415616,18939904,18956288,131072,180224⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨18399232,18415616,18956288,18972672,131072,180224⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨18399232,18415616,18939904,18972672,131072,180224⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨18382848,18415616,18939904,18972672,131072,180224⟩
theorem cut304 : split 'X' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨18382848,18399232,18939904,18956288,180224,204800⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTXLLLTXLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨18382848,18399232,18939904,18956288,204800,229376⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18382848,18399232,18939904,18956288,180224,229376⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨18382848,18399232,18956288,18972672,180224,204800⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨18382848,18399232,18956288,18972672,204800,229376⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨18382848,18399232,18956288,18972672,180224,229376⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨18382848,18399232,18939904,18972672,180224,229376⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨18399232,18415616,18939904,18956288,180224,229376⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨18399232,18415616,18956288,18972672,180224,229376⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18399232,18415616,18939904,18972672,180224,229376⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨18382848,18415616,18939904,18972672,180224,229376⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨18382848,18415616,18939904,18972672,131072,229376⟩
theorem cut316 : split 'T' box316 = some (box304, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good304 good315

noncomputable def box317 : Box := ⟨18382848,18391040,18972672,18989056,131072,155648⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18391040,18399232,18972672,18980864,131072,155648⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨18391040,18399232,18980864,18989056,131072,155648⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18391040,18399232,18972672,18989056,131072,155648⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨18382848,18399232,18972672,18989056,131072,155648⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨18382848,18399232,18972672,18989056,155648,180224⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨18382848,18399232,18972672,18989056,131072,180224⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨18382848,18391040,18989056,19005440,131072,155648⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18391040,18399232,18989056,18997248,131072,155648⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨18391040,18399232,18997248,19005440,131072,155648⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18391040,18399232,18989056,19005440,131072,155648⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨18382848,18399232,18989056,19005440,131072,155648⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨18382848,18399232,18989056,19005440,155648,180224⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18382848,18399232,18989056,19005440,131072,180224⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨18382848,18399232,18972672,19005440,131072,180224⟩
theorem cut331 : split 'Y' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨18399232,18415616,18972672,18989056,131072,180224⟩
noncomputable def cert332 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨18399232,18415616,18989056,19005440,131072,180224⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18399232,18415616,18972672,19005440,131072,180224⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨18382848,18415616,18972672,19005440,131072,180224⟩
theorem cut335 : split 'X' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨18382848,18399232,18972672,18989056,180224,204800⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18382848,18399232,18972672,18989056,204800,229376⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨18382848,18399232,18972672,18989056,180224,229376⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨18382848,18399232,18989056,19005440,180224,204800⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨18382848,18399232,18989056,19005440,204800,229376⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨18382848,18399232,18989056,19005440,180224,229376⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨18382848,18399232,18972672,19005440,180224,229376⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨18399232,18415616,18972672,18989056,180224,204800⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18399232,18415616,18972672,18989056,204800,229376⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18399232,18415616,18972672,18989056,180224,229376⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨18399232,18415616,18989056,19005440,180224,204800⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨18399232,18415616,18989056,19005440,204800,229376⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨18399232,18415616,18989056,19005440,180224,229376⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨18399232,18415616,18972672,19005440,180224,229376⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨18382848,18415616,18972672,19005440,180224,229376⟩
theorem cut350 : split 'X' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨18382848,18415616,18972672,19005440,131072,229376⟩
theorem cut351 : split 'T' box351 = some (box335, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good335 good350

noncomputable def box352 : Box := ⟨18382848,18415616,18939904,19005440,131072,229376⟩
theorem cut352 : split 'Y' box352 = some (box316, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good316 good351

noncomputable def box353 : Box := ⟨18350080,18415616,18939904,19005440,131072,229376⟩
theorem cut353 : split 'X' box353 = some (box289, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good289 good352

noncomputable def box354 : Box := ⟨18350080,18366464,18939904,18956288,229376,278528⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18350080,18366464,18956288,18972672,229376,278528⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18350080,18366464,18939904,18972672,229376,278528⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨18366464,18382848,18939904,18956288,229376,253952⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨18366464,18382848,18939904,18956288,253952,278528⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨18366464,18382848,18939904,18956288,229376,278528⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨18366464,18382848,18956288,18972672,229376,253952⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18366464,18382848,18956288,18972672,253952,278528⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18366464,18382848,18956288,18972672,229376,278528⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨18366464,18382848,18939904,18972672,229376,278528⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨18350080,18382848,18939904,18972672,229376,278528⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨18350080,18382848,18939904,18972672,278528,327680⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18350080,18382848,18939904,18972672,229376,327680⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨18350080,18366464,18972672,18989056,229376,278528⟩
noncomputable def cert367 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLTLXLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18350080,18366464,18989056,19005440,229376,278528⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18350080,18366464,18972672,19005440,229376,278528⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨18366464,18382848,18972672,18989056,229376,253952⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18366464,18382848,18972672,18989056,253952,278528⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨18366464,18382848,18972672,18989056,229376,278528⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨18366464,18382848,18989056,19005440,229376,278528⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨18366464,18382848,18972672,19005440,229376,278528⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨18350080,18382848,18972672,19005440,229376,278528⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨18350080,18382848,18972672,19005440,278528,327680⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18350080,18382848,18972672,19005440,229376,327680⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨18350080,18382848,18939904,19005440,229376,327680⟩
theorem cut378 : split 'Y' box378 = some (box366, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good366 good377

noncomputable def box379 : Box := ⟨18382848,18399232,18939904,18956288,229376,278528⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨18382848,18399232,18956288,18972672,229376,278528⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨18382848,18399232,18939904,18972672,229376,278528⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨18399232,18415616,18939904,18956288,229376,253952⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18399232,18415616,18939904,18956288,253952,278528⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18399232,18415616,18939904,18956288,229376,278528⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨18399232,18415616,18956288,18972672,229376,278528⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨18399232,18415616,18939904,18972672,229376,278528⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨18382848,18415616,18939904,18972672,229376,278528⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨18382848,18399232,18939904,18956288,278528,327680⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18382848,18399232,18956288,18972672,278528,327680⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18382848,18399232,18939904,18972672,278528,327680⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨18399232,18415616,18939904,18956288,278528,327680⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨18399232,18415616,18956288,18972672,278528,327680⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨18399232,18415616,18939904,18972672,278528,327680⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨18382848,18415616,18939904,18972672,278528,327680⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨18382848,18415616,18939904,18972672,229376,327680⟩
theorem cut395 : split 'T' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨18382848,18399232,18972672,18989056,229376,278528⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18382848,18399232,18989056,19005440,229376,278528⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLXLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18382848,18399232,18972672,19005440,229376,278528⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨18399232,18415616,18972672,18989056,229376,278528⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18399232,18415616,18989056,19005440,229376,278528⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXLYTLLTXLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨18399232,18415616,18972672,19005440,229376,278528⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨18382848,18415616,18972672,19005440,229376,278528⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨18382848,18399232,18972672,19005440,278528,327680⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18399232,18415616,18972672,18989056,278528,327680⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨18399232,18415616,18989056,19005440,278528,327680⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18399232,18415616,18972672,19005440,278528,327680⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨18382848,18415616,18972672,19005440,278528,327680⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨18382848,18415616,18972672,19005440,229376,327680⟩
theorem cut408 : split 'T' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨18382848,18415616,18939904,19005440,229376,327680⟩
theorem cut409 : split 'Y' box409 = some (box395, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good395 good408

noncomputable def box410 : Box := ⟨18350080,18415616,18939904,19005440,229376,327680⟩
theorem cut410 : split 'X' box410 = some (box378, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good378 good409

noncomputable def box411 : Box := ⟨18350080,18415616,18939904,19005440,131072,327680⟩
theorem cut411 : split 'T' box411 = some (box353, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good353 good410

noncomputable def box412 : Box := ⟨18350080,18415616,18874368,19005440,131072,327680⟩
theorem cut412 : split 'Y' box412 = some (box200, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good200 good411

noncomputable def box413 : Box := ⟨18415616,18481152,18874368,18939904,131072,229376⟩
noncomputable def cert413 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18415616,18448384,18874368,18907136,229376,278528⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXLLXYTLLLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨18415616,18432000,18874368,18890752,278528,327680⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18415616,18432000,18890752,18907136,278528,327680⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18415616,18432000,18874368,18907136,278528,327680⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨18432000,18448384,18874368,18907136,278528,327680⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18415616,18448384,18874368,18907136,278528,327680⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨18415616,18448384,18874368,18907136,229376,327680⟩
theorem cut420 : split 'T' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨18415616,18448384,18907136,18939904,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXYTLLLLTXLLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18415616,18432000,18907136,18923520,278528,327680⟩
noncomputable def cert422 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18415616,18432000,18923520,18939904,278528,327680⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨18415616,18432000,18907136,18939904,278528,327680⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨18432000,18448384,18907136,18939904,278528,327680⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18415616,18448384,18907136,18939904,278528,327680⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨18415616,18448384,18907136,18939904,229376,327680⟩
theorem cut427 : split 'T' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨18415616,18448384,18874368,18939904,229376,327680⟩
theorem cut428 : split 'Y' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨18448384,18481152,18874368,18939904,229376,327680⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18415616,18481152,18874368,18939904,229376,327680⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18415616,18481152,18874368,18939904,131072,327680⟩
theorem cut431 : split 'T' box431 = some (box413, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good413 good430

noncomputable def box432 : Box := ⟨18415616,18448384,18939904,18972672,131072,180224⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨18415616,18432000,18939904,18972672,180224,229376⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18432000,18448384,18939904,18972672,180224,229376⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18415616,18448384,18939904,18972672,180224,229376⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨18415616,18448384,18939904,18972672,131072,229376⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨18415616,18448384,18972672,19005440,131072,180224⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18415616,18432000,18972672,18989056,180224,229376⟩
noncomputable def cert438 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18415616,18432000,18989056,19005440,180224,229376⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18415616,18432000,18972672,19005440,180224,229376⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨18432000,18448384,18972672,19005440,180224,229376⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 1, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨18415616,18448384,18972672,19005440,180224,229376⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨18415616,18448384,18972672,19005440,131072,229376⟩
theorem cut443 : split 'T' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨18415616,18448384,18939904,19005440,131072,229376⟩
theorem cut444 : split 'Y' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨18448384,18481152,18939904,19005440,131072,229376⟩
noncomputable def cert445 : PieceCert := ⟨[5, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18415616,18481152,18939904,19005440,131072,229376⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨18415616,18448384,18939904,18972672,229376,278528⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨18415616,18432000,18939904,18956288,278528,327680⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨18415616,18432000,18956288,18972672,278528,327680⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨18415616,18432000,18939904,18972672,278528,327680⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨18432000,18448384,18939904,18956288,278528,327680⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18432000,18448384,18956288,18972672,278528,327680⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18432000,18448384,18939904,18972672,278528,327680⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨18415616,18448384,18939904,18972672,278528,327680⟩
theorem cut454 : split 'X' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨18415616,18448384,18939904,18972672,229376,327680⟩
theorem cut455 : split 'T' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨18415616,18432000,18972672,18989056,229376,278528⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨18415616,18432000,18989056,19005440,229376,278528⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨18415616,18432000,18972672,19005440,229376,278528⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨18432000,18448384,18972672,19005440,229376,278528⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨18415616,18448384,18972672,19005440,229376,278528⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨18415616,18432000,18972672,18989056,278528,327680⟩
noncomputable def cert461 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨18415616,18432000,18989056,19005440,278528,327680⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨18415616,18432000,18972672,19005440,278528,327680⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨18432000,18448384,18972672,18989056,278528,327680⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨18432000,18448384,18989056,19005440,278528,327680⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18432000,18448384,18972672,19005440,278528,327680⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨18415616,18448384,18972672,19005440,278528,327680⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨18415616,18448384,18972672,19005440,229376,327680⟩
theorem cut468 : split 'T' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨18415616,18448384,18939904,19005440,229376,327680⟩
theorem cut469 : split 'Y' box469 = some (box455, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good455 good468

noncomputable def box470 : Box := ⟨18448384,18481152,18939904,19005440,229376,327680⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨18415616,18481152,18939904,19005440,229376,327680⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨18415616,18481152,18939904,19005440,131072,327680⟩
theorem cut472 : split 'T' box472 = some (box446, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good446 good471

noncomputable def box473 : Box := ⟨18415616,18481152,18874368,19005440,131072,327680⟩
theorem cut473 : split 'Y' box473 = some (box431, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good431 good472

noncomputable def box474 : Box := ⟨18350080,18481152,18874368,19005440,131072,327680⟩
theorem cut474 : split 'X' box474 = some (box412, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good412 good473

end SqPack.T2.Roots11.R_35_36_1

namespace SqPack.T2.Roots11.R_14_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1959 : Box := ⟨7340032,7471104,18874368,19005440,3145728,3276800⟩
noncomputable def cert1959 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLTLXLYLLYTLLTXYLTLLLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨7340032,7471104,18874368,19005440,3276800,3407872⟩
noncomputable def cert1960 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLTXLLXLLYLTLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨7340032,7471104,18874368,19005440,3145728,3407872⟩
theorem cut1961 : split 'T' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨7340032,7405568,19005440,19070976,3145728,3211264⟩
noncomputable def cert1962 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0],
  "XLYTLLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨7340032,7405568,19005440,19070976,3211264,3276800⟩
noncomputable def cert1963 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0],
  "XLYTXLYTXLYLLXLLLXYTLXLYLLLYLLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨7340032,7405568,19005440,19070976,3145728,3276800⟩
theorem cut1964 : split 'T' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨7340032,7405568,19070976,19136512,3145728,3276800⟩
noncomputable def cert1965 : PieceCert := ⟨[10, 5, 6, 0, 3, 6, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 10, 0, 2, 6, 0, 7, 0],
  "L"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨7340032,7405568,19005440,19136512,3145728,3276800⟩
theorem cut1966 : split 'Y' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨7405568,7438336,19005440,19070976,3145728,3211264⟩
noncomputable def cert1967 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTLLLYLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨7438336,7471104,19005440,19070976,3145728,3211264⟩
noncomputable def cert1968 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "YTLLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨7405568,7471104,19005440,19070976,3145728,3211264⟩
theorem cut1969 : split 'X' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨7405568,7438336,19005440,19070976,3211264,3276800⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "YTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨7438336,7471104,19005440,19070976,3211264,3276800⟩
noncomputable def cert1971 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YLTXLYTLLLXLYTXLYLLXYTLXLLLYLLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨7405568,7471104,19005440,19070976,3211264,3276800⟩
theorem cut1972 : split 'X' box1972 = some (box1970, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1970 good1971

noncomputable def box1973 : Box := ⟨7405568,7471104,19005440,19070976,3145728,3276800⟩
theorem cut1973 : split 'T' box1973 = some (box1969, box1972) := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := RootGood.of_split cut1973 good1969 good1972

noncomputable def box1974 : Box := ⟨7405568,7471104,19070976,19136512,3145728,3276800⟩
noncomputable def cert1974 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨7405568,7471104,19005440,19136512,3145728,3276800⟩
theorem cut1975 : split 'Y' box1975 = some (box1973, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1973 good1974

noncomputable def box1976 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3276800⟩
theorem cut1976 : split 'X' box1976 = some (box1966, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1966 good1975

noncomputable def box1977 : Box := ⟨7340032,7405568,19005440,19070976,3276800,3342336⟩
noncomputable def cert1977 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "XYTXLYTLLLXLYLLLYTXYLLLLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨7340032,7405568,19005440,19070976,3342336,3407872⟩
noncomputable def cert1978 : PieceCert := ⟨[1, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLTLL"⟩
theorem ok1978 : PieceCert.flat 11 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨7340032,7405568,19005440,19070976,3276800,3407872⟩
theorem cut1979 : split 'T' box1979 = some (box1977, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1977 good1978

noncomputable def box1980 : Box := ⟨7340032,7405568,19070976,19136512,3276800,3407872⟩
noncomputable def cert1980 : PieceCert := ⟨[1, 8, 5, 6, 0, 3, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok1980 : PieceCert.flat 11 hs vs cert1980 box1980 = true := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := PieceCert.flat_good hsPart vsPart cert1980 box1980 ok1980

noncomputable def box1981 : Box := ⟨7340032,7405568,19005440,19136512,3276800,3407872⟩
theorem cut1981 : split 'Y' box1981 = some (box1979, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1979 good1980

noncomputable def box1982 : Box := ⟨7405568,7438336,19005440,19070976,3276800,3342336⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨7438336,7471104,19005440,19038208,3276800,3342336⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨7438336,7471104,19038208,19070976,3276800,3309568⟩
noncomputable def cert1984 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨7438336,7471104,19038208,19070976,3309568,3342336⟩
noncomputable def cert1985 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨7438336,7471104,19038208,19070976,3276800,3342336⟩
theorem cut1986 : split 'T' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨7438336,7471104,19005440,19070976,3276800,3342336⟩
theorem cut1987 : split 'Y' box1987 = some (box1983, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1983 good1986

noncomputable def box1988 : Box := ⟨7405568,7471104,19005440,19070976,3276800,3342336⟩
theorem cut1988 : split 'X' box1988 = some (box1982, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1982 good1987

noncomputable def box1989 : Box := ⟨7405568,7438336,19005440,19038208,3342336,3407872⟩
noncomputable def cert1989 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨7405568,7438336,19038208,19070976,3342336,3375104⟩
noncomputable def cert1990 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYTLXLYTLLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨7405568,7438336,19038208,19070976,3375104,3407872⟩
noncomputable def cert1991 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨7405568,7438336,19038208,19070976,3342336,3407872⟩
theorem cut1992 : split 'T' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨7405568,7438336,19005440,19070976,3342336,3407872⟩
theorem cut1993 : split 'Y' box1993 = some (box1989, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1989 good1992

noncomputable def box1994 : Box := ⟨7438336,7471104,19005440,19038208,3342336,3407872⟩
noncomputable def cert1994 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨7438336,7471104,19038208,19070976,3342336,3375104⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLLYLTXLYLLXYTXLYLLXYLLLLYLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨7438336,7454720,19038208,19070976,3375104,3407872⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YLTXLYTLXLYLLLXYTLLLYLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨7454720,7471104,19038208,19070976,3375104,3407872⟩
noncomputable def cert1997 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YLTXYLLLL"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨7438336,7471104,19038208,19070976,3375104,3407872⟩
theorem cut1998 : split 'X' box1998 = some (box1996, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1996 good1997

noncomputable def box1999 : Box := ⟨7438336,7471104,19038208,19070976,3342336,3407872⟩
theorem cut1999 : split 'T' box1999 = some (box1995, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1995 good1998

noncomputable def box2000 : Box := ⟨7438336,7471104,19005440,19070976,3342336,3407872⟩
theorem cut2000 : split 'Y' box2000 = some (box1994, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1994 good1999

noncomputable def box2001 : Box := ⟨7405568,7471104,19005440,19070976,3342336,3407872⟩
theorem cut2001 : split 'X' box2001 = some (box1993, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1993 good2000

noncomputable def box2002 : Box := ⟨7405568,7471104,19005440,19070976,3276800,3407872⟩
theorem cut2002 : split 'T' box2002 = some (box1988, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1988 good2001

noncomputable def box2003 : Box := ⟨7405568,7471104,19070976,19136512,3276800,3407872⟩
noncomputable def cert2003 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TLXLYTLLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨7405568,7471104,19005440,19136512,3276800,3407872⟩
theorem cut2004 : split 'Y' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨7340032,7471104,19005440,19136512,3276800,3407872⟩
theorem cut2005 : split 'X' box2005 = some (box1981, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good1981 good2004

noncomputable def box2006 : Box := ⟨7340032,7471104,19005440,19136512,3145728,3407872⟩
theorem cut2006 : split 'T' box2006 = some (box1976, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good1976 good2005

noncomputable def box2007 : Box := ⟨7340032,7471104,18874368,19136512,3145728,3407872⟩
theorem cut2007 : split 'Y' box2007 = some (box1961, box2006) := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := RootGood.of_split cut2007 good1961 good2006

noncomputable def box2008 : Box := ⟨7471104,7602176,18874368,19005440,3145728,3407872⟩
noncomputable def cert2008 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨7471104,7503872,19005440,19038208,3145728,3211264⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "L"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨7471104,7503872,19038208,19070976,3145728,3178496⟩
noncomputable def cert2010 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
theorem ok2010 : PieceCert.flat 11 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨7471104,7487488,19038208,19070976,3178496,3211264⟩
noncomputable def cert2011 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2011 : PieceCert.flat 11 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨7487488,7503872,19038208,19070976,3178496,3211264⟩
noncomputable def cert2012 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨7471104,7503872,19038208,19070976,3178496,3211264⟩
theorem cut2013 : split 'X' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨7471104,7503872,19038208,19070976,3145728,3211264⟩
theorem cut2014 : split 'T' box2014 = some (box2010, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2010 good2013

noncomputable def box2015 : Box := ⟨7471104,7503872,19005440,19070976,3145728,3211264⟩
theorem cut2015 : split 'Y' box2015 = some (box2009, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2009 good2014

noncomputable def box2016 : Box := ⟨7503872,7536640,19005440,19070976,3145728,3211264⟩
noncomputable def cert2016 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨7471104,7536640,19005440,19070976,3145728,3211264⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨7471104,7503872,19005440,19038208,3211264,3276800⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨7471104,7503872,19038208,19070976,3211264,3276800⟩
noncomputable def cert2019 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTXLYLLXYLLLLYLLXYLLYLTLXLYLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨7471104,7503872,19005440,19070976,3211264,3276800⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨7503872,7536640,19005440,19070976,3211264,3276800⟩
noncomputable def cert2021 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYLTXLYTLLLXLYLLLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨7471104,7536640,19005440,19070976,3211264,3276800⟩
theorem cut2022 : split 'X' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨7471104,7536640,19005440,19070976,3145728,3276800⟩
theorem cut2023 : split 'T' box2023 = some (box2017, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2017 good2022

noncomputable def box2024 : Box := ⟨7471104,7536640,19070976,19136512,3145728,3276800⟩
noncomputable def cert2024 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨7471104,7536640,19005440,19136512,3145728,3276800⟩
theorem cut2025 : split 'Y' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨7536640,7602176,19005440,19070976,3145728,3276800⟩
noncomputable def cert2026 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨7536640,7569408,19070976,19136512,3145728,3211264⟩
noncomputable def cert2027 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨7569408,7585792,19070976,19103744,3145728,3178496⟩
noncomputable def cert2028 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨7585792,7602176,19070976,19103744,3145728,3178496⟩
noncomputable def cert2029 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTLXLLLYLLXYLLLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨7569408,7602176,19070976,19103744,3145728,3178496⟩
theorem cut2030 : split 'X' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨7569408,7602176,19070976,19103744,3178496,3211264⟩
noncomputable def cert2031 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨7569408,7602176,19070976,19103744,3145728,3211264⟩
theorem cut2032 : split 'T' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨7569408,7602176,19103744,19136512,3145728,3211264⟩
noncomputable def cert2033 : PieceCert := ⟨[9, 0, 5, 6, 0, 0, 9, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨7569408,7602176,19070976,19136512,3145728,3211264⟩
theorem cut2034 : split 'Y' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3211264⟩
theorem cut2035 : split 'X' box2035 = some (box2027, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2027 good2034

noncomputable def box2036 : Box := ⟨7536640,7569408,19070976,19103744,3211264,3244032⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨7536640,7569408,19070976,19103744,3244032,3276800⟩
noncomputable def cert2037 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨7536640,7569408,19070976,19103744,3211264,3276800⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨7536640,7569408,19103744,19136512,3211264,3276800⟩
noncomputable def cert2039 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 9, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2039 : PieceCert.flat 11 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨7536640,7569408,19070976,19136512,3211264,3276800⟩
theorem cut2040 : split 'Y' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨7569408,7602176,19070976,19136512,3211264,3276800⟩
noncomputable def cert2041 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLTXLLXLYLLXYLTLXLYLLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨7536640,7602176,19070976,19136512,3211264,3276800⟩
theorem cut2042 : split 'X' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨7536640,7602176,19070976,19136512,3145728,3276800⟩
theorem cut2043 : split 'T' box2043 = some (box2035, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2035 good2042

noncomputable def box2044 : Box := ⟨7536640,7602176,19005440,19136512,3145728,3276800⟩
theorem cut2044 : split 'Y' box2044 = some (box2026, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2026 good2043

noncomputable def box2045 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3276800⟩
theorem cut2045 : split 'X' box2045 = some (box2025, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2025 good2044

noncomputable def box2046 : Box := ⟨7471104,7503872,19005440,19038208,3276800,3342336⟩
noncomputable def cert2046 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "L"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨7471104,7487488,19038208,19070976,3276800,3309568⟩
noncomputable def cert2047 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨7487488,7503872,19038208,19070976,3276800,3309568⟩
noncomputable def cert2048 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYTXLYLLXLLLYLLXYLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨7471104,7503872,19038208,19070976,3276800,3309568⟩
theorem cut2049 : split 'X' box2049 = some (box2047, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2047 good2048

noncomputable def box2050 : Box := ⟨7471104,7503872,19038208,19070976,3309568,3342336⟩
noncomputable def cert2050 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLLYLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨7471104,7503872,19038208,19070976,3276800,3342336⟩
theorem cut2051 : split 'T' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨7471104,7503872,19005440,19070976,3276800,3342336⟩
theorem cut2052 : split 'Y' box2052 = some (box2046, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2046 good2051

noncomputable def box2053 : Box := ⟨7503872,7536640,19005440,19070976,3276800,3342336⟩
noncomputable def cert2053 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXLLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨7471104,7536640,19005440,19070976,3276800,3342336⟩
theorem cut2054 : split 'X' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨7471104,7536640,19005440,19070976,3342336,3407872⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨7471104,7536640,19005440,19070976,3276800,3407872⟩
theorem cut2056 : split 'T' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨7471104,7503872,19070976,19136512,3276800,3342336⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨7503872,7520256,19070976,19103744,3276800,3309568⟩
noncomputable def cert2058 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok2058 : PieceCert.flat 11 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨7520256,7536640,19070976,19087360,3276800,3309568⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTXLYLLXYLLLLXYTXLYLLXLLLYLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨7520256,7536640,19087360,19103744,3276800,3309568⟩
noncomputable def cert2060 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 9, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨7520256,7536640,19070976,19103744,3276800,3309568⟩
theorem cut2061 : split 'Y' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨7503872,7536640,19070976,19103744,3276800,3309568⟩
theorem cut2062 : split 'X' box2062 = some (box2058, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2058 good2061

noncomputable def box2063 : Box := ⟨7503872,7520256,19070976,19103744,3309568,3342336⟩
noncomputable def cert2063 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨7520256,7536640,19070976,19103744,3309568,3342336⟩
noncomputable def cert2064 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨7503872,7536640,19070976,19103744,3309568,3342336⟩
theorem cut2065 : split 'X' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨7503872,7536640,19070976,19103744,3276800,3342336⟩
theorem cut2066 : split 'T' box2066 = some (box2062, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2062 good2065

noncomputable def box2067 : Box := ⟨7503872,7536640,19103744,19136512,3276800,3342336⟩
noncomputable def cert2067 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 9, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨7503872,7536640,19070976,19136512,3276800,3342336⟩
theorem cut2068 : split 'Y' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3342336⟩
theorem cut2069 : split 'X' box2069 = some (box2057, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2057 good2068

noncomputable def box2070 : Box := ⟨7471104,7503872,19070976,19103744,3342336,3375104⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XLYTXLYTLXLYLLLXYTLLLYLLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨7471104,7487488,19070976,19103744,3375104,3407872⟩
noncomputable def cert2071 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLYTXLYLLXYTLLLYLLLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨7487488,7503872,19070976,19087360,3375104,3407872⟩
noncomputable def cert2072 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYTXLYLLXYLLLLYLLXYLLYLTLXLYLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨7487488,7503872,19087360,19103744,3375104,3407872⟩
noncomputable def cert2073 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "L"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨7487488,7503872,19070976,19103744,3375104,3407872⟩
theorem cut2074 : split 'Y' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨7471104,7503872,19070976,19103744,3375104,3407872⟩
theorem cut2075 : split 'X' box2075 = some (box2071, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2071 good2074

noncomputable def box2076 : Box := ⟨7471104,7503872,19070976,19103744,3342336,3407872⟩
theorem cut2076 : split 'T' box2076 = some (box2070, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2070 good2075

noncomputable def box2077 : Box := ⟨7471104,7503872,19103744,19136512,3342336,3407872⟩
noncomputable def cert2077 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 3, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨7471104,7503872,19070976,19136512,3342336,3407872⟩
theorem cut2078 : split 'Y' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨7503872,7536640,19070976,19103744,3342336,3375104⟩
noncomputable def cert2079 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYLLL"⟩
theorem ok2079 : PieceCert.flat 11 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨7503872,7520256,19070976,19103744,3375104,3407872⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨7520256,7536640,19070976,19087360,3375104,3407872⟩
noncomputable def cert2081 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨7520256,7536640,19087360,19103744,3375104,3391488⟩
noncomputable def cert2082 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLYTLLLLYLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨7520256,7536640,19087360,19103744,3391488,3407872⟩
noncomputable def cert2083 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨7520256,7536640,19087360,19103744,3375104,3407872⟩
theorem cut2084 : split 'T' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨7520256,7536640,19070976,19103744,3375104,3407872⟩
theorem cut2085 : split 'Y' box2085 = some (box2081, box2084) := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := RootGood.of_split cut2085 good2081 good2084

noncomputable def box2086 : Box := ⟨7503872,7536640,19070976,19103744,3375104,3407872⟩
theorem cut2086 : split 'X' box2086 = some (box2080, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2080 good2085

noncomputable def box2087 : Box := ⟨7503872,7536640,19070976,19103744,3342336,3407872⟩
theorem cut2087 : split 'T' box2087 = some (box2079, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2079 good2086

noncomputable def box2088 : Box := ⟨7503872,7536640,19103744,19136512,3342336,3407872⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 4, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "L"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨7503872,7536640,19070976,19136512,3342336,3407872⟩
theorem cut2089 : split 'Y' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨7471104,7536640,19070976,19136512,3342336,3407872⟩
theorem cut2090 : split 'X' box2090 = some (box2078, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2078 good2089

noncomputable def box2091 : Box := ⟨7471104,7536640,19070976,19136512,3276800,3407872⟩
theorem cut2091 : split 'T' box2091 = some (box2069, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2069 good2090

noncomputable def box2092 : Box := ⟨7471104,7536640,19005440,19136512,3276800,3407872⟩
theorem cut2092 : split 'Y' box2092 = some (box2056, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2056 good2091

noncomputable def box2093 : Box := ⟨7536640,7602176,19005440,19070976,3276800,3407872⟩
noncomputable def cert2093 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨7536640,7569408,19070976,19103744,3276800,3309568⟩
noncomputable def cert2094 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYLLYLTLXLYTXLYLLXYLLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨7536640,7553024,19070976,19103744,3309568,3342336⟩
noncomputable def cert2095 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨7553024,7569408,19070976,19103744,3309568,3342336⟩
noncomputable def cert2096 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨7536640,7569408,19070976,19103744,3309568,3342336⟩
theorem cut2097 : split 'X' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨7536640,7569408,19070976,19103744,3276800,3342336⟩
theorem cut2098 : split 'T' box2098 = some (box2094, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2094 good2097

noncomputable def box2099 : Box := ⟨7536640,7569408,19103744,19136512,3276800,3342336⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "L"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨7536640,7569408,19070976,19136512,3276800,3342336⟩
theorem cut2100 : split 'Y' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨7569408,7602176,19070976,19103744,3276800,3342336⟩
noncomputable def cert2101 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨7569408,7602176,19103744,19136512,3276800,3309568⟩
noncomputable def cert2102 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨7569408,7602176,19103744,19136512,3309568,3342336⟩
noncomputable def cert2103 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTXLYTLXLLLXYTLXLLLYLLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨7569408,7602176,19103744,19136512,3276800,3342336⟩
theorem cut2104 : split 'T' box2104 = some (box2102, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2102 good2103

noncomputable def box2105 : Box := ⟨7569408,7602176,19070976,19136512,3276800,3342336⟩
theorem cut2105 : split 'Y' box2105 = some (box2101, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2101 good2104

noncomputable def box2106 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3342336⟩
theorem cut2106 : split 'X' box2106 = some (box2100, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2100 good2105

noncomputable def box2107 : Box := ⟨7536640,7569408,19070976,19103744,3342336,3375104⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLTLLYLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7536640,7569408,19070976,19103744,3375104,3407872⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTXYLLYLTXLYLLXYLLYLLXLLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨7536640,7569408,19070976,19103744,3342336,3407872⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨7536640,7569408,19103744,19136512,3342336,3407872⟩
noncomputable def cert2110 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨7536640,7569408,19070976,19136512,3342336,3407872⟩
theorem cut2111 : split 'Y' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨7569408,7602176,19070976,19103744,3342336,3407872⟩
noncomputable def cert2112 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨7569408,7602176,19103744,19136512,3342336,3375104⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨7569408,7602176,19103744,19136512,3375104,3407872⟩
noncomputable def cert2114 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨7569408,7602176,19103744,19136512,3342336,3407872⟩
theorem cut2115 : split 'T' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨7569408,7602176,19070976,19136512,3342336,3407872⟩
theorem cut2116 : split 'Y' box2116 = some (box2112, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2112 good2115

noncomputable def box2117 : Box := ⟨7536640,7602176,19070976,19136512,3342336,3407872⟩
theorem cut2117 : split 'X' box2117 = some (box2111, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2111 good2116

noncomputable def box2118 : Box := ⟨7536640,7602176,19070976,19136512,3276800,3407872⟩
theorem cut2118 : split 'T' box2118 = some (box2106, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2106 good2117

noncomputable def box2119 : Box := ⟨7536640,7602176,19005440,19136512,3276800,3407872⟩
theorem cut2119 : split 'Y' box2119 = some (box2093, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2093 good2118

noncomputable def box2120 : Box := ⟨7471104,7602176,19005440,19136512,3276800,3407872⟩
theorem cut2120 : split 'X' box2120 = some (box2092, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2092 good2119

noncomputable def box2121 : Box := ⟨7471104,7602176,19005440,19136512,3145728,3407872⟩
theorem cut2121 : split 'T' box2121 = some (box2045, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2045 good2120

noncomputable def box2122 : Box := ⟨7471104,7602176,18874368,19136512,3145728,3407872⟩
theorem cut2122 : split 'Y' box2122 = some (box2008, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2008 good2121

noncomputable def box2123 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3407872⟩
theorem cut2123 : split 'X' box2123 = some (box2007, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2007 good2122

noncomputable def box2124 : Box := ⟨7340032,7471104,18874368,19005440,3407872,3670016⟩
noncomputable def cert2124 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TXYLTXLLLLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨7340032,7372800,19005440,19070976,3407872,3473408⟩
noncomputable def cert2125 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨7372800,7405568,19005440,19038208,3407872,3473408⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "L"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨7372800,7405568,19038208,19070976,3407872,3440640⟩
noncomputable def cert2127 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XLYTXLYTLLLXLYLLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨7372800,7405568,19038208,19070976,3440640,3473408⟩
noncomputable def cert2128 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTLXLYTLLLLYLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨7372800,7405568,19038208,19070976,3407872,3473408⟩
theorem cut2129 : split 'T' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨7372800,7405568,19005440,19070976,3407872,3473408⟩
theorem cut2130 : split 'Y' box2130 = some (box2126, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2126 good2129

noncomputable def box2131 : Box := ⟨7340032,7405568,19005440,19070976,3407872,3473408⟩
theorem cut2131 : split 'X' box2131 = some (box2125, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2125 good2130

noncomputable def box2132 : Box := ⟨7340032,7372800,19005440,19070976,3473408,3538944⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLTXLYLLXLYTLXLYLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨7372800,7405568,19005440,19070976,3473408,3538944⟩
noncomputable def cert2133 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨7340032,7405568,19005440,19070976,3473408,3538944⟩
theorem cut2134 : split 'X' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨7340032,7405568,19005440,19070976,3407872,3538944⟩
theorem cut2135 : split 'T' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨7340032,7405568,19070976,19136512,3407872,3538944⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 0, 5, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7340032,7405568,19005440,19136512,3407872,3538944⟩
theorem cut2137 : split 'Y' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨7405568,7438336,19005440,19038208,3407872,3473408⟩
noncomputable def cert2138 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok2138 : PieceCert.flat 11 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7405568,7438336,19038208,19070976,3407872,3440640⟩
noncomputable def cert2139 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLLYLTLXLYTLXLLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨7405568,7438336,19038208,19070976,3440640,3473408⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLTLLYLTXYTLLLYLLXYLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨7405568,7438336,19038208,19070976,3407872,3473408⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨7405568,7438336,19005440,19070976,3407872,3473408⟩
theorem cut2142 : split 'Y' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨7438336,7471104,19005440,19070976,3407872,3473408⟩
noncomputable def cert2143 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "YLTXYLTXYLLYLLLLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨7405568,7471104,19005440,19070976,3407872,3473408⟩
theorem cut2144 : split 'X' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨7405568,7471104,19005440,19070976,3473408,3538944⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYLTXYLTXLYLLXYTLLLYLLYLLLYLTLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨7405568,7471104,19005440,19070976,3407872,3538944⟩
theorem cut2146 : split 'T' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨7405568,7438336,19070976,19136512,3407872,3473408⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 0, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7438336,7471104,19070976,19103744,3407872,3440640⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7438336,7454720,19070976,19103744,3440640,3473408⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTLLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7454720,7471104,19070976,19087360,3440640,3457024⟩
noncomputable def cert2150 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 4, 0, 0],
  "XYLLYTXLYLLXYLLLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨7454720,7471104,19070976,19087360,3457024,3473408⟩
noncomputable def cert2151 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨7454720,7471104,19070976,19087360,3440640,3473408⟩
theorem cut2152 : split 'T' box2152 = some (box2150, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2150 good2151

noncomputable def box2153 : Box := ⟨7454720,7471104,19087360,19103744,3440640,3473408⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨7454720,7471104,19070976,19103744,3440640,3473408⟩
theorem cut2154 : split 'Y' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨7438336,7471104,19070976,19103744,3440640,3473408⟩
theorem cut2155 : split 'X' box2155 = some (box2149, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2149 good2154

noncomputable def box2156 : Box := ⟨7438336,7471104,19070976,19103744,3407872,3473408⟩
theorem cut2156 : split 'T' box2156 = some (box2148, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2148 good2155

noncomputable def box2157 : Box := ⟨7438336,7471104,19103744,19136512,3407872,3473408⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 3, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨7438336,7471104,19070976,19136512,3407872,3473408⟩
theorem cut2158 : split 'Y' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3473408⟩
theorem cut2159 : split 'X' box2159 = some (box2147, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2147 good2158

noncomputable def box2160 : Box := ⟨7405568,7438336,19070976,19136512,3473408,3538944⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7438336,7471104,19070976,19103744,3473408,3506176⟩
noncomputable def cert2161 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXLYTLXLYLLLXLYLLLYTXYLLLLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨7438336,7454720,19070976,19103744,3506176,3538944⟩
noncomputable def cert2162 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTXYTXLYLLXLLLYLLXYLLLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨7454720,7471104,19070976,19103744,3506176,3538944⟩
noncomputable def cert2163 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨7438336,7471104,19070976,19103744,3506176,3538944⟩
theorem cut2164 : split 'X' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨7438336,7471104,19070976,19103744,3473408,3538944⟩
theorem cut2165 : split 'T' box2165 = some (box2161, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2161 good2164

noncomputable def box2166 : Box := ⟨7438336,7471104,19103744,19136512,3473408,3538944⟩
noncomputable def cert2166 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨7438336,7471104,19070976,19136512,3473408,3538944⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨7405568,7471104,19070976,19136512,3473408,3538944⟩
theorem cut2168 : split 'X' box2168 = some (box2160, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2160 good2167

noncomputable def box2169 : Box := ⟨7405568,7471104,19070976,19136512,3407872,3538944⟩
theorem cut2169 : split 'T' box2169 = some (box2159, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2159 good2168

noncomputable def box2170 : Box := ⟨7405568,7471104,19005440,19136512,3407872,3538944⟩
theorem cut2170 : split 'Y' box2170 = some (box2146, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2146 good2169

noncomputable def box2171 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3538944⟩
theorem cut2171 : split 'X' box2171 = some (box2137, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2137 good2170

noncomputable def box2172 : Box := ⟨7340032,7405568,19005440,19070976,3538944,3670016⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "TXYLTXLYLLXYTXLYLLXLLLYLLYLTLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨7340032,7405568,19070976,19136512,3538944,3604480⟩
noncomputable def cert2173 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 5, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "XLYTLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨7340032,7405568,19070976,19136512,3604480,3670016⟩
noncomputable def cert2174 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XLYTXLYTLLLXLYTXLYLLXLYLLLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨7340032,7405568,19070976,19136512,3538944,3670016⟩
theorem cut2175 : split 'T' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨7340032,7405568,19005440,19136512,3538944,3670016⟩
theorem cut2176 : split 'Y' box2176 = some (box2172, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2172 good2175

noncomputable def box2177 : Box := ⟨7405568,7471104,19005440,19070976,3538944,3670016⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7405568,7438336,19070976,19103744,3538944,3571712⟩
noncomputable def cert2178 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XLYTXLYLLXYTLXLLLYLLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨7405568,7438336,19070976,19103744,3571712,3604480⟩
noncomputable def cert2179 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7405568,7438336,19070976,19103744,3538944,3604480⟩
theorem cut2180 : split 'T' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨7405568,7438336,19103744,19136512,3538944,3604480⟩
noncomputable def cert2181 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 3, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "L"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨7405568,7438336,19070976,19136512,3538944,3604480⟩
theorem cut2182 : split 'Y' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨7438336,7454720,19070976,19103744,3538944,3571712⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7454720,7471104,19070976,19103744,3538944,3571712⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YLTXLYTXLYLLXLYLLLXYTLXLYLLLYLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7438336,7471104,19070976,19103744,3538944,3571712⟩
theorem cut2185 : split 'X' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7438336,7471104,19070976,19103744,3571712,3604480⟩
noncomputable def cert2186 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYLTLXLYTXLYLLXLLLYLTXYLLLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨7438336,7471104,19070976,19103744,3538944,3604480⟩
theorem cut2187 : split 'T' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨7438336,7471104,19103744,19136512,3538944,3604480⟩
noncomputable def cert2188 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨7438336,7471104,19070976,19136512,3538944,3604480⟩
theorem cut2189 : split 'Y' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨7405568,7471104,19070976,19136512,3538944,3604480⟩
theorem cut2190 : split 'X' box2190 = some (box2182, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2182 good2189

noncomputable def box2191 : Box := ⟨7405568,7438336,19070976,19136512,3604480,3670016⟩
noncomputable def cert2191 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTXYLLYLTLLXYLLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨7438336,7471104,19070976,19136512,3604480,3670016⟩
noncomputable def cert2192 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YTLLTLXLYTXLYTLLLXLYLLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7405568,7471104,19070976,19136512,3604480,3670016⟩
theorem cut2193 : split 'X' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨7405568,7471104,19070976,19136512,3538944,3670016⟩
theorem cut2194 : split 'T' box2194 = some (box2190, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2190 good2193

noncomputable def box2195 : Box := ⟨7405568,7471104,19005440,19136512,3538944,3670016⟩
theorem cut2195 : split 'Y' box2195 = some (box2177, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2177 good2194

noncomputable def box2196 : Box := ⟨7340032,7471104,19005440,19136512,3538944,3670016⟩
theorem cut2196 : split 'X' box2196 = some (box2176, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2176 good2195

noncomputable def box2197 : Box := ⟨7340032,7471104,19005440,19136512,3407872,3670016⟩
theorem cut2197 : split 'T' box2197 = some (box2171, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2171 good2196

noncomputable def box2198 : Box := ⟨7340032,7471104,18874368,19136512,3407872,3670016⟩
theorem cut2198 : split 'Y' box2198 = some (box2124, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2124 good2197

noncomputable def box2199 : Box := ⟨7471104,7602176,18874368,19005440,3407872,3670016⟩
noncomputable def cert2199 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXLLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨7471104,7536640,19005440,19070976,3407872,3538944⟩
noncomputable def cert2200 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨7471104,7487488,19070976,19103744,3407872,3440640⟩
noncomputable def cert2201 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨7487488,7503872,19070976,19103744,3407872,3440640⟩
noncomputable def cert2202 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨7471104,7503872,19070976,19103744,3407872,3440640⟩
theorem cut2203 : split 'X' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨7471104,7487488,19070976,19103744,3440640,3473408⟩
noncomputable def cert2204 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLLXYLTLXLYLLLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨7487488,7503872,19070976,19103744,3440640,3473408⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7471104,7503872,19070976,19103744,3440640,3473408⟩
theorem cut2206 : split 'X' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨7471104,7503872,19070976,19103744,3407872,3473408⟩
theorem cut2207 : split 'T' box2207 = some (box2203, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2203 good2206

noncomputable def box2208 : Box := ⟨7471104,7503872,19103744,19136512,3407872,3473408⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7471104,7503872,19070976,19136512,3407872,3473408⟩
theorem cut2209 : split 'Y' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨7503872,7520256,19070976,19087360,3407872,3440640⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7503872,7520256,19087360,19103744,3407872,3424256⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨7503872,7520256,19087360,19103744,3424256,3440640⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7503872,7520256,19087360,19103744,3407872,3440640⟩
theorem cut2213 : split 'T' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨7503872,7520256,19070976,19103744,3407872,3440640⟩
theorem cut2214 : split 'Y' box2214 = some (box2210, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2210 good2213

noncomputable def box2215 : Box := ⟨7520256,7536640,19070976,19103744,3407872,3440640⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYLLYLTLXLYLLXYLTLXLYLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7503872,7536640,19070976,19103744,3407872,3440640⟩
theorem cut2216 : split 'X' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨7503872,7536640,19070976,19103744,3440640,3473408⟩
noncomputable def cert2217 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨7503872,7536640,19070976,19103744,3407872,3473408⟩
theorem cut2218 : split 'T' box2218 = some (box2216, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2216 good2217

noncomputable def box2219 : Box := ⟨7503872,7536640,19103744,19136512,3407872,3473408⟩
noncomputable def cert2219 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLYTXLYLLXLYTLXLYLLLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨7503872,7536640,19070976,19136512,3407872,3473408⟩
theorem cut2220 : split 'Y' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3473408⟩
theorem cut2221 : split 'X' box2221 = some (box2209, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2209 good2220

noncomputable def box2222 : Box := ⟨7471104,7487488,19070976,19103744,3473408,3506176⟩
noncomputable def cert2222 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YLTLXLYTXLYLLXLYLLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨7487488,7503872,19070976,19103744,3473408,3506176⟩
noncomputable def cert2223 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨7471104,7503872,19070976,19103744,3473408,3506176⟩
theorem cut2224 : split 'X' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨7471104,7503872,19070976,19103744,3506176,3538944⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYLTLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7471104,7503872,19070976,19103744,3473408,3538944⟩
theorem cut2226 : split 'T' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨7471104,7503872,19103744,19136512,3473408,3538944⟩
noncomputable def cert2227 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TLXLYLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7471104,7503872,19070976,19136512,3473408,3538944⟩
theorem cut2228 : split 'Y' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨7503872,7536640,19070976,19103744,3473408,3538944⟩
noncomputable def cert2229 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨7503872,7520256,19103744,19136512,3473408,3506176⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7520256,7536640,19103744,19120128,3473408,3489792⟩
noncomputable def cert2231 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7520256,7536640,19103744,19120128,3489792,3506176⟩
noncomputable def cert2232 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨7520256,7536640,19103744,19120128,3473408,3506176⟩
theorem cut2233 : split 'T' box2233 = some (box2231, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2231 good2232

noncomputable def box2234 : Box := ⟨7520256,7536640,19120128,19136512,3473408,3506176⟩
noncomputable def cert2234 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨7520256,7536640,19103744,19136512,3473408,3506176⟩
theorem cut2235 : split 'Y' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨7503872,7536640,19103744,19136512,3473408,3506176⟩
theorem cut2236 : split 'X' box2236 = some (box2230, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2230 good2235

noncomputable def box2237 : Box := ⟨7503872,7520256,19103744,19120128,3506176,3538944⟩
noncomputable def cert2237 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TXLYTXLYLLXYLLYLLLXYTLXLYLLLYLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨7503872,7520256,19120128,19136512,3506176,3538944⟩
noncomputable def cert2238 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0],
  "L"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨7503872,7520256,19103744,19136512,3506176,3538944⟩
theorem cut2239 : split 'Y' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨7520256,7536640,19103744,19136512,3506176,3538944⟩
noncomputable def cert2240 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7503872,7536640,19103744,19136512,3506176,3538944⟩
theorem cut2241 : split 'X' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨7503872,7536640,19103744,19136512,3473408,3538944⟩
theorem cut2242 : split 'T' box2242 = some (box2236, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2236 good2241

noncomputable def box2243 : Box := ⟨7503872,7536640,19070976,19136512,3473408,3538944⟩
theorem cut2243 : split 'Y' box2243 = some (box2229, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2229 good2242

noncomputable def box2244 : Box := ⟨7471104,7536640,19070976,19136512,3473408,3538944⟩
theorem cut2244 : split 'X' box2244 = some (box2228, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2228 good2243

noncomputable def box2245 : Box := ⟨7471104,7536640,19070976,19136512,3407872,3538944⟩
theorem cut2245 : split 'T' box2245 = some (box2221, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2221 good2244

noncomputable def box2246 : Box := ⟨7471104,7536640,19005440,19136512,3407872,3538944⟩
theorem cut2246 : split 'Y' box2246 = some (box2200, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2200 good2245

noncomputable def box2247 : Box := ⟨7536640,7602176,19005440,19070976,3407872,3538944⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7536640,7569408,19070976,19103744,3407872,3473408⟩
noncomputable def cert2248 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨7536640,7553024,19103744,19136512,3407872,3440640⟩
noncomputable def cert2249 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 3, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLLLXYLLYTXLYLLXYLLLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨7553024,7569408,19103744,19136512,3407872,3440640⟩
noncomputable def cert2250 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7536640,7569408,19103744,19136512,3407872,3440640⟩
theorem cut2251 : split 'X' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨7536640,7553024,19103744,19136512,3440640,3473408⟩
noncomputable def cert2252 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYTXLYLLXYTLLLYLLLYLLXYLLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨7553024,7569408,19103744,19136512,3440640,3473408⟩
noncomputable def cert2253 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7536640,7569408,19103744,19136512,3440640,3473408⟩
theorem cut2254 : split 'X' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨7536640,7569408,19103744,19136512,3407872,3473408⟩
theorem cut2255 : split 'T' box2255 = some (box2251, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2251 good2254

noncomputable def box2256 : Box := ⟨7536640,7569408,19070976,19136512,3407872,3473408⟩
theorem cut2256 : split 'Y' box2256 = some (box2248, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2248 good2255

noncomputable def box2257 : Box := ⟨7569408,7602176,19070976,19103744,3407872,3473408⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7569408,7602176,19103744,19136512,3407872,3440640⟩
noncomputable def cert2258 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨7569408,7602176,19103744,19136512,3440640,3473408⟩
noncomputable def cert2259 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTXLYTXLYLLXYLLLLXYTLXLLLYLLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨7569408,7602176,19103744,19136512,3407872,3473408⟩
theorem cut2260 : split 'T' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨7569408,7602176,19070976,19136512,3407872,3473408⟩
theorem cut2261 : split 'Y' box2261 = some (box2257, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2257 good2260

noncomputable def box2262 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3473408⟩
theorem cut2262 : split 'X' box2262 = some (box2256, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2256 good2261

noncomputable def box2263 : Box := ⟨7536640,7569408,19070976,19103744,3473408,3538944⟩
noncomputable def cert2263 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨7536640,7553024,19103744,19136512,3473408,3506176⟩
noncomputable def cert2264 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨7553024,7569408,19103744,19136512,3473408,3506176⟩
noncomputable def cert2265 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLLLYLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7536640,7569408,19103744,19136512,3473408,3506176⟩
theorem cut2266 : split 'X' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨7536640,7553024,19103744,19136512,3506176,3538944⟩
noncomputable def cert2267 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXLYTLLLXLYTXLYLLXYLLLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨7553024,7569408,19103744,19136512,3506176,3538944⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨7536640,7569408,19103744,19136512,3506176,3538944⟩
theorem cut2269 : split 'X' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨7536640,7569408,19103744,19136512,3473408,3538944⟩
theorem cut2270 : split 'T' box2270 = some (box2266, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2266 good2269

noncomputable def box2271 : Box := ⟨7536640,7569408,19070976,19136512,3473408,3538944⟩
theorem cut2271 : split 'Y' box2271 = some (box2263, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2263 good2270

noncomputable def box2272 : Box := ⟨7569408,7602176,19070976,19136512,3473408,3538944⟩
noncomputable def cert2272 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨7536640,7602176,19070976,19136512,3473408,3538944⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨7536640,7602176,19070976,19136512,3407872,3538944⟩
theorem cut2274 : split 'T' box2274 = some (box2262, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2262 good2273

noncomputable def box2275 : Box := ⟨7536640,7602176,19005440,19136512,3407872,3538944⟩
theorem cut2275 : split 'Y' box2275 = some (box2247, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2247 good2274

noncomputable def box2276 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3538944⟩
theorem cut2276 : split 'X' box2276 = some (box2246, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2246 good2275

noncomputable def box2277 : Box := ⟨7471104,7536640,19005440,19070976,3538944,3670016⟩
noncomputable def cert2277 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨7471104,7503872,19070976,19103744,3538944,3604480⟩
noncomputable def cert2278 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7471104,7503872,19103744,19136512,3538944,3571712⟩
noncomputable def cert2279 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "XLYTXLYTLLLXLYTXLYLLXYLLLLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7471104,7487488,19103744,19136512,3571712,3604480⟩
noncomputable def cert2280 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7487488,7503872,19103744,19136512,3571712,3604480⟩
noncomputable def cert2281 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7471104,7503872,19103744,19136512,3571712,3604480⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨7471104,7503872,19103744,19136512,3538944,3604480⟩
theorem cut2283 : split 'T' box2283 = some (box2279, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2279 good2282

noncomputable def box2284 : Box := ⟨7471104,7503872,19070976,19136512,3538944,3604480⟩
theorem cut2284 : split 'Y' box2284 = some (box2278, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2278 good2283

noncomputable def box2285 : Box := ⟨7503872,7536640,19070976,19103744,3538944,3604480⟩
noncomputable def cert2285 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "TLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨7503872,7536640,19103744,19136512,3538944,3571712⟩
noncomputable def cert2286 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLXLYLLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨7503872,7520256,19103744,19136512,3571712,3604480⟩
noncomputable def cert2287 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7520256,7536640,19103744,19136512,3571712,3604480⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYTLLLYLLXYTXLYLLXLLLYLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7503872,7536640,19103744,19136512,3571712,3604480⟩
theorem cut2289 : split 'X' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨7503872,7536640,19103744,19136512,3538944,3604480⟩
theorem cut2290 : split 'T' box2290 = some (box2286, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2286 good2289

noncomputable def box2291 : Box := ⟨7503872,7536640,19070976,19136512,3538944,3604480⟩
theorem cut2291 : split 'Y' box2291 = some (box2285, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2285 good2290

noncomputable def box2292 : Box := ⟨7471104,7536640,19070976,19136512,3538944,3604480⟩
theorem cut2292 : split 'X' box2292 = some (box2284, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2284 good2291

noncomputable def box2293 : Box := ⟨7471104,7503872,19070976,19103744,3604480,3670016⟩
noncomputable def cert2293 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7471104,7503872,19103744,19136512,3604480,3637248⟩
noncomputable def cert2294 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLYLLXYTLXLLLYLLLYLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7471104,7503872,19103744,19136512,3637248,3670016⟩
noncomputable def cert2295 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYLTLXLYTLXLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨7471104,7503872,19103744,19136512,3604480,3670016⟩
theorem cut2296 : split 'T' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨7471104,7503872,19070976,19136512,3604480,3670016⟩
theorem cut2297 : split 'Y' box2297 = some (box2293, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2293 good2296

noncomputable def box2298 : Box := ⟨7503872,7536640,19070976,19136512,3604480,3670016⟩
noncomputable def cert2298 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTXYLTXLYTLXLYLLLXYTLLLYLLLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨7471104,7536640,19070976,19136512,3604480,3670016⟩
theorem cut2299 : split 'X' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨7471104,7536640,19070976,19136512,3538944,3670016⟩
theorem cut2300 : split 'T' box2300 = some (box2292, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2292 good2299

noncomputable def box2301 : Box := ⟨7471104,7536640,19005440,19136512,3538944,3670016⟩
theorem cut2301 : split 'Y' box2301 = some (box2277, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2277 good2300

noncomputable def box2302 : Box := ⟨7536640,7602176,19005440,19070976,3538944,3670016⟩
noncomputable def cert2302 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 3, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨7536640,7569408,19070976,19103744,3538944,3604480⟩
noncomputable def cert2303 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7536640,7569408,19103744,19136512,3538944,3604480⟩
noncomputable def cert2304 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTXYTXLYLLXLYLLLYLLXYLLLLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨7536640,7569408,19070976,19136512,3538944,3604480⟩
theorem cut2305 : split 'Y' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨7569408,7602176,19070976,19136512,3538944,3604480⟩
noncomputable def cert2306 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7536640,7602176,19070976,19136512,3538944,3604480⟩
theorem cut2307 : split 'X' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨7536640,7602176,19070976,19136512,3604480,3670016⟩
noncomputable def cert2308 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨7536640,7602176,19070976,19136512,3538944,3670016⟩
theorem cut2309 : split 'T' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨7536640,7602176,19005440,19136512,3538944,3670016⟩
theorem cut2310 : split 'Y' box2310 = some (box2302, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2302 good2309

noncomputable def box2311 : Box := ⟨7471104,7602176,19005440,19136512,3538944,3670016⟩
theorem cut2311 : split 'X' box2311 = some (box2301, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2301 good2310

noncomputable def box2312 : Box := ⟨7471104,7602176,19005440,19136512,3407872,3670016⟩
theorem cut2312 : split 'T' box2312 = some (box2276, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2276 good2311

noncomputable def box2313 : Box := ⟨7471104,7602176,18874368,19136512,3407872,3670016⟩
theorem cut2313 : split 'Y' box2313 = some (box2199, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2199 good2312

noncomputable def box2314 : Box := ⟨7340032,7602176,18874368,19136512,3407872,3670016⟩
theorem cut2314 : split 'X' box2314 = some (box2198, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2198 good2313

noncomputable def box2315 : Box := ⟨7340032,7602176,18874368,19136512,3145728,3670016⟩
theorem cut2315 : split 'T' box2315 = some (box2123, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2123 good2314

noncomputable def box2316 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3407872⟩
noncomputable def cert2316 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7340032,7471104,19136512,19398656,3407872,3670016⟩
noncomputable def cert2317 : PieceCert := ⟨[9, 0, 5, 0, 5, 4, 0, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "L"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨7471104,7536640,19136512,19267584,3407872,3538944⟩
noncomputable def cert2318 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨7536640,7602176,19136512,19202048,3407872,3473408⟩
noncomputable def cert2319 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7536640,7569408,19136512,19202048,3473408,3538944⟩
noncomputable def cert2320 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨7569408,7602176,19136512,19169280,3473408,3506176⟩
noncomputable def cert2321 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨7569408,7602176,19136512,19169280,3506176,3538944⟩
noncomputable def cert2322 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7569408,7602176,19136512,19169280,3473408,3538944⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨7569408,7602176,19169280,19202048,3473408,3538944⟩
noncomputable def cert2324 : PieceCert := ⟨[9, 0, 12, 0, 10, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨7569408,7602176,19136512,19202048,3473408,3538944⟩
theorem cut2325 : split 'Y' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨7536640,7602176,19136512,19202048,3473408,3538944⟩
theorem cut2326 : split 'X' box2326 = some (box2320, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2320 good2325

noncomputable def box2327 : Box := ⟨7536640,7602176,19136512,19202048,3407872,3538944⟩
theorem cut2327 : split 'T' box2327 = some (box2319, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2319 good2326

noncomputable def box2328 : Box := ⟨7536640,7602176,19202048,19267584,3407872,3538944⟩
noncomputable def cert2328 : PieceCert := ⟨[10, 24, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 1, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 10, 0, 2, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨7536640,7602176,19136512,19267584,3407872,3538944⟩
theorem cut2329 : split 'Y' box2329 = some (box2327, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2327 good2328

noncomputable def box2330 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3538944⟩
theorem cut2330 : split 'X' box2330 = some (box2318, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2318 good2329

noncomputable def box2331 : Box := ⟨7471104,7536640,19136512,19267584,3538944,3670016⟩
noncomputable def cert2331 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7536640,7569408,19136512,19202048,3538944,3604480⟩
noncomputable def cert2332 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "YTXLLXLYTXLYTLXLLLXLYLLLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7569408,7602176,19136512,19202048,3538944,3604480⟩
noncomputable def cert2333 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3604480⟩
theorem cut2334 : split 'X' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨7536640,7569408,19136512,19169280,3604480,3637248⟩
noncomputable def cert2335 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨7536640,7569408,19136512,19169280,3637248,3670016⟩
noncomputable def cert2336 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7536640,7569408,19136512,19169280,3604480,3670016⟩
theorem cut2337 : split 'T' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨7536640,7569408,19169280,19202048,3604480,3670016⟩
noncomputable def cert2338 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7536640,7569408,19136512,19202048,3604480,3670016⟩
theorem cut2339 : split 'Y' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨7569408,7602176,19136512,19202048,3604480,3670016⟩
noncomputable def cert2340 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7536640,7602176,19136512,19202048,3604480,3670016⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨7536640,7602176,19136512,19202048,3538944,3670016⟩
theorem cut2342 : split 'T' box2342 = some (box2334, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2334 good2341

noncomputable def box2343 : Box := ⟨7536640,7602176,19202048,19267584,3538944,3670016⟩
noncomputable def cert2343 : PieceCert := ⟨[10, 12, 0, 10, 4, 0, 3, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨7536640,7602176,19136512,19267584,3538944,3670016⟩
theorem cut2344 : split 'Y' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨7471104,7602176,19136512,19267584,3538944,3670016⟩
theorem cut2345 : split 'X' box2345 = some (box2331, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2331 good2344

noncomputable def box2346 : Box := ⟨7471104,7602176,19136512,19267584,3407872,3670016⟩
theorem cut2346 : split 'T' box2346 = some (box2330, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2330 good2345

noncomputable def box2347 : Box := ⟨7471104,7602176,19267584,19398656,3407872,3670016⟩
noncomputable def cert2347 : PieceCert := ⟨[35, 4, 4, 1, 0, 1, 5, 0, 3, 5, 1, 0, 3, 4, 5, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 18, 0, 10, 5, 0, 2, 2, 4, 1, 0, 4, 2, 0, 1, 6, 3, 0, 9, 4, 3, 0, 0, 0],
  "L"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨7471104,7602176,19136512,19398656,3407872,3670016⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨7340032,7602176,19136512,19398656,3407872,3670016⟩
theorem cut2349 : split 'X' box2349 = some (box2317, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2317 good2348

noncomputable def box2350 : Box := ⟨7340032,7602176,19136512,19398656,3145728,3670016⟩
theorem cut2350 : split 'T' box2350 = some (box2316, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2316 good2349

noncomputable def box2351 : Box := ⟨7340032,7602176,18874368,19398656,3145728,3670016⟩
theorem cut2351 : split 'Y' box2351 = some (box2315, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2315 good2350

noncomputable def box2352 : Box := ⟨7602176,7733248,18874368,19005440,3145728,3407872⟩
noncomputable def cert2352 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 5, 0, 3, 1, 0, 0, 0, 2, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨7602176,7667712,19005440,19070976,3145728,3276800⟩
noncomputable def cert2353 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3211264⟩
noncomputable def cert2354 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYLTLXLYTXLYLLXYLLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7602176,7634944,19070976,19136512,3211264,3276800⟩
noncomputable def cert2355 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTLXLYTXLYLLXYLLLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7634944,7667712,19070976,19136512,3211264,3276800⟩
noncomputable def cert2356 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨7602176,7667712,19070976,19136512,3211264,3276800⟩
theorem cut2357 : split 'X' box2357 = some (box2355, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2355 good2356

noncomputable def box2358 : Box := ⟨7602176,7667712,19070976,19136512,3145728,3276800⟩
theorem cut2358 : split 'T' box2358 = some (box2354, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2354 good2357

noncomputable def box2359 : Box := ⟨7602176,7667712,19005440,19136512,3145728,3276800⟩
theorem cut2359 : split 'Y' box2359 = some (box2353, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2353 good2358

noncomputable def box2360 : Box := ⟨7667712,7733248,19005440,19136512,3145728,3276800⟩
noncomputable def cert2360 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3276800⟩
theorem cut2361 : split 'X' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨7602176,7667712,19005440,19070976,3276800,3407872⟩
noncomputable def cert2362 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 0, 9, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨7602176,7634944,19070976,19136512,3276800,3342336⟩
noncomputable def cert2363 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7634944,7667712,19070976,19136512,3276800,3342336⟩
noncomputable def cert2364 : PieceCert := ⟨[5, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3342336⟩
theorem cut2365 : split 'X' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨7602176,7634944,19070976,19103744,3342336,3407872⟩
noncomputable def cert2366 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨7602176,7634944,19103744,19136512,3342336,3375104⟩
noncomputable def cert2367 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLYTLXLLLYLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7602176,7634944,19103744,19136512,3375104,3407872⟩
noncomputable def cert2368 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLTXYTLLLYLLXYLLLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨7602176,7634944,19103744,19136512,3342336,3407872⟩
theorem cut2369 : split 'T' box2369 = some (box2367, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2367 good2368

noncomputable def box2370 : Box := ⟨7602176,7634944,19070976,19136512,3342336,3407872⟩
theorem cut2370 : split 'Y' box2370 = some (box2366, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2366 good2369

noncomputable def box2371 : Box := ⟨7634944,7667712,19070976,19136512,3342336,3407872⟩
noncomputable def cert2371 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7602176,7667712,19070976,19136512,3342336,3407872⟩
theorem cut2372 : split 'X' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨7602176,7667712,19070976,19136512,3276800,3407872⟩
theorem cut2373 : split 'T' box2373 = some (box2365, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2365 good2372

noncomputable def box2374 : Box := ⟨7602176,7667712,19005440,19136512,3276800,3407872⟩
theorem cut2374 : split 'Y' box2374 = some (box2362, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2362 good2373

noncomputable def box2375 : Box := ⟨7667712,7733248,19005440,19136512,3276800,3407872⟩
noncomputable def cert2375 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨7602176,7733248,19005440,19136512,3276800,3407872⟩
theorem cut2376 : split 'X' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨7602176,7733248,19005440,19136512,3145728,3407872⟩
theorem cut2377 : split 'T' box2377 = some (box2361, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2361 good2376

noncomputable def box2378 : Box := ⟨7602176,7733248,18874368,19136512,3145728,3407872⟩
theorem cut2378 : split 'Y' box2378 = some (box2352, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2352 good2377

noncomputable def box2379 : Box := ⟨7733248,7864320,18874368,19136512,3145728,3407872⟩
noncomputable def cert2379 : PieceCert := ⟨[2, 2, 0, 2, 0, 5, 0, 5, 0, 0, 0, 5, 2, 0, 2, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTXLLXLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3407872⟩
theorem cut2380 : split 'X' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨7602176,7733248,18874368,19136512,3407872,3670016⟩
noncomputable def cert2381 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXYLTXYLTLLLXLLLXYLTLLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨7733248,7864320,18874368,19136512,3407872,3670016⟩
noncomputable def cert2382 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 6, 3, 1, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 0, 5, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨7602176,7864320,18874368,19136512,3407872,3670016⟩
theorem cut2383 : split 'X' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨7602176,7864320,18874368,19136512,3145728,3670016⟩
theorem cut2384 : split 'T' box2384 = some (box2380, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2380 good2383

noncomputable def box2385 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3276800⟩
noncomputable def cert2385 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTXLYTLXLLLXYTLXLLLYLLLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3342336⟩
noncomputable def cert2386 : PieceCert := ⟨[5, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "XLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7602176,7634944,19136512,19202048,3342336,3407872⟩
noncomputable def cert2387 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 2, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨7634944,7667712,19136512,19202048,3342336,3407872⟩
noncomputable def cert2388 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7602176,7667712,19136512,19202048,3342336,3407872⟩
theorem cut2389 : split 'X' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨7602176,7667712,19136512,19202048,3276800,3407872⟩
theorem cut2390 : split 'T' box2390 = some (box2386, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2386 good2389

noncomputable def box2391 : Box := ⟨7602176,7667712,19202048,19267584,3276800,3407872⟩
noncomputable def cert2391 : PieceCert := ⟨[10, 13, 10, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 1, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 10, 0, 2, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7602176,7667712,19136512,19267584,3276800,3407872⟩
theorem cut2392 : split 'Y' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3342336⟩
noncomputable def cert2393 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7667712,7733248,19136512,19202048,3342336,3407872⟩
noncomputable def cert2394 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7667712,7733248,19136512,19202048,3276800,3407872⟩
theorem cut2395 : split 'T' box2395 = some (box2393, box2394) := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := RootGood.of_split cut2395 good2393 good2394

noncomputable def box2396 : Box := ⟨7667712,7733248,19202048,19267584,3276800,3407872⟩
noncomputable def cert2396 : PieceCert := ⟨[10, 12, 0, 10, 5, 3, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 3, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7667712,7733248,19136512,19267584,3276800,3407872⟩
theorem cut2397 : split 'Y' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7602176,7733248,19136512,19267584,3276800,3407872⟩
theorem cut2398 : split 'X' box2398 = some (box2392, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2392 good2397

noncomputable def box2399 : Box := ⟨7602176,7733248,19136512,19267584,3145728,3407872⟩
theorem cut2399 : split 'T' box2399 = some (box2385, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2385 good2398

noncomputable def box2400 : Box := ⟨7602176,7733248,19267584,19398656,3145728,3407872⟩
noncomputable def cert2400 : PieceCert := ⟨[35, 9, 1, 0, 1, 5, 0, 3, 5, 1, 0, 3, 4, 3, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 3, 0, 0, 0, 0, 18, 0, 10, 0, 4, 0, 2, 2, 4, 1, 0, 4, 2, 0, 1, 10, 0, 5, 3, 4, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨7602176,7733248,19136512,19398656,3145728,3407872⟩
theorem cut2401 : split 'Y' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3276800⟩
noncomputable def cert2402 : PieceCert := ⟨[5, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLTLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨7733248,7798784,19136512,19267584,3276800,3407872⟩
noncomputable def cert2403 : PieceCert := ⟨[5, 3, 0, 6, 5, 0, 0, 3, 2, 2, 0, 2, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7798784,7864320,19136512,19202048,3276800,3407872⟩
noncomputable def cert2404 : PieceCert := ⟨[9, 0, 6, 5, 0, 0, 9, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3342336⟩
noncomputable def cert2405 : PieceCert := ⟨[9, 0, 6, 5, 0, 0, 6, 2, 0, 2, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7798784,7864320,19202048,19267584,3342336,3407872⟩
noncomputable def cert2406 : PieceCert := ⟨[9, 0, 6, 5, 0, 0, 6, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7798784,7864320,19202048,19267584,3276800,3407872⟩
theorem cut2407 : split 'T' box2407 = some (box2405, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2405 good2406

noncomputable def box2408 : Box := ⟨7798784,7864320,19136512,19267584,3276800,3407872⟩
theorem cut2408 : split 'Y' box2408 = some (box2404, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2404 good2407

noncomputable def box2409 : Box := ⟨7733248,7864320,19136512,19267584,3276800,3407872⟩
theorem cut2409 : split 'X' box2409 = some (box2403, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2403 good2408

noncomputable def box2410 : Box := ⟨7733248,7864320,19136512,19267584,3145728,3407872⟩
theorem cut2410 : split 'T' box2410 = some (box2402, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2402 good2409

noncomputable def box2411 : Box := ⟨7733248,7864320,19267584,19398656,3145728,3407872⟩
noncomputable def cert2411 : PieceCert := ⟨[10, 12, 0, 10, 9, 1, 0, 7, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5],
  [4, 0, 3, 0, 0, 0, 0, 18, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7733248,7864320,19136512,19398656,3145728,3407872⟩
theorem cut2412 : split 'Y' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3407872⟩
theorem cut2413 : split 'X' box2413 = some (box2401, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2401 good2412

noncomputable def box2414 : Box := ⟨7602176,7634944,19136512,19202048,3407872,3473408⟩
noncomputable def cert2414 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨7634944,7667712,19136512,19202048,3407872,3473408⟩
noncomputable def cert2415 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3473408⟩
theorem cut2416 : split 'X' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨7602176,7667712,19136512,19202048,3473408,3538944⟩
noncomputable def cert2417 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLL"⟩
theorem ok2417 : PieceCert.flat 11 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨7602176,7667712,19136512,19202048,3407872,3538944⟩
theorem cut2418 : split 'T' box2418 = some (box2416, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2416 good2417

noncomputable def box2419 : Box := ⟨7602176,7667712,19202048,19267584,3407872,3538944⟩
noncomputable def cert2419 : PieceCert := ⟨[10, 12, 0, 10, 4, 0, 3, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7602176,7667712,19136512,19267584,3407872,3538944⟩
theorem cut2420 : split 'Y' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨7667712,7733248,19136512,19267584,3407872,3538944⟩
noncomputable def cert2421 : PieceCert := ⟨[5, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3538944⟩
theorem cut2422 : split 'X' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨7602176,7667712,19136512,19267584,3538944,3670016⟩
noncomputable def cert2423 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "YTXYLTLLLXLLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨7667712,7733248,19136512,19267584,3538944,3670016⟩
noncomputable def cert2424 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7602176,7733248,19136512,19267584,3538944,3670016⟩
theorem cut2425 : split 'X' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨7602176,7733248,19136512,19267584,3407872,3670016⟩
theorem cut2426 : split 'T' box2426 = some (box2422, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2422 good2425

noncomputable def box2427 : Box := ⟨7602176,7733248,19267584,19398656,3407872,3670016⟩
noncomputable def cert2427 : PieceCert := ⟨[10, 12, 0, 10, 5, 3, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 3, 4, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 3, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨7602176,7733248,19136512,19398656,3407872,3670016⟩
theorem cut2428 : split 'Y' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨7733248,7798784,19136512,19202048,3407872,3538944⟩
noncomputable def cert2429 : PieceCert := ⟨[5, 3, 0, 5, 0, 5, 0, 0, 3, 2, 2, 0, 2, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3473408⟩
noncomputable def cert2430 : PieceCert := ⟨[9, 0, 6, 5, 0, 7, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7733248,7798784,19202048,19267584,3473408,3538944⟩
noncomputable def cert2431 : PieceCert := ⟨[5, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 1, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLXLYLLLYLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7733248,7798784,19202048,19267584,3407872,3538944⟩
theorem cut2432 : split 'T' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨7733248,7798784,19136512,19267584,3407872,3538944⟩
theorem cut2433 : split 'Y' box2433 = some (box2429, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2429 good2432

noncomputable def box2434 : Box := ⟨7798784,7864320,19136512,19267584,3407872,3538944⟩
noncomputable def cert2434 : PieceCert := ⟨[9, 0, 6, 5, 0, 4, 2, 2, 0, 2, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3538944⟩
theorem cut2435 : split 'X' box2435 = some (box2433, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2433 good2434

noncomputable def box2436 : Box := ⟨7733248,7864320,19136512,19267584,3538944,3670016⟩
noncomputable def cert2436 : PieceCert := ⟨[5, 3, 0, 6, 3, 1, 0, 4, 2, 2, 0, 2, 1, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨7733248,7864320,19136512,19267584,3407872,3670016⟩
theorem cut2437 : split 'T' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨7733248,7864320,19267584,19398656,3407872,3670016⟩
noncomputable def cert2438 : PieceCert := ⟨[9, 0, 6, 5, 0, 7, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTXLYTLLLXLYTXLYLLXYLLLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7733248,7864320,19136512,19398656,3407872,3670016⟩
theorem cut2439 : split 'Y' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨7602176,7864320,19136512,19398656,3407872,3670016⟩
theorem cut2440 : split 'X' box2440 = some (box2428, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2428 good2439

noncomputable def box2441 : Box := ⟨7602176,7864320,19136512,19398656,3145728,3670016⟩
theorem cut2441 : split 'T' box2441 = some (box2413, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2413 good2440

noncomputable def box2442 : Box := ⟨7602176,7864320,18874368,19398656,3145728,3670016⟩
theorem cut2442 : split 'Y' box2442 = some (box2384, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2384 good2441

noncomputable def box2443 : Box := ⟨7340032,7864320,18874368,19398656,3145728,3670016⟩
theorem cut2443 : split 'X' box2443 = some (box2351, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2351 good2442

noncomputable def box2444 : Box := ⟨7340032,7471104,18874368,19005440,3670016,3932160⟩
noncomputable def cert2444 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 6, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7340032,7405568,19005440,19070976,3670016,3801088⟩
noncomputable def cert2445 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 7, 0, 0],
  "TLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7340032,7405568,19070976,19136512,3670016,3735552⟩
noncomputable def cert2446 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYLLYTXYTLLLYLLXYTXLYLLXLLLYLLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨7340032,7405568,19070976,19136512,3735552,3801088⟩
noncomputable def cert2447 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXLYTLLLXLYLLLYLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7340032,7405568,19070976,19136512,3670016,3801088⟩
theorem cut2448 : split 'T' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨7340032,7405568,19005440,19136512,3670016,3801088⟩
theorem cut2449 : split 'Y' box2449 = some (box2445, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2445 good2448

noncomputable def box2450 : Box := ⟨7405568,7471104,19005440,19070976,3670016,3801088⟩
noncomputable def cert2450 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7405568,7438336,19070976,19136512,3670016,3735552⟩
noncomputable def cert2451 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7438336,7471104,19070976,19103744,3670016,3735552⟩
noncomputable def cert2452 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "L"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7438336,7471104,19103744,19136512,3670016,3702784⟩
noncomputable def cert2453 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7438336,7471104,19103744,19136512,3702784,3735552⟩
noncomputable def cert2454 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXLYLLXYTLLLYLLLYLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨7438336,7471104,19103744,19136512,3670016,3735552⟩
theorem cut2455 : split 'T' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨7438336,7471104,19070976,19136512,3670016,3735552⟩
theorem cut2456 : split 'Y' box2456 = some (box2452, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2452 good2455

noncomputable def box2457 : Box := ⟨7405568,7471104,19070976,19136512,3670016,3735552⟩
theorem cut2457 : split 'X' box2457 = some (box2451, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2451 good2456

noncomputable def box2458 : Box := ⟨7405568,7438336,19070976,19136512,3735552,3801088⟩
noncomputable def cert2458 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLTXLYTLXLYLLLXLYTXLYLLXYLLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7438336,7471104,19070976,19136512,3735552,3801088⟩
noncomputable def cert2459 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYLLLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨7405568,7471104,19070976,19136512,3735552,3801088⟩
theorem cut2460 : split 'X' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨7405568,7471104,19070976,19136512,3670016,3801088⟩
theorem cut2461 : split 'T' box2461 = some (box2457, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2457 good2460

noncomputable def box2462 : Box := ⟨7405568,7471104,19005440,19136512,3670016,3801088⟩
theorem cut2462 : split 'Y' box2462 = some (box2450, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2450 good2461

noncomputable def box2463 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3801088⟩
theorem cut2463 : split 'X' box2463 = some (box2449, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2449 good2462

noncomputable def box2464 : Box := ⟨7340032,7405568,19005440,19070976,3801088,3932160⟩
noncomputable def cert2464 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨7340032,7405568,19070976,19136512,3801088,3866624⟩
noncomputable def cert2465 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLTLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7340032,7405568,19070976,19136512,3866624,3932160⟩
noncomputable def cert2466 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "XYLLYLTXLYTLXLYLLLXLYLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7340032,7405568,19070976,19136512,3801088,3932160⟩
theorem cut2467 : split 'T' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨7340032,7405568,19005440,19136512,3801088,3932160⟩
theorem cut2468 : split 'Y' box2468 = some (box2464, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2464 good2467

noncomputable def box2469 : Box := ⟨7405568,7471104,19005440,19136512,3801088,3932160⟩
noncomputable def cert2469 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0],
  "YLTXYLTXYTLXLYLLLYLLXYLLLLXLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7340032,7471104,19005440,19136512,3801088,3932160⟩
theorem cut2470 : split 'X' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨7340032,7471104,19005440,19136512,3670016,3932160⟩
theorem cut2471 : split 'T' box2471 = some (box2463, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2463 good2470

noncomputable def box2472 : Box := ⟨7340032,7471104,18874368,19136512,3670016,3932160⟩
theorem cut2472 : split 'Y' box2472 = some (box2444, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2444 good2471

noncomputable def box2473 : Box := ⟨7471104,7602176,18874368,19005440,3670016,3932160⟩
noncomputable def cert2473 : PieceCert := ⟨[1, 0, 0, 1, 3, 0, 5, 0, 5, 0, 0, 2, 3, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "TXLYLLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨7471104,7602176,19005440,19136512,3670016,3932160⟩
noncomputable def cert2474 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYLTXYLTXYLLLLLXLLYLTLLXYLTLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7471104,7602176,18874368,19136512,3670016,3932160⟩
theorem cut2475 : split 'Y' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨7340032,7602176,18874368,19136512,3670016,3932160⟩
theorem cut2476 : split 'X' box2476 = some (box2472, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2472 good2475

noncomputable def box2477 : Box := ⟨7340032,7471104,18874368,19136512,3932160,4194304⟩
noncomputable def cert2477 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTXLLLXYLLL"⟩
theorem ok2477 : PieceCert.flat 11 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨7471104,7602176,18874368,19136512,3932160,4194304⟩
noncomputable def cert2478 : PieceCert := ⟨[2, 0, 1, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7340032,7602176,18874368,19136512,3932160,4194304⟩
theorem cut2479 : split 'X' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨7340032,7602176,18874368,19136512,3670016,4194304⟩
theorem cut2480 : split 'T' box2480 = some (box2476, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2476 good2479

noncomputable def box2481 : Box := ⟨7340032,7471104,19136512,19267584,3670016,3801088⟩
noncomputable def cert2481 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0],
  "XLYTLLL"⟩
theorem ok2481 : PieceCert.flat 11 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7340032,7405568,19136512,19267584,3801088,3932160⟩
noncomputable def cert2482 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 3, 6, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 4, 0, 0],
  "L"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7405568,7471104,19136512,19267584,3801088,3932160⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLYTXLYTLXLYLLLXLYLLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7340032,7471104,19136512,19267584,3801088,3932160⟩
theorem cut2484 : split 'X' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨7340032,7471104,19136512,19267584,3670016,3932160⟩
theorem cut2485 : split 'T' box2485 = some (box2481, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2481 good2484

noncomputable def box2486 : Box := ⟨7340032,7471104,19267584,19398656,3670016,3932160⟩
noncomputable def cert2486 : PieceCert := ⟨[35, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 1, 0, 3, 4, 5, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 10, 5, 0, 2, 2, 4, 1, 0, 4, 2, 0, 1, 10, 0, 19, 0, 0],
  "L"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨7340032,7471104,19136512,19398656,3670016,3932160⟩
theorem cut2487 : split 'Y' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨7471104,7503872,19136512,19202048,3670016,3735552⟩
noncomputable def cert2488 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨7503872,7536640,19136512,19169280,3670016,3702784⟩
noncomputable def cert2489 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XLYTXLYLLXYTLLLYLLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7503872,7536640,19136512,19169280,3702784,3735552⟩
noncomputable def cert2490 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨7503872,7536640,19136512,19169280,3670016,3735552⟩
theorem cut2491 : split 'T' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨7503872,7536640,19169280,19202048,3670016,3735552⟩
noncomputable def cert2492 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 10, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7503872,7536640,19136512,19202048,3670016,3735552⟩
theorem cut2493 : split 'Y' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨7471104,7536640,19136512,19202048,3670016,3735552⟩
theorem cut2494 : split 'X' box2494 = some (box2488, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2488 good2493

noncomputable def box2495 : Box := ⟨7471104,7503872,19136512,19202048,3735552,3801088⟩
noncomputable def cert2495 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXLYLLLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨7503872,7536640,19136512,19202048,3735552,3801088⟩
noncomputable def cert2496 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7471104,7536640,19136512,19202048,3735552,3801088⟩
theorem cut2497 : split 'X' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨7471104,7536640,19136512,19202048,3670016,3801088⟩
theorem cut2498 : split 'T' box2498 = some (box2494, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2494 good2497

noncomputable def box2499 : Box := ⟨7471104,7536640,19202048,19267584,3670016,3801088⟩
noncomputable def cert2499 : PieceCert := ⟨[10, 12, 11, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 4, 1, 0, 0, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7471104,7536640,19136512,19267584,3670016,3801088⟩
theorem cut2500 : split 'Y' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7536640,7602176,19136512,19202048,3670016,3735552⟩
noncomputable def cert2501 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYLTXLYTLLLXLYLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7536640,7569408,19136512,19202048,3735552,3801088⟩
noncomputable def cert2502 : PieceCert := ⟨[1, 0, 6, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨7569408,7602176,19136512,19202048,3735552,3801088⟩
noncomputable def cert2503 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYTXLYLLXLLLYLLXYLLL"⟩
theorem ok2503 : PieceCert.flat 11 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7536640,7602176,19136512,19202048,3735552,3801088⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨7536640,7602176,19136512,19202048,3670016,3801088⟩
theorem cut2505 : split 'T' box2505 = some (box2501, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2501 good2504

noncomputable def box2506 : Box := ⟨7536640,7602176,19202048,19267584,3670016,3801088⟩
noncomputable def cert2506 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 10, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨7536640,7602176,19136512,19267584,3670016,3801088⟩
theorem cut2507 : split 'Y' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3801088⟩
theorem cut2508 : split 'X' box2508 = some (box2500, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2500 good2507

noncomputable def box2509 : Box := ⟨7471104,7503872,19136512,19202048,3801088,3866624⟩
noncomputable def cert2509 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7503872,7536640,19136512,19202048,3801088,3866624⟩
noncomputable def cert2510 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7471104,7536640,19136512,19202048,3801088,3866624⟩
theorem cut2511 : split 'X' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨7471104,7536640,19136512,19202048,3866624,3932160⟩
noncomputable def cert2512 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYLLYLTXLYTLLLXLYLL"⟩
theorem ok2512 : PieceCert.flat 11 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨7471104,7536640,19136512,19202048,3801088,3932160⟩
theorem cut2513 : split 'T' box2513 = some (box2511, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2511 good2512

noncomputable def box2514 : Box := ⟨7471104,7536640,19202048,19267584,3801088,3932160⟩
noncomputable def cert2514 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 10, 4, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 3, 0, 0, 0],
  "L"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7471104,7536640,19136512,19267584,3801088,3932160⟩
theorem cut2515 : split 'Y' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨7536640,7602176,19136512,19202048,3801088,3932160⟩
noncomputable def cert2516 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 1],
  "TXYLTXLYLLXYTLXLLLYLLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7536640,7602176,19202048,19267584,3801088,3932160⟩
noncomputable def cert2517 : PieceCert := ⟨[2, 6, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨7536640,7602176,19136512,19267584,3801088,3932160⟩
theorem cut2518 : split 'Y' box2518 = some (box2516, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2516 good2517

noncomputable def box2519 : Box := ⟨7471104,7602176,19136512,19267584,3801088,3932160⟩
theorem cut2519 : split 'X' box2519 = some (box2515, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2515 good2518

noncomputable def box2520 : Box := ⟨7471104,7602176,19136512,19267584,3670016,3932160⟩
theorem cut2520 : split 'T' box2520 = some (box2508, box2519) := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := RootGood.of_split cut2520 good2508 good2519

noncomputable def box2521 : Box := ⟨7471104,7602176,19267584,19398656,3670016,3932160⟩
noncomputable def cert2521 : PieceCert := ⟨[10, 12, 11, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 4, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 2, 6, 0, 3, 4, 0, 0],
  "L"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7471104,7602176,19136512,19398656,3670016,3932160⟩
theorem cut2522 : split 'Y' box2522 = some (box2520, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2520 good2521

noncomputable def box2523 : Box := ⟨7340032,7602176,19136512,19398656,3670016,3932160⟩
theorem cut2523 : split 'X' box2523 = some (box2487, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2487 good2522

noncomputable def box2524 : Box := ⟨7340032,7405568,19136512,19267584,3932160,4063232⟩
noncomputable def cert2524 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0],
  "YLL"⟩
theorem ok2524 : PieceCert.flat 11 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨7405568,7471104,19136512,19202048,3932160,3997696⟩
noncomputable def cert2525 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨7405568,7471104,19136512,19202048,3997696,4063232⟩
noncomputable def cert2526 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 5, 0, 3, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTXLYTLXLLLXLYLLLYLL"⟩
theorem ok2526 : PieceCert.flat 11 hs vs cert2526 box2526 = true := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := PieceCert.flat_good hsPart vsPart cert2526 box2526 ok2526

noncomputable def box2527 : Box := ⟨7405568,7471104,19136512,19202048,3932160,4063232⟩
theorem cut2527 : split 'T' box2527 = some (box2525, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2525 good2526

noncomputable def box2528 : Box := ⟨7405568,7471104,19202048,19267584,3932160,4063232⟩
noncomputable def cert2528 : PieceCert := ⟨[9, 0, 5, 6, 11, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 0, 1, 0, 1, 9, 0, 0, 1, 0, 6, 0, 3, 4, 0, 0],
  "L"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨7405568,7471104,19136512,19267584,3932160,4063232⟩
theorem cut2529 : split 'Y' box2529 = some (box2527, box2528) := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := RootGood.of_split cut2529 good2527 good2528

noncomputable def box2530 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4063232⟩
theorem cut2530 : split 'X' box2530 = some (box2524, box2529) := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := RootGood.of_split cut2530 good2524 good2529

noncomputable def box2531 : Box := ⟨7340032,7405568,19136512,19267584,4063232,4194304⟩
noncomputable def cert2531 : PieceCert := ⟨[1, 0, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 4, 0, 0, 0],
  "YTXLYLLXLYTLXLYLLLL"⟩
theorem ok2531 : PieceCert.flat 11 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7405568,7471104,19136512,19267584,4063232,4194304⟩
noncomputable def cert2532 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 3, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 4, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7340032,7471104,19136512,19267584,4063232,4194304⟩
theorem cut2533 : split 'X' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨7340032,7471104,19136512,19267584,3932160,4194304⟩
theorem cut2534 : split 'T' box2534 = some (box2530, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2530 good2533

noncomputable def box2535 : Box := ⟨7340032,7471104,19267584,19398656,3932160,4194304⟩
noncomputable def cert2535 : PieceCert := ⟨[10, 24, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 4, 0, 2, 2, 3, 0, 1, 0, 4, 0, 1, 0, 1, 10, 0, 2, 6, 0, 3, 4, 0, 0],
  "L"⟩
theorem ok2535 : PieceCert.flat 11 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨7340032,7471104,19136512,19398656,3932160,4194304⟩
theorem cut2536 : split 'Y' box2536 = some (box2534, box2535) := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := RootGood.of_split cut2536 good2534 good2535

noncomputable def box2537 : Box := ⟨7471104,7536640,19136512,19267584,3932160,4063232⟩
noncomputable def cert2537 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLTLL"⟩
theorem ok2537 : PieceCert.flat 11 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7536640,7602176,19136512,19202048,3932160,4063232⟩
noncomputable def cert2538 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7536640,7602176,19202048,19267584,3932160,3997696⟩
noncomputable def cert2539 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7536640,7602176,19202048,19267584,3997696,4063232⟩
noncomputable def cert2540 : PieceCert := ⟨[2, 6, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨7536640,7602176,19202048,19267584,3932160,4063232⟩
theorem cut2541 : split 'T' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨7536640,7602176,19136512,19267584,3932160,4063232⟩
theorem cut2542 : split 'Y' box2542 = some (box2538, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2538 good2541

noncomputable def box2543 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4063232⟩
theorem cut2543 : split 'X' box2543 = some (box2537, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2537 good2542

noncomputable def box2544 : Box := ⟨7471104,7536640,19136512,19267584,4063232,4194304⟩
noncomputable def cert2544 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLLXLYTXLYLLXLLL"⟩
theorem ok2544 : PieceCert.flat 11 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨7536640,7602176,19136512,19267584,4063232,4194304⟩
noncomputable def cert2545 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 5, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 1, 9, 0, 0, 1, 0, 6, 0, 0, 1, 0, 4, 0, 0, 1],
  "YLTXYLLLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7471104,7602176,19136512,19267584,4063232,4194304⟩
theorem cut2546 : split 'X' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨7471104,7602176,19136512,19267584,3932160,4194304⟩
theorem cut2547 : split 'T' box2547 = some (box2543, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2543 good2546

noncomputable def box2548 : Box := ⟨7471104,7602176,19267584,19398656,3932160,4194304⟩
noncomputable def cert2548 : PieceCert := ⟨[9, 0, 5, 0, 5, 11, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 0, 1, 0, 1, 9, 0, 0, 1, 0, 6, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨7471104,7602176,19136512,19398656,3932160,4194304⟩
theorem cut2549 : split 'Y' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨7340032,7602176,19136512,19398656,3932160,4194304⟩
theorem cut2550 : split 'X' box2550 = some (box2536, box2549) := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := RootGood.of_split cut2550 good2536 good2549

noncomputable def box2551 : Box := ⟨7340032,7602176,19136512,19398656,3670016,4194304⟩
theorem cut2551 : split 'T' box2551 = some (box2523, box2550) := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := RootGood.of_split cut2551 good2523 good2550

noncomputable def box2552 : Box := ⟨7340032,7602176,18874368,19398656,3670016,4194304⟩
theorem cut2552 : split 'Y' box2552 = some (box2480, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2480 good2551

noncomputable def box2553 : Box := ⟨7602176,7864320,18874368,19136512,3670016,4194304⟩
noncomputable def cert2553 : PieceCert := ⟨[2, 0, 1, 3, 0, 5, 0, 3, 1, 0, 0, 3, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYLTXLLLXYLTXLLLYLTLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7602176,7667712,19136512,19267584,3670016,3801088⟩
noncomputable def cert2554 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTXLYLLXYLLLL"⟩
theorem ok2554 : PieceCert.flat 11 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨7667712,7733248,19136512,19267584,3670016,3801088⟩
noncomputable def cert2555 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2555 : PieceCert.flat 11 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3801088⟩
theorem cut2556 : split 'X' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨7602176,7667712,19136512,19267584,3801088,3932160⟩
noncomputable def cert2557 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYTXLYLLXYTLXLLLYLLLYLLXYLLL"⟩
theorem ok2557 : PieceCert.flat 11 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7667712,7733248,19136512,19267584,3801088,3932160⟩
noncomputable def cert2558 : PieceCert := ⟨[2, 6, 0, 6, 5, 0, 7, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨7602176,7733248,19136512,19267584,3801088,3932160⟩
theorem cut2559 : split 'X' box2559 = some (box2557, box2558) := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := RootGood.of_split cut2559 good2557 good2558

noncomputable def box2560 : Box := ⟨7602176,7733248,19136512,19267584,3670016,3932160⟩
theorem cut2560 : split 'T' box2560 = some (box2556, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2556 good2559

noncomputable def box2561 : Box := ⟨7602176,7733248,19267584,19398656,3670016,3932160⟩
noncomputable def cert2561 : PieceCert := ⟨[9, 0, 6, 5, 0, 4, 2, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7602176,7733248,19136512,19398656,3670016,3932160⟩
theorem cut2562 : split 'Y' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨7733248,7864320,19136512,19267584,3670016,3932160⟩
noncomputable def cert2563 : PieceCert := ⟨[5, 3, 0, 6, 5, 0, 7, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3801088⟩
noncomputable def cert2564 : PieceCert := ⟨[9, 0, 6, 5, 0, 4, 2, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLYTLXLYLLLLYLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨7733248,7864320,19267584,19398656,3801088,3932160⟩
noncomputable def cert2565 : PieceCert := ⟨[5, 3, 0, 6, 3, 1, 0, 4, 2, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLTLL"⟩
theorem ok2565 : PieceCert.flat 11 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨7733248,7864320,19267584,19398656,3670016,3932160⟩
theorem cut2566 : split 'T' box2566 = some (box2564, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2564 good2565

noncomputable def box2567 : Box := ⟨7733248,7864320,19136512,19398656,3670016,3932160⟩
theorem cut2567 : split 'Y' box2567 = some (box2563, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2563 good2566

noncomputable def box2568 : Box := ⟨7602176,7864320,19136512,19398656,3670016,3932160⟩
theorem cut2568 : split 'X' box2568 = some (box2562, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2562 good2567

noncomputable def box2569 : Box := ⟨7602176,7733248,19136512,19267584,3932160,4194304⟩
noncomputable def cert2569 : PieceCert := ⟨[2, 2, 3, 0, 5, 0, 3, 1, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4063232⟩
noncomputable def cert2570 : PieceCert := ⟨[9, 0, 6, 5, 0, 4, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 2, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLLYTXLYLLXYTLXLYLLLYLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨7602176,7733248,19267584,19398656,4063232,4194304⟩
noncomputable def cert2571 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 7, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLYTLXLYLLLXLYLLLYLL"⟩
theorem ok2571 : PieceCert.flat 11 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7602176,7733248,19267584,19398656,3932160,4194304⟩
theorem cut2572 : split 'T' box2572 = some (box2570, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2570 good2571

noncomputable def box2573 : Box := ⟨7602176,7733248,19136512,19398656,3932160,4194304⟩
theorem cut2573 : split 'Y' box2573 = some (box2569, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2569 good2572

noncomputable def box2574 : Box := ⟨7733248,7864320,19136512,19398656,3932160,4194304⟩
noncomputable def cert2574 : PieceCert := ⟨[2, 6, 0, 6, 5, 0, 7, 2, 0, 4, 1, 1, 1, 0, 1, 5, 0, 1, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 1, 0, 4, 0, 1, 0, 1, 6, 2, 0, 0, 1, 0, 2, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7602176,7864320,19136512,19398656,3932160,4194304⟩
theorem cut2575 : split 'X' box2575 = some (box2573, box2574) := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := RootGood.of_split cut2575 good2573 good2574

noncomputable def box2576 : Box := ⟨7602176,7864320,19136512,19398656,3670016,4194304⟩
theorem cut2576 : split 'T' box2576 = some (box2568, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2568 good2575

noncomputable def box2577 : Box := ⟨7602176,7864320,18874368,19398656,3670016,4194304⟩
theorem cut2577 : split 'Y' box2577 = some (box2553, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2553 good2576

noncomputable def box2578 : Box := ⟨7340032,7864320,18874368,19398656,3670016,4194304⟩
theorem cut2578 : split 'X' box2578 = some (box2552, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2552 good2577

noncomputable def box2579 : Box := ⟨7340032,7864320,18874368,19398656,3145728,4194304⟩
theorem cut2579 : split 'T' box2579 = some (box2443, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2443 good2578

end SqPack.T2.Roots11.R_14_36_3

namespace SqPack.T2.Roots11.R_28_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨14680064,14942208,23068672,23330816,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,14811136,23068672,23330816,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14811136,14942208,23068672,23199744,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14811136,14942208,23199744,23330816,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLTLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14811136,14942208,23199744,23330816,1114112,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14811136,14942208,23199744,23330816,917504,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14811136,14942208,23068672,23330816,917504,1310720⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨14680064,14942208,23068672,23330816,917504,1310720⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨14680064,14942208,23068672,23330816,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨14680064,14745600,23330816,23461888,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14745600,14811136,23330816,23461888,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14680064,14811136,23330816,23461888,524288,720896⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨14680064,14745600,23330816,23461888,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLXLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14745600,14811136,23330816,23461888,720896,917504⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨14680064,14811136,23330816,23461888,720896,917504⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨14680064,14811136,23330816,23461888,524288,917504⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨14680064,14745600,23461888,23592960,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14745600,14811136,23461888,23592960,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨14680064,14811136,23461888,23592960,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨14680064,14745600,23461888,23592960,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨14745600,14811136,23461888,23592960,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨14680064,14811136,23461888,23592960,720896,917504⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨14680064,14811136,23461888,23592960,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨14680064,14811136,23330816,23592960,524288,917504⟩
theorem cut23 : split 'Y' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨14811136,14876672,23330816,23461888,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨14876672,14942208,23330816,23461888,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨14811136,14942208,23330816,23461888,524288,720896⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨14811136,14876672,23330816,23461888,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨14876672,14942208,23330816,23461888,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨14811136,14942208,23330816,23461888,720896,917504⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨14811136,14942208,23330816,23461888,524288,917504⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨14811136,14876672,23461888,23592960,524288,720896⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14876672,14942208,23461888,23592960,524288,720896⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨14811136,14942208,23461888,23592960,524288,720896⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨14811136,14942208,23461888,23592960,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLYLLTXLYLLXLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨14811136,14942208,23461888,23592960,524288,917504⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨14811136,14942208,23330816,23592960,524288,917504⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨14680064,14942208,23330816,23592960,524288,917504⟩
theorem cut37 : split 'X' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨14680064,14811136,23330816,23461888,917504,1114112⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTLLTXYLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨14680064,14811136,23330816,23461888,1114112,1310720⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨14680064,14811136,23330816,23461888,917504,1310720⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨14680064,14811136,23461888,23592960,917504,1114112⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨14680064,14811136,23461888,23592960,1114112,1310720⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLTLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨14680064,14811136,23461888,23592960,917504,1310720⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨14680064,14811136,23330816,23592960,917504,1310720⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨14811136,14876672,23330816,23461888,917504,1114112⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTLXLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨14876672,14942208,23330816,23461888,917504,1114112⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨14811136,14942208,23330816,23461888,917504,1114112⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨14811136,14876672,23330816,23396352,1114112,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨14811136,14876672,23396352,23461888,1114112,1212416⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨14811136,14843904,23396352,23461888,1212416,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨14843904,14876672,23396352,23429120,1212416,1310720⟩
noncomputable def cert51 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYTLXLLLYTLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨14843904,14876672,23429120,23461888,1212416,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨14843904,14876672,23396352,23461888,1212416,1310720⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨14811136,14876672,23396352,23461888,1212416,1310720⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨14811136,14876672,23396352,23461888,1114112,1310720⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨14811136,14876672,23330816,23461888,1114112,1310720⟩
theorem cut56 : split 'Y' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨14876672,14942208,23330816,23396352,1114112,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLLXYLTLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨14876672,14942208,23396352,23461888,1114112,1212416⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨14876672,14909440,23396352,23429120,1212416,1310720⟩
noncomputable def cert59 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨14876672,14909440,23429120,23461888,1212416,1310720⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨14876672,14909440,23396352,23461888,1212416,1310720⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨14909440,14942208,23396352,23461888,1212416,1310720⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨14876672,14942208,23396352,23461888,1212416,1310720⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨14876672,14942208,23396352,23461888,1114112,1310720⟩
theorem cut64 : split 'T' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨14876672,14942208,23330816,23461888,1114112,1310720⟩
theorem cut65 : split 'Y' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨14811136,14942208,23330816,23461888,1114112,1310720⟩
theorem cut66 : split 'X' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨14811136,14942208,23330816,23461888,917504,1310720⟩
theorem cut67 : split 'T' box67 = some (box47, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good47 good66

noncomputable def box68 : Box := ⟨14811136,14942208,23461888,23592960,917504,1114112⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨14811136,14876672,23461888,23592960,1114112,1310720⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXLLXYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨14876672,14942208,23461888,23592960,1114112,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLXYLLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨14811136,14942208,23461888,23592960,1114112,1310720⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨14811136,14942208,23461888,23592960,917504,1310720⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨14811136,14942208,23330816,23592960,917504,1310720⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨14680064,14942208,23330816,23592960,917504,1310720⟩
theorem cut74 : split 'X' box74 = some (box44, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good44 good73

noncomputable def box75 : Box := ⟨14680064,14942208,23330816,23592960,524288,1310720⟩
theorem cut75 : split 'T' box75 = some (box37, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good37 good74

noncomputable def box76 : Box := ⟨14680064,14942208,23068672,23592960,524288,1310720⟩
theorem cut76 : split 'Y' box76 = some (box8, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good8 good75

noncomputable def box77 : Box := ⟨14942208,15204352,23068672,23330816,524288,917504⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨14942208,15073280,23068672,23199744,917504,1310720⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨14942208,15073280,23199744,23330816,917504,1114112⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLTLLYLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨14942208,15007744,23199744,23330816,1114112,1310720⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨15007744,15073280,23199744,23330816,1114112,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXYLLYLLXLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨14942208,15073280,23199744,23330816,1114112,1310720⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨14942208,15073280,23199744,23330816,917504,1310720⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨14942208,15073280,23068672,23330816,917504,1310720⟩
theorem cut84 : split 'Y' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨15073280,15204352,23068672,23199744,917504,1310720⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 5, 1, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15073280,15204352,23199744,23330816,917504,1114112⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨15073280,15138816,23199744,23330816,1114112,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6],
  [10, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15138816,15204352,23199744,23330816,1114112,1310720⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0],
  [11, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLLTXLYLLXLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15073280,15204352,23199744,23330816,1114112,1310720⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨15073280,15204352,23199744,23330816,917504,1310720⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨15073280,15204352,23068672,23330816,917504,1310720⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨14942208,15204352,23068672,23330816,917504,1310720⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨14942208,15204352,23068672,23330816,524288,1310720⟩
theorem cut93 : split 'T' box93 = some (box77, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good77 good92

noncomputable def box94 : Box := ⟨14942208,15007744,23330816,23396352,524288,720896⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨14942208,15007744,23396352,23461888,524288,622592⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨14942208,15007744,23396352,23461888,622592,720896⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨14942208,15007744,23396352,23461888,524288,720896⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨14942208,15007744,23330816,23461888,524288,720896⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨15007744,15073280,23330816,23396352,524288,720896⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨15007744,15073280,23396352,23461888,524288,622592⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXYLLYLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15007744,15073280,23396352,23461888,622592,720896⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXLLXYLLYLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨15007744,15073280,23396352,23461888,524288,720896⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨15007744,15073280,23330816,23461888,524288,720896⟩
theorem cut103 : split 'Y' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨14942208,15073280,23330816,23461888,524288,720896⟩
theorem cut104 : split 'X' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨14942208,15007744,23330816,23396352,720896,917504⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYTLLLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨14942208,15007744,23396352,23461888,720896,917504⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨14942208,15007744,23330816,23461888,720896,917504⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨15007744,15073280,23330816,23396352,720896,917504⟩
noncomputable def cert108 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨15007744,15073280,23396352,23461888,720896,917504⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨15007744,15073280,23330816,23461888,720896,917504⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨14942208,15073280,23330816,23461888,720896,917504⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨14942208,15073280,23330816,23461888,524288,917504⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨14942208,15007744,23461888,23527424,524288,720896⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨14942208,15007744,23527424,23592960,524288,720896⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨14942208,15007744,23461888,23592960,524288,720896⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨15007744,15073280,23461888,23527424,524288,720896⟩
noncomputable def cert116 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXYLLYLLLTLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15007744,15073280,23527424,23592960,524288,720896⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨15007744,15073280,23461888,23592960,524288,720896⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨14942208,15073280,23461888,23592960,524288,720896⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨14942208,15007744,23461888,23592960,720896,917504⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨15007744,15073280,23461888,23527424,720896,917504⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLTLLYTLLTLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨15007744,15073280,23527424,23592960,720896,917504⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨15007744,15073280,23461888,23592960,720896,917504⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨14942208,15073280,23461888,23592960,720896,917504⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨14942208,15073280,23461888,23592960,524288,917504⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨14942208,15073280,23330816,23592960,524288,917504⟩
theorem cut126 : split 'Y' box126 = some (box112, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good112 good125

noncomputable def box127 : Box := ⟨15073280,15138816,23330816,23396352,524288,720896⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨15073280,15106048,23396352,23461888,524288,622592⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨15106048,15138816,23396352,23461888,524288,622592⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨15073280,15138816,23396352,23461888,524288,622592⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨15073280,15138816,23396352,23461888,622592,720896⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨15073280,15138816,23396352,23461888,524288,720896⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨15073280,15138816,23330816,23461888,524288,720896⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨15138816,15204352,23330816,23396352,524288,720896⟩
noncomputable def cert134 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨15138816,15204352,23396352,23461888,524288,622592⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTXLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15138816,15204352,23396352,23461888,622592,720896⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨15138816,15204352,23396352,23461888,524288,720896⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨15138816,15204352,23330816,23461888,524288,720896⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨15073280,15204352,23330816,23461888,524288,720896⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨15073280,15138816,23330816,23396352,720896,917504⟩
noncomputable def cert140 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨15073280,15138816,23396352,23461888,720896,917504⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨15073280,15138816,23330816,23461888,720896,917504⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨15138816,15204352,23330816,23396352,720896,917504⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨15138816,15204352,23396352,23461888,720896,917504⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15138816,15204352,23330816,23461888,720896,917504⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨15073280,15204352,23330816,23461888,720896,917504⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨15073280,15204352,23330816,23461888,524288,917504⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨15073280,15106048,23461888,23527424,524288,622592⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨15106048,15138816,23461888,23527424,524288,622592⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨15073280,15138816,23461888,23527424,524288,622592⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨15073280,15138816,23461888,23527424,622592,720896⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨15073280,15138816,23461888,23527424,524288,720896⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨15073280,15138816,23527424,23592960,524288,622592⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15073280,15138816,23527424,23592960,622592,720896⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15073280,15138816,23527424,23592960,524288,720896⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨15073280,15138816,23461888,23592960,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨15138816,15204352,23461888,23527424,524288,720896⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨15138816,15204352,23527424,23592960,524288,720896⟩
noncomputable def cert158 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨15138816,15204352,23461888,23592960,524288,720896⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨15073280,15204352,23461888,23592960,524288,720896⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨15073280,15138816,23461888,23592960,720896,917504⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXYLLLXYLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨15138816,15204352,23461888,23592960,720896,917504⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨15073280,15204352,23461888,23592960,720896,917504⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨15073280,15204352,23461888,23592960,524288,917504⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨15073280,15204352,23330816,23592960,524288,917504⟩
theorem cut165 : split 'Y' box165 = some (box147, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good147 good164

noncomputable def box166 : Box := ⟨14942208,15204352,23330816,23592960,524288,917504⟩
theorem cut166 : split 'X' box166 = some (box126, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good126 good165

noncomputable def box167 : Box := ⟨14942208,15007744,23330816,23461888,917504,1114112⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨15007744,15073280,23330816,23396352,917504,1114112⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15007744,15073280,23396352,23461888,917504,1114112⟩
noncomputable def cert169 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15007744,15073280,23330816,23461888,917504,1114112⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨14942208,15073280,23330816,23461888,917504,1114112⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨14942208,15007744,23330816,23396352,1114112,1310720⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨14942208,15007744,23396352,23461888,1114112,1212416⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨14942208,14974976,23396352,23461888,1212416,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLTLLYLTLLTLXYLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨14974976,15007744,23396352,23461888,1212416,1310720⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLXYTLLTLLYLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨14942208,15007744,23396352,23461888,1212416,1310720⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨14942208,15007744,23396352,23461888,1114112,1310720⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨14942208,15007744,23330816,23461888,1114112,1310720⟩
theorem cut178 : split 'Y' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨15007744,15073280,23330816,23396352,1114112,1310720⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨15007744,15073280,23396352,23461888,1114112,1212416⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTLXYLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨15007744,15073280,23396352,23461888,1212416,1310720⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLLYTLLTXYLLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15007744,15073280,23396352,23461888,1114112,1310720⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15007744,15073280,23330816,23461888,1114112,1310720⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨14942208,15073280,23330816,23461888,1114112,1310720⟩
theorem cut184 : split 'X' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨14942208,15073280,23330816,23461888,917504,1310720⟩
theorem cut185 : split 'T' box185 = some (box171, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good171 good184

noncomputable def box186 : Box := ⟨14942208,15007744,23461888,23527424,917504,1114112⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYTLXYLLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨14942208,15007744,23527424,23592960,917504,1114112⟩
noncomputable def cert187 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨14942208,15007744,23461888,23592960,917504,1114112⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨15007744,15073280,23461888,23527424,917504,1114112⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨15007744,15073280,23527424,23592960,917504,1114112⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15007744,15073280,23461888,23592960,917504,1114112⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨14942208,15073280,23461888,23592960,917504,1114112⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨14942208,15007744,23461888,23527424,1114112,1310720⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨14942208,15007744,23527424,23592960,1114112,1310720⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨14942208,15007744,23461888,23592960,1114112,1310720⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨15007744,15073280,23461888,23527424,1114112,1212416⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXLLXLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15007744,15073280,23461888,23527424,1212416,1310720⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨15007744,15073280,23461888,23527424,1114112,1310720⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨15007744,15073280,23527424,23592960,1114112,1310720⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨15007744,15073280,23461888,23592960,1114112,1310720⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨14942208,15073280,23461888,23592960,1114112,1310720⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨14942208,15073280,23461888,23592960,917504,1310720⟩
theorem cut202 : split 'T' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨14942208,15073280,23330816,23592960,917504,1310720⟩
theorem cut203 : split 'Y' box203 = some (box185, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good185 good202

noncomputable def box204 : Box := ⟨15073280,15138816,23330816,23461888,917504,1114112⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLLTLXYLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨15138816,15204352,23330816,23461888,917504,1114112⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLTXLYLLXLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨15073280,15204352,23330816,23461888,917504,1114112⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨15073280,15138816,23330816,23461888,1114112,1310720⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXLLXYLTLLYLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨15138816,15204352,23330816,23461888,1114112,1310720⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLLXYLTLLYLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨15073280,15204352,23330816,23461888,1114112,1310720⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨15073280,15204352,23330816,23461888,917504,1310720⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨15073280,15138816,23461888,23592960,917504,1114112⟩
noncomputable def cert211 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLLTXYLLLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨15138816,15204352,23461888,23592960,917504,1114112⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨15073280,15204352,23461888,23592960,917504,1114112⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨15073280,15138816,23461888,23592960,1114112,1310720⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLYLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15138816,15204352,23461888,23592960,1114112,1310720⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨15073280,15204352,23461888,23592960,1114112,1310720⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨15073280,15204352,23461888,23592960,917504,1310720⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨15073280,15204352,23330816,23592960,917504,1310720⟩
theorem cut218 : split 'Y' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨14942208,15204352,23330816,23592960,917504,1310720⟩
theorem cut219 : split 'X' box219 = some (box203, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good203 good218

noncomputable def box220 : Box := ⟨14942208,15204352,23330816,23592960,524288,1310720⟩
theorem cut220 : split 'T' box220 = some (box166, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good166 good219

noncomputable def box221 : Box := ⟨14942208,15204352,23068672,23592960,524288,1310720⟩
theorem cut221 : split 'Y' box221 = some (box93, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good93 good220

noncomputable def box222 : Box := ⟨14680064,15204352,23068672,23592960,524288,1310720⟩
theorem cut222 : split 'X' box222 = some (box76, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good76 good221

end SqPack.T2.Roots11.R_28_44_2

namespace SqPack.T2.Roots11.R_14_36_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 13, 0, 13, 0, 9, 0, 3, 1, 0, 5, 0, 3, 2, 0, 0, 4, 0, 3, 0, 0, 1, 0, 2, 0, 0, 7, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 3, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 10, 0, 14, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 12, 5, 4, 6, 0, 0, 0, 4, 9, 0, 4, 0, 2, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 4, 0, 3, 0, 0, 1, 6, 4, 0, 0, 1, 0, 2, 6, 0, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)])]
noncomputable def vs : Lines := [(4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 7 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,18874368,19136512,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLLLYLTXLLLXYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7405568,19136512,19267584,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTXLYLLXLLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,19136512,19267584,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLXLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7340032,7471104,19136512,19267584,4194304,4390912⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7340032,7471104,19136512,19267584,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLTLLYLTXLYLLXYTLXLLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7340032,7471104,19136512,19267584,4194304,4587520⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7340032,7471104,19267584,19398656,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 1, 1, 4, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7340032,7471104,19136512,19398656,4194304,4587520⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7471104,7602176,19136512,19267584,4194304,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7471104,7602176,19136512,19267584,4390912,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7471104,7602176,19136512,19267584,4194304,4587520⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7471104,7602176,19267584,19398656,4194304,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLXLYTXLYLLXLLLLXYTLXLLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7471104,7602176,19136512,19398656,4194304,4587520⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7340032,7602176,19136512,19398656,4194304,4587520⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7340032,7471104,19136512,19267584,4587520,4784128⟩
noncomputable def cert14 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTLLTXLYTLLLXLYLLYLTXYLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7340032,7471104,19136512,19267584,4784128,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYLTXYTLLLYLLXYLLLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7340032,7471104,19136512,19267584,4587520,4980736⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7340032,7471104,19267584,19398656,4587520,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXLLXLYTLXLYTLXLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7340032,7471104,19136512,19398656,4587520,4980736⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7471104,7602176,19136512,19267584,4587520,4980736⟩
noncomputable def cert19 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 3],
  "TLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7471104,7602176,19267584,19398656,4587520,4784128⟩
noncomputable def cert20 : PieceCert := ⟨[1, 5, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "XYTXLYLLXYTLLLYLLLYLTLXLYTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7471104,7602176,19267584,19398656,4784128,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7471104,7602176,19267584,19398656,4587520,4980736⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7471104,7602176,19136512,19398656,4587520,4980736⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7340032,7602176,19136512,19398656,4587520,4980736⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨7340032,7602176,19136512,19398656,4194304,4980736⟩
theorem cut25 : split 'T' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨7340032,7602176,18874368,19398656,4194304,4980736⟩
theorem cut26 : split 'Y' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨7602176,7864320,18874368,19136512,4194304,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLLXLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7602176,7733248,19136512,19267584,4194304,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7602176,7733248,19267584,19398656,4194304,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[5, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLTLXLYLLXYLTLXLYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7602176,7733248,19136512,19398656,4194304,4587520⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7733248,7864320,19136512,19398656,4194304,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 4, 0, 1, 1, 0, 3, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7602176,7864320,19136512,19398656,4194304,4587520⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7602176,7864320,19136512,19398656,4587520,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7602176,7864320,19136512,19398656,4194304,4980736⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7602176,7864320,18874368,19398656,4194304,4980736⟩
theorem cut35 : split 'Y' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨7340032,7864320,18874368,19398656,4194304,4980736⟩
theorem cut36 : split 'X' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨7340032,7602176,18874368,19136512,4980736,5767168⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3],
  "TLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7340032,7471104,19136512,19267584,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7340032,7471104,19267584,19398656,4980736,5177344⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLLYTXLYLLXYLLYLTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7340032,7471104,19267584,19398656,5177344,5373952⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7340032,7471104,19267584,19398656,4980736,5373952⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7340032,7471104,19136512,19398656,4980736,5373952⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7471104,7602176,19136512,19267584,4980736,5373952⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2],
  "L"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7471104,7602176,19267584,19398656,4980736,5177344⟩
noncomputable def cert44 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXLYTLLLXLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7471104,7602176,19267584,19398656,5177344,5373952⟩
noncomputable def cert45 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7471104,7602176,19267584,19398656,4980736,5373952⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7471104,7602176,19136512,19398656,4980736,5373952⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7340032,7602176,19136512,19398656,4980736,5373952⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7340032,7471104,19136512,19267584,5373952,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7340032,7471104,19267584,19398656,5373952,5570560⟩
noncomputable def cert50 : PieceCert := ⟨[2, 2, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLXLLLYLTLXLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7340032,7471104,19267584,19398656,5570560,5767168⟩
noncomputable def cert51 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYLLYLTXLYLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7340032,7471104,19267584,19398656,5373952,5767168⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7340032,7471104,19136512,19398656,5373952,5767168⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨7471104,7602176,19136512,19398656,5373952,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[2, 2, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2],
  "YLTXYLTXYLLLXYLTLLLLXYLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7340032,7602176,19136512,19398656,5373952,5767168⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7340032,7602176,19136512,19398656,4980736,5767168⟩
theorem cut56 : split 'T' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨7340032,7602176,18874368,19398656,4980736,5767168⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨7602176,7864320,18874368,19398656,4980736,5767168⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7340032,7864320,18874368,19398656,4980736,5767168⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7340032,7864320,18874368,19398656,4194304,5767168⟩
theorem cut60 : split 'T' box60 = some (box36, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good36 good59

noncomputable def box61 : Box := ⟨7340032,7602176,18874368,19136512,5767168,6553600⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7340032,7471104,19136512,19267584,5767168,6160384⟩
noncomputable def cert62 : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 2, 3, 0, 0],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7340032,7471104,19267584,19398656,5767168,5963776⟩
noncomputable def cert63 : PieceCert := ⟨[2, 2, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 3],
  "XYLTLLYLTXYLLLXYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7340032,7471104,19267584,19398656,5963776,6160384⟩
noncomputable def cert64 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3],
  "XYLTLXLYLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7340032,7471104,19267584,19398656,5767168,6160384⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7340032,7471104,19136512,19398656,5767168,6160384⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨7471104,7602176,19136512,19398656,5767168,6160384⟩
noncomputable def cert67 : PieceCert := ⟨[2, 2, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7340032,7602176,19136512,19398656,5767168,6160384⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7340032,7471104,19136512,19398656,6160384,6553600⟩
noncomputable def cert69 : PieceCert := ⟨[2, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3],
  "YLTXYLTXLYLLXLLYLTLLXYLTXLLXLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7471104,7602176,19136512,19398656,6160384,6553600⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 1, 0, 1, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7340032,7602176,19136512,19398656,6160384,6553600⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7340032,7602176,19136512,19398656,5767168,6553600⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨7340032,7602176,18874368,19398656,5767168,6553600⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨7602176,7864320,18874368,19398656,5767168,6553600⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 3, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLTLLXYLTLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7340032,7864320,18874368,19398656,5767168,6553600⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7340032,7602176,18874368,19136512,6553600,7340032⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 3, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7340032,7602176,19136512,19398656,6553600,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTXYLTLLYLLXYLTLLLYLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7340032,7602176,19136512,19398656,6946816,7340032⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTLLYLLXYLTLLLYLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7340032,7602176,19136512,19398656,6553600,7340032⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7340032,7602176,18874368,19398656,6553600,7340032⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7602176,7864320,18874368,19398656,6553600,7340032⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7340032,7864320,18874368,19398656,6553600,7340032⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7340032,7864320,18874368,19398656,5767168,7340032⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨7340032,7864320,18874368,19398656,4194304,7340032⟩
theorem cut84 : split 'T' box84 = some (box60, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good60 good83

theorem top : box84 = rootBox 14 36 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 36 4194304 7340032) := top ▸ good84

#print axioms good

end SqPack.T2.Roots11.R_14_36_4

namespace SqPack.T2.Roots11.R_42_28_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 7, 3, 1, 0, 1, 4, 1, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 6, 4, 0, 8, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 10, 0, 0, 0, 0, 8, 1, 0, 0, 0, 7, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)])]
noncomputable def vs : Lines := [(18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 13 35 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 14 22 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,14680064,15204352,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTXLYLLXLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22544384,14680064,15204352,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLYTLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22282240,14680064,15204352,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXLLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22282240,22544384,14680064,15204352,6553600,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLLYTLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22544384,14680064,15204352,6553600,7340032⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨22020096,22544384,14680064,15204352,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨22020096,22544384,14680064,15204352,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 42 28 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 28 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_42_28_4

namespace SqPack.T2.Roots11.R_37_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 1, 0, 8, 0, 1, 9, 0, 0, 1, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 1, 1, 9, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 8, 1, 0, 10, 0]
noncomputable def vGaps : List ℕ := [4, 9, 0, 0, 7, 4, 0, 3, 1, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 6, 9, 0]
noncomputable def hs : Lines := [(7864320, [(18350080, 18874368, 65204400)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)])]
noncomputable def vs : Lines := [(16777216, [(9961472, 10485760, 69416180)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 12 31 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 12 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,10485760,11010048,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 37 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 20 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_37_20_4

namespace SqPack.T2.Roots11.R_7_32_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 7, 0, 0, 0, 7, 0, 9, 0, 6, 0, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 4, 0, 6, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5]
noncomputable def hs : Lines := [(15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5767168, [(17825792, 18350080, 14091530)]), (6291456, [(15204352, 15728640, 16198830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 9 3 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 6 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,16777216,17301504,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 32 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 32 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_32_2

namespace SqPack.T2.Roots11.R_8_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 2, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 6]
noncomputable def vGaps : List ℕ := [0, 0, 2, 4, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4194304, 4718592, 7113770)])]
noncomputable def vs : Lines := [(3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 11 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 5 37 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,22020096,22544384,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 42 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_42_4

namespace SqPack.T2.Roots11.R_18_10_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 49]
noncomputable def vGaps : List ℕ := [10, 11, 0, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (7864320, [(9437184, 9961472, 339762400)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 387348120)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 7 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 3 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,5242880,5767168,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 10 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 10 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_10_3
