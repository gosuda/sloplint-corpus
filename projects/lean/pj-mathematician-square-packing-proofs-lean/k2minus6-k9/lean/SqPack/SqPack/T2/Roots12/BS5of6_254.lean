import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_14_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7340032,7471104,13107200,13238272,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 5, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 4, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,13238272,13369344,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 6, 5, 1, 0, 5, 4, 6, 1, 1, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  "XYLLYTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7405568,13238272,13369344,720896,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 6, 5, 1, 0, 5, 4, 6, 1, 1, 0, 4, 2, 7, 2, 6, 3, 2, 2, 4, 4, 0, 0, 3, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0],
  "YLTXLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7471104,13238272,13369344,720896,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 6, 7, 0, 5, 4, 6, 1, 1, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7340032,7471104,13238272,13369344,720896,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7340032,7471104,13238272,13369344,524288,917504⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7340032,7471104,13107200,13369344,524288,917504⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7471104,7602176,13107200,13238272,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYTLXLYLTLXLLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7471104,7602176,13238272,13369344,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[0, 6, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLYLLLLYTXYLLYLLLLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7471104,7602176,13238272,13369344,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7471104,7602176,13238272,13369344,524288,917504⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7471104,7602176,13107200,13369344,524288,917504⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7340032,7602176,13107200,13369344,524288,917504⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7340032,7471104,13107200,13238272,917504,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 4, 4, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7340032,7471104,13238272,13369344,917504,1310720⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 3, 3, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2],
  "TXLYLTLLXLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7340032,7471104,13107200,13369344,917504,1310720⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7471104,7536640,13107200,13238272,917504,1114112⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTLXLYTLXLLTLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7536640,7602176,13107200,13172736,917504,1114112⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7536640,7602176,13172736,13238272,917504,1114112⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLXLLLYLLXYLLYLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7536640,7602176,13107200,13238272,917504,1114112⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7471104,7602176,13107200,13238272,917504,1114112⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7471104,7536640,13107200,13238272,1114112,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2],
  "YTXLLLTXYLTLXLLYLTLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7536640,7602176,13107200,13238272,1114112,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4],
  "YTXLLLTXYLTLLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7471104,7602176,13107200,13238272,1114112,1310720⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7471104,7602176,13107200,13238272,917504,1310720⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7471104,7536640,13238272,13303808,917504,1114112⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0],
  "TLXLYLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7471104,7536640,13303808,13369344,917504,1114112⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0],
  "TLXYLTLLYTXLLLTLXLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7471104,7536640,13238272,13369344,917504,1114112⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7536640,7602176,13238272,13303808,917504,1114112⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYLLXYLTLXYLLYLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7536640,7602176,13303808,13369344,917504,1114112⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 3],
  "TLXYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7536640,7602176,13238272,13369344,917504,1114112⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7471104,7602176,13238272,13369344,917504,1114112⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7471104,7536640,13238272,13303808,1114112,1212416⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0],
  "XYTLXLLTXLYLTLXLLLYTLLTXLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7471104,7536640,13238272,13303808,1212416,1310720⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 5],
  "XYLTLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7471104,7536640,13238272,13303808,1114112,1310720⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7471104,7503872,13303808,13369344,1114112,1212416⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2],
  "YLTXLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7503872,7536640,13303808,13369344,1114112,1212416⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0],
  "YTLXLYTLLLTXLYLTLLXLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7471104,7536640,13303808,13369344,1114112,1212416⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7471104,7503872,13303808,13369344,1212416,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2],
  "YTXLLXLYLLTLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7503872,7536640,13303808,13369344,1212416,1310720⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4],
  "YTXYTLLLYTLLLXYLLYLLTXYTLLTLLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7471104,7536640,13303808,13369344,1212416,1310720⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7471104,7536640,13303808,13369344,1114112,1310720⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7471104,7536640,13238272,13369344,1114112,1310720⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨7536640,7602176,13238272,13303808,1114112,1212416⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7536640,7602176,13238272,13303808,1212416,1310720⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 4, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7536640,7602176,13238272,13303808,1114112,1310720⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7536640,7569408,13303808,13369344,1114112,1212416⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7569408,7602176,13303808,13369344,1114112,1212416⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLYTLLLTLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7536640,7602176,13303808,13369344,1114112,1212416⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7536640,7569408,13303808,13336576,1212416,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 4, 0],
  "TXYLLYLLXYLTLLYTLLTXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7536640,7569408,13336576,13369344,1212416,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7536640,7569408,13303808,13369344,1212416,1310720⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7569408,7602176,13303808,13336576,1212416,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 4, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7569408,7602176,13336576,13369344,1212416,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7569408,7602176,13303808,13369344,1212416,1310720⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7536640,7602176,13303808,13369344,1212416,1310720⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7536640,7602176,13303808,13369344,1114112,1310720⟩
theorem cut56 : split 'T' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨7536640,7602176,13238272,13369344,1114112,1310720⟩
theorem cut57 : split 'Y' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨7471104,7602176,13238272,13369344,1114112,1310720⟩
theorem cut58 : split 'X' box58 = some (box42, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good42 good57

noncomputable def box59 : Box := ⟨7471104,7602176,13238272,13369344,917504,1310720⟩
theorem cut59 : split 'T' box59 = some (box31, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good31 good58

noncomputable def box60 : Box := ⟨7471104,7602176,13107200,13369344,917504,1310720⟩
theorem cut60 : split 'Y' box60 = some (box24, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good24 good59

noncomputable def box61 : Box := ⟨7340032,7602176,13107200,13369344,917504,1310720⟩
theorem cut61 : split 'X' box61 = some (box15, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good15 good60

noncomputable def box62 : Box := ⟨7340032,7602176,13107200,13369344,524288,1310720⟩
theorem cut62 : split 'T' box62 = some (box12, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good12 good61

noncomputable def box63 : Box := ⟨7340032,7602176,13369344,13631488,524288,917504⟩
noncomputable def cert63 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8],
  "L"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7340032,7471104,13369344,13500416,917504,1114112⟩
noncomputable def cert64 : PieceCert := ⟨[0, 6, 3, 0, 0, 2, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2],
  "XYTLLLYTLXYLLYTLXLYLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7340032,7471104,13369344,13500416,1114112,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2],
  "XYLLYTXYLLYLLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7340032,7471104,13369344,13500416,917504,1310720⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7340032,7471104,13500416,13631488,917504,1310720⟩
noncomputable def cert67 : PieceCert := ⟨[44, 10, 2, 10, 15, 5, 9, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 43, 9, 6, 2, 8, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7340032,7471104,13369344,13631488,917504,1310720⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7471104,7536640,13369344,13500416,917504,1114112⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7536640,7602176,13369344,13434880,917504,1015808⟩
noncomputable def cert70 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3],
  "XLYTLXYTLLLYTLXYTLLLYLLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7536640,7602176,13369344,13434880,1015808,1114112⟩
noncomputable def cert71 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7536640,7602176,13369344,13434880,917504,1114112⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7536640,7602176,13434880,13500416,917504,1114112⟩
noncomputable def cert73 : PieceCert := ⟨[34, 9, 2, 7, 2, 6, 3, 5, 2, 6, 5, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 34, 8, 9, 6, 2, 8, 0, 14, 0],
  "L"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7536640,7602176,13369344,13500416,917504,1114112⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7471104,7602176,13369344,13500416,917504,1114112⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7471104,7503872,13369344,13402112,1114112,1212416⟩
noncomputable def cert76 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2],
  "TLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7471104,7503872,13402112,13434880,1114112,1212416⟩
noncomputable def cert77 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2],
  "TLXYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7471104,7503872,13369344,13434880,1114112,1212416⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7503872,7536640,13369344,13402112,1114112,1212416⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "TXLYTLLLXYTLLLYTXLLLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7503872,7536640,13402112,13434880,1114112,1163264⟩
noncomputable def cert80 : PieceCert := ⟨[1, 9, 0, 0, 2, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7503872,7520256,13402112,13418496,1163264,1212416⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYTLXYTLXYLLLLYLLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7503872,7520256,13418496,13434880,1163264,1212416⟩
noncomputable def cert82 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 17, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7503872,7520256,13402112,13434880,1163264,1212416⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7520256,7536640,13402112,13434880,1163264,1212416⟩
noncomputable def cert84 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7503872,7536640,13402112,13434880,1163264,1212416⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7503872,7536640,13402112,13434880,1114112,1212416⟩
theorem cut86 : split 'T' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨7503872,7536640,13369344,13434880,1114112,1212416⟩
theorem cut87 : split 'Y' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1212416⟩
theorem cut88 : split 'X' box88 = some (box78, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good78 good87

noncomputable def box89 : Box := ⟨7471104,7503872,13369344,13402112,1212416,1310720⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2],
  "TXLYLLXLYLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7471104,7503872,13402112,13434880,1212416,1261568⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2],
  "XYLLYLTLXLYTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7471104,7503872,13402112,13434880,1261568,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 5],
  "XLYTLXLLTXYLLYLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7471104,7503872,13402112,13434880,1212416,1310720⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7471104,7503872,13369344,13434880,1212416,1310720⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7503872,7536640,13369344,13402112,1212416,1310720⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4],
  "TXYTLLTLXYLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7503872,7520256,13402112,13418496,1212416,1261568⟩
noncomputable def cert95 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7503872,7520256,13418496,13434880,1212416,1236992⟩
noncomputable def cert96 : PieceCert := ⟨[1, 14, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7503872,7512064,13418496,13434880,1236992,1261568⟩
noncomputable def cert97 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7512064,7520256,13418496,13434880,1236992,1261568⟩
noncomputable def cert98 : PieceCert := ⟨[1, 9, 0, 0, 2, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4],
  "YTLXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7503872,7520256,13418496,13434880,1236992,1261568⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7503872,7520256,13418496,13434880,1212416,1261568⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨7503872,7520256,13402112,13434880,1212416,1261568⟩
theorem cut101 : split 'Y' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7520256,7536640,13402112,13434880,1212416,1261568⟩
noncomputable def cert102 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "YTLLTLXYTXLYTLLLXYLLLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7503872,7536640,13402112,13434880,1212416,1261568⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7503872,7536640,13402112,13434880,1261568,1310720⟩
noncomputable def cert104 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7503872,7536640,13402112,13434880,1212416,1310720⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7503872,7536640,13369344,13434880,1212416,1310720⟩
theorem cut106 : split 'Y' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨7471104,7536640,13369344,13434880,1212416,1310720⟩
theorem cut107 : split 'X' box107 = some (box93, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good93 good106

noncomputable def box108 : Box := ⟨7471104,7536640,13369344,13434880,1114112,1310720⟩
theorem cut108 : split 'T' box108 = some (box88, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good88 good107

noncomputable def box109 : Box := ⟨7471104,7536640,13434880,13500416,1114112,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7471104,7536640,13369344,13500416,1114112,1310720⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7536640,7569408,13369344,13402112,1114112,1212416⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4],
  "TXYTLXLLTLLLXYTLLTLLYLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7536640,7569408,13402112,13434880,1114112,1163264⟩
noncomputable def cert112 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7536640,7569408,13402112,13434880,1163264,1212416⟩
noncomputable def cert113 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "XYTXYLLYLLLLYLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7536640,7569408,13402112,13434880,1114112,1212416⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7536640,7569408,13369344,13434880,1114112,1212416⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7569408,7602176,13369344,13402112,1114112,1212416⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "TLXYTLLTLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7569408,7602176,13402112,13434880,1114112,1163264⟩
noncomputable def cert117 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7569408,7602176,13402112,13434880,1163264,1212416⟩
noncomputable def cert118 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7569408,7602176,13402112,13434880,1114112,1212416⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7569408,7602176,13369344,13434880,1114112,1212416⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1212416⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨7536640,7569408,13369344,13402112,1212416,1261568⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7536640,7569408,13369344,13402112,1261568,1310720⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7536640,7569408,13369344,13402112,1212416,1310720⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7536640,7553024,13402112,13418496,1212416,1261568⟩
noncomputable def cert125 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7536640,7553024,13418496,13434880,1212416,1236992⟩
noncomputable def cert126 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "XYTLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7536640,7553024,13418496,13434880,1236992,1261568⟩
noncomputable def cert127 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4],
  "XYLLYLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7536640,7553024,13418496,13434880,1212416,1261568⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7536640,7553024,13402112,13434880,1212416,1261568⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7553024,7569408,13402112,13418496,1212416,1261568⟩
noncomputable def cert130 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TLXYTLLTLLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7553024,7569408,13418496,13434880,1212416,1236992⟩
noncomputable def cert131 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7553024,7569408,13418496,13434880,1236992,1261568⟩
noncomputable def cert132 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTLLTLXLYTLXLYLLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7553024,7569408,13418496,13434880,1212416,1261568⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7553024,7569408,13402112,13434880,1212416,1261568⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨7536640,7569408,13402112,13434880,1212416,1261568⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨7536640,7553024,13402112,13418496,1261568,1310720⟩
noncomputable def cert136 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7536640,7553024,13418496,13434880,1261568,1310720⟩
noncomputable def cert137 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXLYTLLLXYTLLTLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7536640,7553024,13402112,13434880,1261568,1310720⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7553024,7569408,13402112,13418496,1261568,1310720⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7553024,7569408,13418496,13434880,1261568,1310720⟩
noncomputable def cert140 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7553024,7569408,13402112,13434880,1261568,1310720⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7536640,7569408,13402112,13434880,1261568,1310720⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨7536640,7569408,13402112,13434880,1212416,1310720⟩
theorem cut143 : split 'T' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7536640,7569408,13369344,13434880,1212416,1310720⟩
theorem cut144 : split 'Y' box144 = some (box124, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good124 good143

noncomputable def box145 : Box := ⟨7569408,7602176,13369344,13402112,1212416,1310720⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7569408,7602176,13402112,13434880,1212416,1261568⟩
noncomputable def cert146 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7569408,7602176,13402112,13434880,1261568,1310720⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7569408,7602176,13402112,13434880,1212416,1310720⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7569408,7602176,13369344,13434880,1212416,1310720⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7536640,7602176,13369344,13434880,1212416,1310720⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨7536640,7602176,13369344,13434880,1114112,1310720⟩
theorem cut151 : split 'T' box151 = some (box121, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good121 good150

noncomputable def box152 : Box := ⟨7536640,7602176,13434880,13500416,1114112,1212416⟩
noncomputable def cert152 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3],
  "L"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7536640,7569408,13434880,13467648,1212416,1261568⟩
noncomputable def cert153 : PieceCert := ⟨[22, 3, 0, 6, 1, 1, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4],
  "L"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7536640,7553024,13434880,13451264,1261568,1286144⟩
noncomputable def cert154 : PieceCert := ⟨[1, 9, 0, 9, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4],
  "L"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7536640,7544832,13434880,13451264,1286144,1310720⟩
noncomputable def cert155 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7544832,7553024,13434880,13451264,1286144,1310720⟩
noncomputable def cert156 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "YTLXYLLYLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7536640,7553024,13434880,13451264,1286144,1310720⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7536640,7553024,13434880,13451264,1261568,1310720⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨7536640,7553024,13451264,13467648,1261568,1310720⟩
noncomputable def cert159 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 4, 6, 2, 8, 0, 8, 1, 2, 0, 4, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7536640,7553024,13434880,13467648,1261568,1310720⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7553024,7569408,13434880,13451264,1261568,1286144⟩
noncomputable def cert161 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 4, 0],
  "L"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7553024,7561216,13434880,13451264,1286144,1310720⟩
noncomputable def cert162 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "YTXYTLXLYTLLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7561216,7569408,13434880,13451264,1286144,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "YLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7553024,7569408,13434880,13451264,1286144,1310720⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7553024,7569408,13434880,13451264,1261568,1310720⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨7553024,7569408,13451264,13467648,1261568,1310720⟩
noncomputable def cert166 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 4, 0],
  "L"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7553024,7569408,13434880,13467648,1261568,1310720⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7536640,7569408,13434880,13467648,1261568,1310720⟩
theorem cut168 : split 'X' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨7536640,7569408,13434880,13467648,1212416,1310720⟩
theorem cut169 : split 'T' box169 = some (box153, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good153 good168

noncomputable def box170 : Box := ⟨7536640,7569408,13467648,13500416,1212416,1310720⟩
noncomputable def cert170 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 5, 2, 1, 4, 5, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 4],
  "L"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7536640,7569408,13434880,13500416,1212416,1310720⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7569408,7602176,13434880,13467648,1212416,1261568⟩
noncomputable def cert172 : PieceCert := ⟨[1, 9, 0, 9, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0],
  "L"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7569408,7585792,13434880,13451264,1261568,1286144⟩
noncomputable def cert173 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7569408,7585792,13434880,13451264,1286144,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7569408,7585792,13434880,13451264,1261568,1310720⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7569408,7585792,13451264,13467648,1261568,1310720⟩
noncomputable def cert176 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0],
  "L"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7569408,7585792,13434880,13467648,1261568,1310720⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7585792,7602176,13434880,13467648,1261568,1310720⟩
noncomputable def cert178 : PieceCert := ⟨[1, 9, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7569408,7602176,13434880,13467648,1261568,1310720⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7569408,7602176,13434880,13467648,1212416,1310720⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨7569408,7602176,13467648,13500416,1212416,1310720⟩
noncomputable def cert181 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 4, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7569408,7602176,13434880,13500416,1212416,1310720⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7536640,7602176,13434880,13500416,1212416,1310720⟩
theorem cut183 : split 'X' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨7536640,7602176,13434880,13500416,1114112,1310720⟩
theorem cut184 : split 'T' box184 = some (box152, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good152 good183

noncomputable def box185 : Box := ⟨7536640,7602176,13369344,13500416,1114112,1310720⟩
theorem cut185 : split 'Y' box185 = some (box151, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good151 good184

noncomputable def box186 : Box := ⟨7471104,7602176,13369344,13500416,1114112,1310720⟩
theorem cut186 : split 'X' box186 = some (box110, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good110 good185

noncomputable def box187 : Box := ⟨7471104,7602176,13369344,13500416,917504,1310720⟩
theorem cut187 : split 'T' box187 = some (box75, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good75 good186

noncomputable def box188 : Box := ⟨7471104,7602176,13500416,13631488,917504,1310720⟩
noncomputable def cert188 : PieceCert := ⟨[34, 9, 2, 7, 2, 6, 3, 5, 2, 6, 5, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 34, 8, 9, 6, 2, 8, 0, 14],
  "L"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7471104,7602176,13369344,13631488,917504,1310720⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7340032,7602176,13369344,13631488,917504,1310720⟩
theorem cut190 : split 'X' box190 = some (box68, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good68 good189

noncomputable def box191 : Box := ⟨7340032,7602176,13369344,13631488,524288,1310720⟩
theorem cut191 : split 'T' box191 = some (box63, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good63 good190

noncomputable def box192 : Box := ⟨7340032,7602176,13107200,13631488,524288,1310720⟩
theorem cut192 : split 'Y' box192 = some (box62, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good62 good191

noncomputable def box193 : Box := ⟨7602176,7667712,13107200,13238272,524288,720896⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 5, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYLLTLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7667712,7733248,13107200,13172736,524288,720896⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLLLLYTLLTLLXYLLYLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7667712,7733248,13172736,13238272,524288,720896⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLTLXLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7667712,7733248,13107200,13238272,524288,720896⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7602176,7733248,13107200,13238272,524288,720896⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨7602176,7667712,13107200,13238272,720896,917504⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYTLXLLLYLLXYLLYLLTLXLYLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7667712,7733248,13107200,13172736,720896,917504⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7667712,7733248,13172736,13238272,720896,917504⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 6, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7667712,7733248,13107200,13238272,720896,917504⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7602176,7733248,13107200,13238272,720896,917504⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7602176,7733248,13107200,13238272,524288,917504⟩
theorem cut203 : split 'T' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨7602176,7667712,13238272,13369344,524288,720896⟩
noncomputable def cert204 : PieceCert := ⟨[7, 2, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7667712,7733248,13238272,13303808,524288,720896⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXLYTLLTLXYLLYLLXYTLLLYTLXLLTLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7667712,7733248,13303808,13369344,524288,622592⟩
noncomputable def cert206 : PieceCert := ⟨[34, 9, 10, 2, 6, 3, 5, 2, 6, 5, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 34, 8, 9, 6, 2, 8, 0, 8, 5, 0],
  "L"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7667712,7700480,13303808,13369344,622592,720896⟩
noncomputable def cert207 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7700480,7733248,13303808,13369344,622592,720896⟩
noncomputable def cert208 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7667712,7733248,13303808,13369344,622592,720896⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7667712,7733248,13303808,13369344,524288,720896⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7667712,7733248,13238272,13369344,524288,720896⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨7602176,7733248,13238272,13369344,524288,720896⟩
theorem cut212 : split 'X' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨7602176,7667712,13238272,13369344,720896,917504⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLYLLXLLTXYLLYLLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7667712,7733248,13238272,13303808,720896,917504⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7667712,7733248,13303808,13369344,720896,917504⟩
noncomputable def cert215 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYLLLXYTLLTXYLLYLLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7667712,7733248,13238272,13369344,720896,917504⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7602176,7733248,13238272,13369344,720896,917504⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨7602176,7733248,13238272,13369344,524288,917504⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨7602176,7733248,13107200,13369344,524288,917504⟩
theorem cut219 : split 'Y' box219 = some (box203, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good203 good218

noncomputable def box220 : Box := ⟨7733248,7798784,13107200,13172736,524288,622592⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLXLLTLXLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7733248,7798784,13107200,13172736,622592,720896⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7733248,7798784,13107200,13172736,524288,720896⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7733248,7766016,13172736,13238272,524288,622592⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7766016,7798784,13172736,13238272,524288,622592⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLYLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7733248,7798784,13172736,13238272,524288,622592⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7733248,7766016,13172736,13238272,622592,720896⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7766016,7798784,13172736,13238272,622592,720896⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7733248,7798784,13172736,13238272,622592,720896⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7733248,7798784,13172736,13238272,524288,720896⟩
theorem cut229 : split 'T' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7733248,7798784,13107200,13238272,524288,720896⟩
theorem cut230 : split 'Y' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨7798784,7831552,13107200,13172736,524288,622592⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7831552,7864320,13107200,13139968,524288,622592⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7831552,7864320,13139968,13172736,524288,622592⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXYLLLXLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7831552,7864320,13107200,13172736,524288,622592⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7798784,7864320,13107200,13172736,524288,622592⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7798784,7831552,13107200,13172736,622592,720896⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLXYLLYLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7831552,7864320,13107200,13172736,622592,720896⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7798784,7864320,13107200,13172736,622592,720896⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7798784,7864320,13107200,13172736,524288,720896⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨7798784,7831552,13172736,13205504,524288,622592⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLYLLLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7798784,7815168,13205504,13238272,524288,573440⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7815168,7831552,13205504,13221888,524288,573440⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7815168,7831552,13221888,13238272,524288,573440⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7815168,7831552,13205504,13238272,524288,573440⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7798784,7831552,13205504,13238272,524288,573440⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7798784,7831552,13205504,13238272,573440,622592⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7798784,7831552,13205504,13238272,524288,622592⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7798784,7831552,13172736,13238272,524288,622592⟩
theorem cut248 : split 'Y' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨7831552,7864320,13172736,13205504,524288,573440⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTXYLTXLLLLXLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7831552,7864320,13172736,13205504,573440,622592⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7831552,7864320,13172736,13205504,524288,622592⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7831552,7847936,13205504,13238272,524288,573440⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7847936,7864320,13205504,13221888,524288,548864⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLYLLLTLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7847936,7864320,13205504,13221888,548864,573440⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLXLYLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7847936,7864320,13205504,13221888,524288,573440⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7847936,7864320,13221888,13238272,524288,548864⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7847936,7864320,13221888,13238272,548864,573440⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7847936,7864320,13221888,13238272,524288,573440⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7847936,7864320,13205504,13238272,524288,573440⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7831552,7864320,13205504,13238272,524288,573440⟩
theorem cut260 : split 'X' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨7831552,7847936,13205504,13238272,573440,622592⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7847936,7864320,13205504,13221888,573440,622592⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7847936,7864320,13221888,13238272,573440,622592⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7847936,7864320,13205504,13238272,573440,622592⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7831552,7864320,13205504,13238272,573440,622592⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7831552,7864320,13205504,13238272,524288,622592⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7831552,7864320,13172736,13238272,524288,622592⟩
theorem cut267 : split 'Y' box267 = some (box251, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good251 good266

noncomputable def box268 : Box := ⟨7798784,7864320,13172736,13238272,524288,622592⟩
theorem cut268 : split 'X' box268 = some (box248, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good248 good267

noncomputable def box269 : Box := ⟨7798784,7831552,13172736,13205504,622592,720896⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7798784,7831552,13205504,13238272,622592,671744⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLLTXLLXYLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7798784,7831552,13205504,13238272,671744,720896⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7798784,7831552,13205504,13238272,622592,720896⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7798784,7831552,13172736,13238272,622592,720896⟩
theorem cut273 : split 'Y' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨7831552,7864320,13172736,13205504,622592,720896⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7831552,7847936,13205504,13238272,622592,671744⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7847936,7864320,13205504,13238272,622592,671744⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7831552,7864320,13205504,13238272,622592,671744⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7831552,7864320,13205504,13238272,671744,720896⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7831552,7864320,13205504,13238272,622592,720896⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7831552,7864320,13172736,13238272,622592,720896⟩
theorem cut280 : split 'Y' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨7798784,7864320,13172736,13238272,622592,720896⟩
theorem cut281 : split 'X' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨7798784,7864320,13172736,13238272,524288,720896⟩
theorem cut282 : split 'T' box282 = some (box268, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good268 good281

noncomputable def box283 : Box := ⟨7798784,7864320,13107200,13238272,524288,720896⟩
theorem cut283 : split 'Y' box283 = some (box239, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good239 good282

noncomputable def box284 : Box := ⟨7733248,7864320,13107200,13238272,524288,720896⟩
theorem cut284 : split 'X' box284 = some (box230, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good230 good283

noncomputable def box285 : Box := ⟨7733248,7798784,13107200,13172736,720896,917504⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7733248,7798784,13172736,13238272,720896,917504⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLXLYLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7733248,7798784,13107200,13238272,720896,917504⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7798784,7864320,13107200,13172736,720896,819200⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLXLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7798784,7864320,13107200,13172736,819200,917504⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7798784,7864320,13107200,13172736,720896,917504⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7798784,7864320,13172736,13238272,720896,819200⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7798784,7864320,13172736,13238272,819200,917504⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLLYLTXYLLLXYLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7798784,7864320,13172736,13238272,720896,917504⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7798784,7864320,13107200,13238272,720896,917504⟩
theorem cut294 : split 'Y' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7733248,7864320,13107200,13238272,720896,917504⟩
theorem cut295 : split 'X' box295 = some (box287, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good287 good294

noncomputable def box296 : Box := ⟨7733248,7864320,13107200,13238272,524288,917504⟩
theorem cut296 : split 'T' box296 = some (box284, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good284 good295

noncomputable def box297 : Box := ⟨7733248,7766016,13238272,13303808,524288,622592⟩
noncomputable def cert297 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7766016,7798784,13238272,13271040,524288,622592⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7766016,7782400,13271040,13303808,524288,573440⟩
noncomputable def cert299 : PieceCert := ⟨[13, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7782400,7798784,13271040,13303808,524288,573440⟩
noncomputable def cert300 : PieceCert := ⟨[13, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7766016,7798784,13271040,13303808,524288,573440⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7766016,7798784,13271040,13303808,573440,622592⟩
noncomputable def cert302 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7766016,7798784,13271040,13303808,524288,622592⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7766016,7798784,13238272,13303808,524288,622592⟩
theorem cut304 : split 'Y' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨7733248,7798784,13238272,13303808,524288,622592⟩
theorem cut305 : split 'X' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨7733248,7798784,13238272,13303808,622592,720896⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7733248,7798784,13238272,13303808,524288,720896⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7733248,7798784,13303808,13369344,524288,720896⟩
noncomputable def cert308 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7733248,7798784,13238272,13369344,524288,720896⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7798784,7831552,13238272,13271040,524288,573440⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLLLTLLXLYLLTXLLXLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7798784,7831552,13238272,13271040,573440,622592⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7798784,7831552,13238272,13271040,524288,622592⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7798784,7831552,13271040,13303808,524288,573440⟩
noncomputable def cert313 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7798784,7815168,13271040,13303808,573440,622592⟩
noncomputable def cert314 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7815168,7831552,13271040,13303808,573440,622592⟩
noncomputable def cert315 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXYTXLLXYLLLLYLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7798784,7831552,13271040,13303808,573440,622592⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7798784,7831552,13271040,13303808,524288,622592⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7798784,7831552,13238272,13303808,524288,622592⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7831552,7847936,13238272,13271040,524288,573440⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7847936,7864320,13238272,13254656,524288,548864⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7847936,7864320,13238272,13254656,548864,573440⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7847936,7864320,13238272,13254656,524288,573440⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7847936,7864320,13254656,13271040,524288,548864⟩
noncomputable def cert323 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7847936,7864320,13254656,13271040,548864,573440⟩
noncomputable def cert324 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7847936,7864320,13254656,13271040,524288,573440⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7847936,7864320,13238272,13271040,524288,573440⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7831552,7864320,13238272,13271040,524288,573440⟩
theorem cut327 : split 'X' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7831552,7847936,13238272,13271040,573440,622592⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7847936,7864320,13238272,13254656,573440,622592⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7847936,7864320,13254656,13271040,573440,598016⟩
noncomputable def cert330 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7847936,7864320,13254656,13271040,598016,622592⟩
noncomputable def cert331 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7847936,7864320,13254656,13271040,573440,622592⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7847936,7864320,13238272,13271040,573440,622592⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7831552,7864320,13238272,13271040,573440,622592⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7831552,7864320,13238272,13271040,524288,622592⟩
theorem cut335 : split 'T' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7831552,7839744,13271040,13287424,524288,548864⟩
noncomputable def cert336 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7839744,7847936,13271040,13279232,524288,536576⟩
noncomputable def cert337 : PieceCert := ⟨[15, 6, 11, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7839744,7843840,13271040,13279232,536576,548864⟩
noncomputable def cert338 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7843840,7847936,13271040,13279232,536576,548864⟩
noncomputable def cert339 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7839744,7847936,13271040,13279232,536576,548864⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7839744,7847936,13271040,13279232,524288,548864⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7839744,7847936,13279232,13287424,524288,548864⟩
noncomputable def cert342 : PieceCert := ⟨[15, 18, 1, 7, 10, 9, 6, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 11, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7839744,7847936,13271040,13287424,524288,548864⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7831552,7847936,13271040,13287424,524288,548864⟩
theorem cut344 : split 'X' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7831552,7847936,13271040,13287424,548864,573440⟩
noncomputable def cert345 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7831552,7847936,13271040,13287424,524288,573440⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7831552,7847936,13287424,13303808,524288,573440⟩
noncomputable def cert347 : PieceCert := ⟨[15, 18, 1, 7, 10, 9, 6, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 12, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7831552,7847936,13271040,13303808,524288,573440⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7847936,7856128,13271040,13287424,524288,548864⟩
noncomputable def cert349 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7856128,7864320,13271040,13287424,524288,548864⟩
noncomputable def cert350 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7847936,7864320,13271040,13287424,524288,548864⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7847936,7856128,13271040,13287424,548864,573440⟩
noncomputable def cert352 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7856128,7864320,13271040,13279232,548864,573440⟩
noncomputable def cert353 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7856128,7864320,13279232,13287424,548864,561152⟩
noncomputable def cert354 : PieceCert := ⟨[15, 6, 3, 7, 1, 7, 10, 0, 8, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7856128,7860224,13279232,13287424,561152,573440⟩
noncomputable def cert355 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7860224,7864320,13279232,13287424,561152,573440⟩
noncomputable def cert356 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7856128,7864320,13279232,13287424,561152,573440⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7856128,7864320,13279232,13287424,548864,573440⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7856128,7864320,13271040,13287424,548864,573440⟩
theorem cut359 : split 'Y' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨7847936,7864320,13271040,13287424,548864,573440⟩
theorem cut360 : split 'X' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨7847936,7864320,13271040,13287424,524288,573440⟩
theorem cut361 : split 'T' box361 = some (box351, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good351 good360

noncomputable def box362 : Box := ⟨7847936,7864320,13287424,13303808,524288,573440⟩
noncomputable def cert362 : PieceCert := ⟨[15, 18, 1, 7, 10, 9, 6, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7847936,7864320,13271040,13303808,524288,573440⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7831552,7864320,13271040,13303808,524288,573440⟩
theorem cut364 : split 'X' box364 = some (box348, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good348 good363

noncomputable def box365 : Box := ⟨7831552,7847936,13271040,13303808,573440,622592⟩
noncomputable def cert365 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7847936,7864320,13271040,13287424,573440,622592⟩
noncomputable def cert366 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7847936,7864320,13287424,13303808,573440,622592⟩
noncomputable def cert367 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7847936,7864320,13271040,13303808,573440,622592⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7831552,7864320,13271040,13303808,573440,622592⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7831552,7864320,13271040,13303808,524288,622592⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨7831552,7864320,13238272,13303808,524288,622592⟩
theorem cut371 : split 'Y' box371 = some (box335, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good335 good370

noncomputable def box372 : Box := ⟨7798784,7864320,13238272,13303808,524288,622592⟩
theorem cut372 : split 'X' box372 = some (box318, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good318 good371

noncomputable def box373 : Box := ⟨7798784,7831552,13238272,13271040,622592,671744⟩
noncomputable def cert373 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXYLTLLLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7798784,7831552,13238272,13271040,671744,720896⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7798784,7831552,13238272,13271040,622592,720896⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7798784,7831552,13271040,13303808,622592,720896⟩
noncomputable def cert376 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7798784,7831552,13238272,13303808,622592,720896⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7831552,7847936,13238272,13271040,622592,671744⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7847936,7864320,13238272,13254656,622592,671744⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7847936,7864320,13254656,13271040,622592,671744⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7847936,7864320,13238272,13271040,622592,671744⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7831552,7864320,13238272,13271040,622592,671744⟩
theorem cut382 : split 'X' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7831552,7847936,13238272,13271040,671744,720896⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXLLXLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7847936,7864320,13238272,13271040,671744,720896⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLYLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7831552,7864320,13238272,13271040,671744,720896⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7831552,7864320,13238272,13271040,622592,720896⟩
theorem cut386 : split 'T' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7831552,7847936,13271040,13287424,622592,671744⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7831552,7847936,13287424,13303808,622592,671744⟩
noncomputable def cert388 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7831552,7847936,13271040,13303808,622592,671744⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7847936,7864320,13271040,13287424,622592,671744⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLLTLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7847936,7864320,13287424,13303808,622592,671744⟩
noncomputable def cert391 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7847936,7864320,13271040,13303808,622592,671744⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7831552,7864320,13271040,13303808,622592,671744⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨7831552,7847936,13271040,13303808,671744,720896⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7847936,7864320,13271040,13303808,671744,720896⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLLXLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7831552,7864320,13271040,13303808,671744,720896⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7831552,7864320,13271040,13303808,622592,720896⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨7831552,7864320,13238272,13303808,622592,720896⟩
theorem cut398 : split 'Y' box398 = some (box386, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good386 good397

noncomputable def box399 : Box := ⟨7798784,7864320,13238272,13303808,622592,720896⟩
theorem cut399 : split 'X' box399 = some (box377, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good377 good398

noncomputable def box400 : Box := ⟨7798784,7864320,13238272,13303808,524288,720896⟩
theorem cut400 : split 'T' box400 = some (box372, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good372 good399

noncomputable def box401 : Box := ⟨7798784,7864320,13303808,13369344,524288,622592⟩
noncomputable def cert401 : PieceCert := ⟨[15, 18, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 17, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7798784,7815168,13303808,13336576,622592,671744⟩
noncomputable def cert402 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7815168,7831552,13303808,13320192,622592,647168⟩
noncomputable def cert403 : PieceCert := ⟨[15, 18, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 17, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7815168,7823360,13303808,13320192,647168,671744⟩
noncomputable def cert404 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7823360,7831552,13303808,13320192,647168,671744⟩
noncomputable def cert405 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7815168,7831552,13303808,13320192,647168,671744⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7815168,7831552,13303808,13320192,622592,671744⟩
theorem cut407 : split 'T' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7815168,7831552,13320192,13336576,622592,671744⟩
noncomputable def cert408 : PieceCert := ⟨[34, 1, 7, 10, 9, 9, 2, 6, 0, 4, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7815168,7831552,13303808,13336576,622592,671744⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7798784,7831552,13303808,13336576,622592,671744⟩
theorem cut410 : split 'X' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨7798784,7831552,13303808,13336576,671744,720896⟩
noncomputable def cert411 : PieceCert := ⟨[1, 9, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7798784,7831552,13303808,13336576,622592,720896⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7798784,7831552,13336576,13369344,622592,720896⟩
noncomputable def cert413 : PieceCert := ⟨[34, 1, 7, 10, 9, 9, 2, 6, 5, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7798784,7831552,13303808,13369344,622592,720896⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7831552,7847936,13303808,13336576,622592,671744⟩
noncomputable def cert415 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7847936,7864320,13303808,13336576,622592,671744⟩
noncomputable def cert416 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7831552,7864320,13303808,13336576,622592,671744⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7831552,7847936,13303808,13320192,671744,720896⟩
noncomputable def cert418 : PieceCert := ⟨[1, 9, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7831552,7847936,13320192,13336576,671744,696320⟩
noncomputable def cert419 : PieceCert := ⟨[15, 18, 1, 7, 10, 9, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7831552,7839744,13320192,13336576,696320,720896⟩
noncomputable def cert420 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7839744,7847936,13320192,13336576,696320,720896⟩
noncomputable def cert421 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7831552,7847936,13320192,13336576,696320,720896⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7831552,7847936,13320192,13336576,671744,720896⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7831552,7847936,13303808,13336576,671744,720896⟩
theorem cut424 : split 'Y' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨7847936,7864320,13303808,13320192,671744,720896⟩
noncomputable def cert425 : PieceCert := ⟨[1, 9, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7847936,7864320,13320192,13336576,671744,696320⟩
noncomputable def cert426 : PieceCert := ⟨[15, 18, 1, 7, 10, 0, 8, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7847936,7864320,13320192,13336576,696320,720896⟩
noncomputable def cert427 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7847936,7864320,13320192,13336576,671744,720896⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7847936,7864320,13303808,13336576,671744,720896⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨7831552,7864320,13303808,13336576,671744,720896⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨7831552,7864320,13303808,13336576,622592,720896⟩
theorem cut431 : split 'T' box431 = some (box417, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good417 good430

noncomputable def box432 : Box := ⟨7831552,7864320,13336576,13369344,622592,720896⟩
noncomputable def cert432 : PieceCert := ⟨[15, 18, 1, 7, 10, 9, 6, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7831552,7864320,13303808,13369344,622592,720896⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7798784,7864320,13303808,13369344,622592,720896⟩
theorem cut434 : split 'X' box434 = some (box414, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good414 good433

noncomputable def box435 : Box := ⟨7798784,7864320,13303808,13369344,524288,720896⟩
theorem cut435 : split 'T' box435 = some (box401, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good401 good434

noncomputable def box436 : Box := ⟨7798784,7864320,13238272,13369344,524288,720896⟩
theorem cut436 : split 'Y' box436 = some (box400, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good400 good435

noncomputable def box437 : Box := ⟨7733248,7864320,13238272,13369344,524288,720896⟩
theorem cut437 : split 'X' box437 = some (box309, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good309 good436

noncomputable def box438 : Box := ⟨7733248,7766016,13238272,13303808,720896,819200⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7766016,7798784,13238272,13303808,720896,819200⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7733248,7798784,13238272,13303808,720896,819200⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7733248,7798784,13238272,13303808,819200,917504⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7733248,7798784,13238272,13303808,720896,917504⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7733248,7766016,13303808,13336576,720896,819200⟩
noncomputable def cert443 : PieceCert := ⟨[1, 9, 0, 0, 1, 6, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7733248,7766016,13336576,13369344,720896,819200⟩
noncomputable def cert444 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7733248,7766016,13303808,13369344,720896,819200⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7766016,7798784,13303808,13336576,720896,770048⟩
noncomputable def cert446 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7766016,7798784,13303808,13336576,770048,819200⟩
noncomputable def cert447 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7766016,7798784,13303808,13336576,720896,819200⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7766016,7798784,13336576,13369344,720896,819200⟩
noncomputable def cert449 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7766016,7798784,13303808,13369344,720896,819200⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7733248,7798784,13303808,13369344,720896,819200⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨7733248,7798784,13303808,13369344,819200,917504⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7733248,7798784,13303808,13369344,720896,917504⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7733248,7798784,13238272,13369344,720896,917504⟩
theorem cut454 : split 'Y' box454 = some (box442, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good442 good453

noncomputable def box455 : Box := ⟨7798784,7831552,13238272,13271040,720896,819200⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLXLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7798784,7831552,13271040,13303808,720896,819200⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTXLLXLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7798784,7831552,13238272,13303808,720896,819200⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7831552,7864320,13238272,13271040,720896,770048⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 6, 0, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 1, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7831552,7864320,13238272,13271040,770048,819200⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLYLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7831552,7864320,13238272,13271040,720896,819200⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7831552,7864320,13271040,13303808,720896,770048⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLXLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7831552,7864320,13271040,13303808,770048,819200⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7831552,7864320,13271040,13303808,720896,819200⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7831552,7864320,13238272,13303808,720896,819200⟩
theorem cut464 : split 'Y' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7798784,7864320,13238272,13303808,720896,819200⟩
theorem cut465 : split 'X' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨7798784,7831552,13238272,13271040,819200,917504⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLLLXYLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7798784,7831552,13271040,13303808,819200,917504⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7798784,7831552,13238272,13303808,819200,917504⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7831552,7864320,13238272,13271040,819200,917504⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7831552,7864320,13271040,13303808,819200,917504⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7831552,7864320,13238272,13303808,819200,917504⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7798784,7864320,13238272,13303808,819200,917504⟩
theorem cut472 : split 'X' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨7798784,7864320,13238272,13303808,720896,917504⟩
theorem cut473 : split 'T' box473 = some (box465, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good465 good472

noncomputable def box474 : Box := ⟨7798784,7831552,13303808,13336576,720896,770048⟩
noncomputable def cert474 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXYLLYLLXLLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7798784,7831552,13303808,13336576,770048,819200⟩
noncomputable def cert475 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7798784,7831552,13303808,13336576,720896,819200⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7798784,7831552,13336576,13369344,720896,819200⟩
noncomputable def cert477 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7798784,7831552,13303808,13369344,720896,819200⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7831552,7864320,13303808,13336576,720896,770048⟩
noncomputable def cert479 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTXLLXLLTXLLXLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7831552,7864320,13303808,13336576,770048,819200⟩
noncomputable def cert480 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7831552,7864320,13303808,13336576,720896,819200⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7831552,7864320,13336576,13369344,720896,819200⟩
noncomputable def cert482 : PieceCert := ⟨[11, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLYTXYLLYLLXLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7831552,7864320,13303808,13369344,720896,819200⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7798784,7864320,13303808,13369344,720896,819200⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7798784,7831552,13303808,13369344,819200,917504⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTLXLYTLXLLTXLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7831552,7864320,13303808,13336576,819200,917504⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7831552,7864320,13336576,13369344,819200,917504⟩
noncomputable def cert487 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTXLLXLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7831552,7864320,13303808,13369344,819200,917504⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7798784,7864320,13303808,13369344,819200,917504⟩
theorem cut489 : split 'X' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨7798784,7864320,13303808,13369344,720896,917504⟩
theorem cut490 : split 'T' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨7798784,7864320,13238272,13369344,720896,917504⟩
theorem cut491 : split 'Y' box491 = some (box473, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good473 good490

noncomputable def box492 : Box := ⟨7733248,7864320,13238272,13369344,720896,917504⟩
theorem cut492 : split 'X' box492 = some (box454, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good454 good491

noncomputable def box493 : Box := ⟨7733248,7864320,13238272,13369344,524288,917504⟩
theorem cut493 : split 'T' box493 = some (box437, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good437 good492

noncomputable def box494 : Box := ⟨7733248,7864320,13107200,13369344,524288,917504⟩
theorem cut494 : split 'Y' box494 = some (box296, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good296 good493

noncomputable def box495 : Box := ⟨7602176,7864320,13107200,13369344,524288,917504⟩
theorem cut495 : split 'X' box495 = some (box219, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good219 good494

noncomputable def box496 : Box := ⟨7602176,7667712,13107200,13238272,917504,1114112⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXYLLLLTXYLLYLLXLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7667712,7733248,13107200,13238272,917504,1114112⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 6, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7602176,7733248,13107200,13238272,917504,1114112⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7602176,7733248,13107200,13238272,1114112,1310720⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYTLLTXLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7602176,7733248,13107200,13238272,917504,1310720⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7602176,7667712,13238272,13303808,917504,1114112⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7602176,7667712,13303808,13369344,917504,1114112⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYTLLTXLLLYTLLTXLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7602176,7667712,13238272,13369344,917504,1114112⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7667712,7733248,13238272,13303808,917504,1114112⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7667712,7733248,13303808,13369344,917504,1114112⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7667712,7733248,13238272,13369344,917504,1114112⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7602176,7733248,13238272,13369344,917504,1114112⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨7602176,7667712,13238272,13303808,1114112,1310720⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7602176,7667712,13303808,13369344,1114112,1212416⟩
noncomputable def cert509 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7602176,7667712,13303808,13369344,1212416,1310720⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7602176,7667712,13303808,13369344,1114112,1310720⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7602176,7667712,13238272,13369344,1114112,1310720⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7667712,7733248,13238272,13303808,1114112,1310720⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7667712,7733248,13303808,13369344,1114112,1212416⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 6, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7667712,7733248,13303808,13369344,1212416,1310720⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7667712,7733248,13303808,13369344,1114112,1310720⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7667712,7733248,13238272,13369344,1114112,1310720⟩
theorem cut517 : split 'Y' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨7602176,7733248,13238272,13369344,1114112,1310720⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7602176,7733248,13238272,13369344,917504,1310720⟩
theorem cut519 : split 'T' box519 = some (box507, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good507 good518

noncomputable def box520 : Box := ⟨7602176,7733248,13107200,13369344,917504,1310720⟩
theorem cut520 : split 'Y' box520 = some (box500, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good500 good519

noncomputable def box521 : Box := ⟨7733248,7798784,13107200,13238272,917504,1114112⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLTLLXLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7798784,7864320,13107200,13238272,917504,1114112⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLYLLXLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7733248,7864320,13107200,13238272,917504,1114112⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7733248,7864320,13107200,13238272,1114112,1310720⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 0, 6, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLXLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7733248,7864320,13107200,13238272,917504,1310720⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7733248,7798784,13238272,13303808,917504,1114112⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7733248,7766016,13303808,13369344,917504,1015808⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7766016,7798784,13303808,13369344,917504,1015808⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLTLLXYLLYTLLTXLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7733248,7798784,13303808,13369344,917504,1015808⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7733248,7766016,13303808,13369344,1015808,1114112⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLXYLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7766016,7798784,13303808,13369344,1015808,1114112⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7733248,7798784,13303808,13369344,1015808,1114112⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7733248,7798784,13303808,13369344,917504,1114112⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨7733248,7798784,13238272,13369344,917504,1114112⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨7798784,7864320,13238272,13303808,917504,1015808⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7798784,7864320,13238272,13303808,1015808,1114112⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7798784,7864320,13238272,13303808,917504,1114112⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7798784,7831552,13303808,13336576,917504,1015808⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7798784,7831552,13336576,13369344,917504,1015808⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7798784,7831552,13303808,13369344,917504,1015808⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7831552,7864320,13303808,13369344,917504,1015808⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7798784,7864320,13303808,13369344,917504,1015808⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7798784,7831552,13303808,13369344,1015808,1114112⟩
noncomputable def cert543 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXYLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7831552,7864320,13303808,13369344,1015808,1114112⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7798784,7864320,13303808,13369344,1015808,1114112⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7798784,7864320,13303808,13369344,917504,1114112⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7798784,7864320,13238272,13369344,917504,1114112⟩
theorem cut547 : split 'Y' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨7733248,7864320,13238272,13369344,917504,1114112⟩
theorem cut548 : split 'X' box548 = some (box534, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good534 good547

noncomputable def box549 : Box := ⟨7733248,7798784,13238272,13303808,1114112,1310720⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXLYLTLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7733248,7798784,13303808,13369344,1114112,1212416⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7733248,7798784,13303808,13369344,1212416,1310720⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 8, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXYLTLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7733248,7798784,13303808,13369344,1114112,1310720⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7733248,7798784,13238272,13369344,1114112,1310720⟩
theorem cut553 : split 'Y' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨7798784,7864320,13238272,13303808,1114112,1310720⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7798784,7831552,13303808,13369344,1114112,1212416⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYTLLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7831552,7864320,13303808,13369344,1114112,1212416⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYTLLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7798784,7864320,13303808,13369344,1114112,1212416⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7798784,7864320,13303808,13369344,1212416,1310720⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTXLYLTLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7798784,7864320,13303808,13369344,1114112,1310720⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7798784,7864320,13238272,13369344,1114112,1310720⟩
theorem cut560 : split 'Y' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨7733248,7864320,13238272,13369344,1114112,1310720⟩
theorem cut561 : split 'X' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨7733248,7864320,13238272,13369344,917504,1310720⟩
theorem cut562 : split 'T' box562 = some (box548, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good548 good561

noncomputable def box563 : Box := ⟨7733248,7864320,13107200,13369344,917504,1310720⟩
theorem cut563 : split 'Y' box563 = some (box525, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good525 good562

noncomputable def box564 : Box := ⟨7602176,7864320,13107200,13369344,917504,1310720⟩
theorem cut564 : split 'X' box564 = some (box520, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good520 good563

noncomputable def box565 : Box := ⟨7602176,7864320,13107200,13369344,524288,1310720⟩
theorem cut565 : split 'T' box565 = some (box495, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good495 good564

noncomputable def box566 : Box := ⟨7602176,7733248,13369344,13631488,524288,917504⟩
noncomputable def cert566 : PieceCert := ⟨[13, 8, 3, 7, 1, 1, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7733248,7864320,13369344,13500416,524288,720896⟩
noncomputable def cert567 : PieceCert := ⟨[11, 0, 0, 8, 3, 7, 1, 0, 1, 4, 10, 0, 8, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 0, 0, 0, 1, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLYLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7733248,7798784,13369344,13434880,720896,917504⟩
noncomputable def cert568 : PieceCert := ⟨[1, 8, 0, 0, 0, 0, 0, 6, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 0, 5, 0, 0, 0, 5, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXYTLXLLLYLLLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7733248,7798784,13434880,13500416,720896,917504⟩
noncomputable def cert569 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 5, 2, 6, 0, 4, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7733248,7798784,13369344,13500416,720896,917504⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7798784,7864320,13369344,13434880,720896,819200⟩
noncomputable def cert571 : PieceCert := ⟨[34, 1, 7, 10, 9, 6, 2, 2, 6, 0, 4, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7798784,7831552,13369344,13402112,819200,868352⟩
noncomputable def cert572 : PieceCert := ⟨[15, 18, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7798784,7815168,13369344,13402112,868352,917504⟩
noncomputable def cert573 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7815168,7831552,13369344,13402112,868352,917504⟩
noncomputable def cert574 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7798784,7831552,13369344,13402112,868352,917504⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7798784,7831552,13369344,13402112,819200,917504⟩
theorem cut576 : split 'T' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨7798784,7831552,13402112,13434880,819200,917504⟩
noncomputable def cert577 : PieceCert := ⟨[34, 9, 10, 9, 9, 2, 6, 5, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 5, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7798784,7831552,13369344,13434880,819200,917504⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7831552,7864320,13369344,13434880,819200,917504⟩
noncomputable def cert579 : PieceCert := ⟨[10, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7798784,7864320,13369344,13434880,819200,917504⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7798784,7864320,13369344,13434880,720896,917504⟩
theorem cut581 : split 'T' box581 = some (box571, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good571 good580

noncomputable def box582 : Box := ⟨7798784,7864320,13434880,13500416,720896,917504⟩
noncomputable def cert582 : PieceCert := ⟨[34, 1, 7, 10, 9, 6, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7798784,7864320,13369344,13500416,720896,917504⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7733248,7864320,13369344,13500416,720896,917504⟩
theorem cut584 : split 'X' box584 = some (box570, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good570 good583

noncomputable def box585 : Box := ⟨7733248,7864320,13369344,13500416,524288,917504⟩
theorem cut585 : split 'T' box585 = some (box567, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good567 good584

noncomputable def box586 : Box := ⟨7733248,7864320,13500416,13631488,524288,917504⟩
noncomputable def cert586 : PieceCert := ⟨[11, 10, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7733248,7864320,13369344,13631488,524288,917504⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7602176,7864320,13369344,13631488,524288,917504⟩
theorem cut588 : split 'X' box588 = some (box566, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good566 good587

noncomputable def box589 : Box := ⟨7602176,7667712,13369344,13434880,917504,1015808⟩
noncomputable def cert589 : PieceCert := ⟨[11, 0, 0, 8, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7602176,7634944,13369344,13434880,1015808,1114112⟩
noncomputable def cert590 : PieceCert := ⟨[1, 8, 0, 0, 0, 2, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7634944,7667712,13369344,13402112,1015808,1114112⟩
noncomputable def cert591 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7634944,7667712,13402112,13434880,1015808,1064960⟩
noncomputable def cert592 : PieceCert := ⟨[27, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 4, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7634944,7667712,13402112,13434880,1064960,1114112⟩
noncomputable def cert593 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7634944,7667712,13402112,13434880,1015808,1114112⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7634944,7667712,13369344,13434880,1015808,1114112⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7602176,7667712,13369344,13434880,1015808,1114112⟩
theorem cut596 : split 'X' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨7602176,7667712,13369344,13434880,917504,1114112⟩
theorem cut597 : split 'T' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨7602176,7667712,13434880,13500416,917504,1114112⟩
noncomputable def cert598 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 5, 2, 1, 4, 5, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3],
  "L"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7602176,7667712,13369344,13500416,917504,1114112⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7667712,7700480,13369344,13434880,917504,1015808⟩
noncomputable def cert600 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLXLYTLXYLLLLLXYLLYLLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7700480,7733248,13369344,13434880,917504,1015808⟩
noncomputable def cert601 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7667712,7733248,13369344,13434880,917504,1015808⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7667712,7700480,13369344,13434880,1015808,1114112⟩
noncomputable def cert603 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7700480,7733248,13369344,13434880,1015808,1114112⟩
noncomputable def cert604 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7667712,7733248,13369344,13434880,1015808,1114112⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7667712,7733248,13369344,13434880,917504,1114112⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7667712,7733248,13434880,13500416,917504,1114112⟩
noncomputable def cert607 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7667712,7733248,13369344,13500416,917504,1114112⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7602176,7733248,13369344,13500416,917504,1114112⟩
theorem cut609 : split 'X' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨7602176,7634944,13369344,13434880,1114112,1212416⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLLTXYLLYLLXLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7634944,7667712,13369344,13434880,1114112,1212416⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLLXLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7602176,7667712,13369344,13434880,1114112,1212416⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7602176,7667712,13369344,13434880,1212416,1310720⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7602176,7667712,13369344,13434880,1114112,1310720⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7602176,7667712,13434880,13500416,1114112,1212416⟩
noncomputable def cert615 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "L"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7602176,7634944,13434880,13467648,1212416,1261568⟩
noncomputable def cert616 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7602176,7634944,13434880,13467648,1261568,1310720⟩
noncomputable def cert617 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYLLYTLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7602176,7634944,13434880,13467648,1212416,1310720⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7602176,7634944,13467648,13500416,1212416,1310720⟩
noncomputable def cert619 : PieceCert := ⟨[34, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 21, 12, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0],
  "L"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7602176,7634944,13434880,13500416,1212416,1310720⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7634944,7667712,13434880,13500416,1212416,1310720⟩
noncomputable def cert621 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYTXLYTLLLXYLLLLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7602176,7667712,13434880,13500416,1212416,1310720⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7602176,7667712,13434880,13500416,1114112,1310720⟩
theorem cut623 : split 'T' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨7602176,7667712,13369344,13500416,1114112,1310720⟩
theorem cut624 : split 'Y' box624 = some (box614, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good614 good623

noncomputable def box625 : Box := ⟨7667712,7733248,13369344,13434880,1114112,1212416⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7667712,7700480,13369344,13434880,1212416,1310720⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7700480,7733248,13369344,13434880,1212416,1310720⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7667712,7733248,13369344,13434880,1212416,1310720⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7667712,7733248,13369344,13434880,1114112,1310720⟩
theorem cut629 : split 'T' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨7667712,7700480,13434880,13500416,1114112,1212416⟩
noncomputable def cert630 : PieceCert := ⟨[1, 9, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok630 : PieceCert.flat 12 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7700480,7733248,13434880,13467648,1114112,1163264⟩
noncomputable def cert631 : PieceCert := ⟨[22, 11, 1, 7, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7700480,7716864,13434880,13467648,1163264,1212416⟩
noncomputable def cert632 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7716864,7733248,13434880,13467648,1163264,1212416⟩
noncomputable def cert633 : PieceCert := ⟨[11, 0, 0, 8, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7700480,7733248,13434880,13467648,1163264,1212416⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7700480,7733248,13434880,13467648,1114112,1212416⟩
theorem cut635 : split 'T' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨7700480,7733248,13467648,13500416,1114112,1212416⟩
noncomputable def cert636 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 5, 2, 6, 0, 4, 1, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 34, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7700480,7733248,13434880,13500416,1114112,1212416⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7667712,7733248,13434880,13500416,1114112,1212416⟩
theorem cut638 : split 'X' box638 = some (box630, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good630 good637

noncomputable def box639 : Box := ⟨7667712,7700480,13434880,13500416,1212416,1310720⟩
noncomputable def cert639 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7700480,7733248,13434880,13500416,1212416,1310720⟩
noncomputable def cert640 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTXYLLYLLLLTLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7667712,7733248,13434880,13500416,1212416,1310720⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7667712,7733248,13434880,13500416,1114112,1310720⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨7667712,7733248,13369344,13500416,1114112,1310720⟩
theorem cut643 : split 'Y' box643 = some (box629, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good629 good642

noncomputable def box644 : Box := ⟨7602176,7733248,13369344,13500416,1114112,1310720⟩
theorem cut644 : split 'X' box644 = some (box624, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good624 good643

noncomputable def box645 : Box := ⟨7602176,7733248,13369344,13500416,917504,1310720⟩
theorem cut645 : split 'T' box645 = some (box609, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good609 good644

noncomputable def box646 : Box := ⟨7602176,7733248,13500416,13631488,917504,1310720⟩
noncomputable def cert646 : PieceCert := ⟨[34, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 21, 12, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7602176,7733248,13369344,13631488,917504,1310720⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7733248,7766016,13369344,13434880,917504,1015808⟩
noncomputable def cert648 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7766016,7798784,13369344,13434880,917504,1015808⟩
noncomputable def cert649 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLTXYLLYLLLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7733248,7798784,13369344,13434880,917504,1015808⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7733248,7766016,13369344,13402112,1015808,1114112⟩
noncomputable def cert651 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7733248,7749632,13402112,13434880,1015808,1064960⟩
noncomputable def cert652 : PieceCert := ⟨[1, 9, 0, 0, 8, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7749632,7766016,13402112,13434880,1015808,1064960⟩
noncomputable def cert653 : PieceCert := ⟨[11, 0, 0, 8, 3, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7733248,7766016,13402112,13434880,1015808,1064960⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7733248,7766016,13402112,13434880,1064960,1114112⟩
noncomputable def cert655 : PieceCert := ⟨[1, 9, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7733248,7766016,13402112,13434880,1015808,1114112⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7733248,7766016,13369344,13434880,1015808,1114112⟩
theorem cut657 : split 'Y' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨7766016,7798784,13369344,13402112,1015808,1114112⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7766016,7798784,13402112,13434880,1015808,1064960⟩
noncomputable def cert659 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7766016,7798784,13402112,13434880,1064960,1114112⟩
noncomputable def cert660 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7766016,7798784,13402112,13434880,1015808,1114112⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7766016,7798784,13369344,13434880,1015808,1114112⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7733248,7798784,13369344,13434880,1015808,1114112⟩
theorem cut663 : split 'X' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨7733248,7798784,13369344,13434880,917504,1114112⟩
theorem cut664 : split 'T' box664 = some (box650, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good650 good663

noncomputable def box665 : Box := ⟨7733248,7798784,13434880,13500416,917504,1114112⟩
noncomputable def cert665 : PieceCert := ⟨[13, 8, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7733248,7798784,13369344,13500416,917504,1114112⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7798784,7815168,13369344,13402112,917504,966656⟩
noncomputable def cert667 : PieceCert := ⟨[11, 0, 0, 1, 6, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7815168,7831552,13369344,13385728,917504,966656⟩
noncomputable def cert668 : PieceCert := ⟨[11, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7815168,7831552,13385728,13402112,917504,966656⟩
noncomputable def cert669 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7815168,7831552,13369344,13402112,917504,966656⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7798784,7831552,13369344,13402112,917504,966656⟩
theorem cut671 : split 'X' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨7798784,7831552,13369344,13402112,966656,1015808⟩
noncomputable def cert672 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7798784,7831552,13369344,13402112,917504,1015808⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7798784,7831552,13402112,13434880,917504,1015808⟩
noncomputable def cert674 : PieceCert := ⟨[11, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7798784,7831552,13369344,13434880,917504,1015808⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7831552,7864320,13369344,13402112,917504,1015808⟩
noncomputable def cert676 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 6, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7831552,7864320,13402112,13434880,917504,966656⟩
noncomputable def cert677 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 6, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 21, 0, 11, 8, 3, 0, 4, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7831552,7847936,13402112,13434880,966656,1015808⟩
noncomputable def cert678 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLXYLLYLLLYLLLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7847936,7864320,13402112,13434880,966656,1015808⟩
noncomputable def cert679 : PieceCert := ⟨[11, 0, 0, 8, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7831552,7864320,13402112,13434880,966656,1015808⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7831552,7864320,13402112,13434880,917504,1015808⟩
theorem cut681 : split 'T' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨7831552,7864320,13369344,13434880,917504,1015808⟩
theorem cut682 : split 'Y' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨7798784,7864320,13369344,13434880,917504,1015808⟩
theorem cut683 : split 'X' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨7798784,7831552,13369344,13402112,1015808,1114112⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLYLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7798784,7831552,13402112,13434880,1015808,1064960⟩
noncomputable def cert685 : PieceCert := ⟨[11, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXLLLYLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7798784,7815168,13402112,13418496,1064960,1114112⟩
noncomputable def cert686 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7798784,7815168,13418496,13434880,1064960,1114112⟩
noncomputable def cert687 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7798784,7815168,13402112,13434880,1064960,1114112⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7815168,7831552,13402112,13434880,1064960,1114112⟩
noncomputable def cert689 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7798784,7831552,13402112,13434880,1064960,1114112⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7798784,7831552,13402112,13434880,1015808,1114112⟩
theorem cut691 : split 'T' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7798784,7831552,13369344,13434880,1015808,1114112⟩
theorem cut692 : split 'Y' box692 = some (box684, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good684 good691

noncomputable def box693 : Box := ⟨7831552,7864320,13369344,13434880,1015808,1114112⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYLLLTXYLLLXLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7798784,7864320,13369344,13434880,1015808,1114112⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7798784,7864320,13369344,13434880,917504,1114112⟩
theorem cut695 : split 'T' box695 = some (box683, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good683 good694

noncomputable def box696 : Box := ⟨7798784,7864320,13434880,13500416,917504,1114112⟩
noncomputable def cert696 : PieceCert := ⟨[13, 8, 3, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 1, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7798784,7864320,13369344,13500416,917504,1114112⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7733248,7864320,13369344,13500416,917504,1114112⟩
theorem cut698 : split 'X' box698 = some (box666, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good666 good697

noncomputable def box699 : Box := ⟨7733248,7766016,13369344,13434880,1114112,1212416⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7766016,7798784,13369344,13402112,1114112,1212416⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7766016,7798784,13402112,13434880,1114112,1163264⟩
noncomputable def cert701 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7766016,7798784,13402112,13434880,1163264,1212416⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7766016,7798784,13402112,13434880,1114112,1212416⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7766016,7798784,13369344,13434880,1114112,1212416⟩
theorem cut704 : split 'Y' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨7733248,7798784,13369344,13434880,1114112,1212416⟩
theorem cut705 : split 'X' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨7733248,7766016,13369344,13434880,1212416,1310720⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7766016,7798784,13369344,13434880,1212416,1310720⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLYTLLTXLLLXLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7733248,7798784,13369344,13434880,1212416,1310720⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7733248,7798784,13369344,13434880,1114112,1310720⟩
theorem cut709 : split 'T' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨7733248,7766016,13434880,13500416,1114112,1212416⟩
noncomputable def cert710 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLYTLXLYLLLXYLLLLYLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7766016,7782400,13434880,13467648,1114112,1163264⟩
noncomputable def cert711 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7782400,7798784,13434880,13467648,1114112,1163264⟩
noncomputable def cert712 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7766016,7798784,13434880,13467648,1114112,1163264⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7766016,7798784,13434880,13467648,1163264,1212416⟩
noncomputable def cert714 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXYLLLXLLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7766016,7798784,13434880,13467648,1114112,1212416⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7766016,7798784,13467648,13500416,1114112,1212416⟩
noncomputable def cert716 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 12, 8, 3, 0, 4, 6, 2, 8, 0, 8, 4, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7766016,7798784,13434880,13500416,1114112,1212416⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7733248,7798784,13434880,13500416,1114112,1212416⟩
theorem cut718 : split 'X' box718 = some (box710, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good710 good717

noncomputable def box719 : Box := ⟨7733248,7766016,13434880,13467648,1212416,1261568⟩
noncomputable def cert719 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTLXLLLXYLLYLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7733248,7766016,13434880,13467648,1261568,1310720⟩
noncomputable def cert720 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7733248,7766016,13434880,13467648,1212416,1310720⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7733248,7766016,13467648,13500416,1212416,1261568⟩
noncomputable def cert722 : PieceCert := ⟨[34, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 8, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7733248,7749632,13467648,13500416,1261568,1310720⟩
noncomputable def cert723 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7749632,7766016,13467648,13484032,1261568,1286144⟩
noncomputable def cert724 : PieceCert := ⟨[22, 3, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7749632,7766016,13467648,13484032,1286144,1310720⟩
noncomputable def cert725 : PieceCert := ⟨[1, 8, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7749632,7766016,13467648,13484032,1261568,1310720⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7749632,7766016,13484032,13500416,1261568,1310720⟩
noncomputable def cert727 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7749632,7766016,13467648,13500416,1261568,1310720⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7733248,7766016,13467648,13500416,1261568,1310720⟩
theorem cut729 : split 'X' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨7733248,7766016,13467648,13500416,1212416,1310720⟩
theorem cut730 : split 'T' box730 = some (box722, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good722 good729

noncomputable def box731 : Box := ⟨7733248,7766016,13434880,13500416,1212416,1310720⟩
theorem cut731 : split 'Y' box731 = some (box721, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good721 good730

noncomputable def box732 : Box := ⟨7766016,7798784,13434880,13467648,1212416,1310720⟩
noncomputable def cert732 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXYLLYLLLXLYTLLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7766016,7798784,13467648,13500416,1212416,1261568⟩
noncomputable def cert733 : PieceCert := ⟨[22, 3, 7, 1, 2, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7766016,7782400,13467648,13500416,1261568,1310720⟩
noncomputable def cert734 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7782400,7798784,13467648,13484032,1261568,1310720⟩
noncomputable def cert735 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLXYTLXYLLYLLLYLLLXYLLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7782400,7798784,13484032,13500416,1261568,1310720⟩
noncomputable def cert736 : PieceCert := ⟨[34, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 17, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7782400,7798784,13467648,13500416,1261568,1310720⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7766016,7798784,13467648,13500416,1261568,1310720⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨7766016,7798784,13467648,13500416,1212416,1310720⟩
theorem cut739 : split 'T' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨7766016,7798784,13434880,13500416,1212416,1310720⟩
theorem cut740 : split 'Y' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨7733248,7798784,13434880,13500416,1212416,1310720⟩
theorem cut741 : split 'X' box741 = some (box731, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good731 good740

noncomputable def box742 : Box := ⟨7733248,7798784,13434880,13500416,1114112,1310720⟩
theorem cut742 : split 'T' box742 = some (box718, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good718 good741

noncomputable def box743 : Box := ⟨7733248,7798784,13369344,13500416,1114112,1310720⟩
theorem cut743 : split 'Y' box743 = some (box709, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good709 good742

noncomputable def box744 : Box := ⟨7798784,7831552,13369344,13434880,1114112,1212416⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7831552,7864320,13369344,13434880,1114112,1212416⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7798784,7864320,13369344,13434880,1114112,1212416⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7798784,7864320,13369344,13434880,1212416,1310720⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7798784,7864320,13369344,13434880,1114112,1310720⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7798784,7831552,13434880,13467648,1114112,1163264⟩
noncomputable def cert749 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7798784,7831552,13434880,13467648,1163264,1212416⟩
noncomputable def cert750 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7798784,7831552,13434880,13467648,1114112,1212416⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7798784,7831552,13467648,13500416,1114112,1212416⟩
noncomputable def cert752 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 21, 0, 1, 9, 8, 3, 0, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7798784,7831552,13434880,13500416,1114112,1212416⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7831552,7864320,13434880,13500416,1114112,1212416⟩
noncomputable def cert754 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7798784,7864320,13434880,13500416,1114112,1212416⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7798784,7831552,13434880,13500416,1212416,1310720⟩
noncomputable def cert756 : PieceCert := ⟨[1, 8, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7831552,7864320,13434880,13467648,1212416,1310720⟩
noncomputable def cert757 : PieceCert := ⟨[2, 7, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLXLLYLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7831552,7847936,13467648,13484032,1212416,1261568⟩
noncomputable def cert758 : PieceCert := ⟨[10, 0, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7831552,7847936,13484032,13500416,1212416,1261568⟩
noncomputable def cert759 : PieceCert := ⟨[34, 1, 7, 10, 2, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 21, 0, 11, 8, 3, 0, 4, 6, 2, 8, 0, 8, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7831552,7847936,13467648,13500416,1212416,1261568⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7847936,7864320,13467648,13500416,1212416,1261568⟩
noncomputable def cert761 : PieceCert := ⟨[11, 0, 0, 8, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [11, 0, 0, 0, 0, 2, 0, 10, 6, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7831552,7864320,13467648,13500416,1212416,1261568⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7831552,7864320,13467648,13500416,1261568,1310720⟩
noncomputable def cert763 : PieceCert := ⟨[10, 0, 0, 9, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 9, 0, 5, 0, 0, 0, 7, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7831552,7864320,13467648,13500416,1212416,1310720⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7831552,7864320,13434880,13500416,1212416,1310720⟩
theorem cut765 : split 'Y' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨7798784,7864320,13434880,13500416,1212416,1310720⟩
theorem cut766 : split 'X' box766 = some (box756, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good756 good765

noncomputable def box767 : Box := ⟨7798784,7864320,13434880,13500416,1114112,1310720⟩
theorem cut767 : split 'T' box767 = some (box755, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good755 good766

noncomputable def box768 : Box := ⟨7798784,7864320,13369344,13500416,1114112,1310720⟩
theorem cut768 : split 'Y' box768 = some (box748, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good748 good767

noncomputable def box769 : Box := ⟨7733248,7864320,13369344,13500416,1114112,1310720⟩
theorem cut769 : split 'X' box769 = some (box743, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good743 good768

noncomputable def box770 : Box := ⟨7733248,7864320,13369344,13500416,917504,1310720⟩
theorem cut770 : split 'T' box770 = some (box698, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good698 good769

noncomputable def box771 : Box := ⟨7733248,7864320,13500416,13631488,917504,1310720⟩
noncomputable def cert771 : PieceCert := ⟨[22, 11, 1, 7, 10, 0, 1, 6, 3, 2, 2, 2, 1, 4, 0, 0, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 0, 0, 0, 2, 0, 10, 6, 0, 1, 9, 1, 6, 1, 1, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7733248,7864320,13369344,13631488,917504,1310720⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7602176,7864320,13369344,13631488,917504,1310720⟩
theorem cut773 : split 'X' box773 = some (box647, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good647 good772

noncomputable def box774 : Box := ⟨7602176,7864320,13369344,13631488,524288,1310720⟩
theorem cut774 : split 'T' box774 = some (box588, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good588 good773

noncomputable def box775 : Box := ⟨7602176,7864320,13107200,13631488,524288,1310720⟩
theorem cut775 : split 'Y' box775 = some (box565, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good565 good774

noncomputable def box776 : Box := ⟨7340032,7864320,13107200,13631488,524288,1310720⟩
theorem cut776 : split 'X' box776 = some (box192, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good192 good775

end SqPack.T2.Roots12.R_14_25_2

namespace SqPack.T2.Roots12.R_54_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7869 : Box := ⟨28770304,28786688,8257536,8290304,131072,180224⟩
noncomputable def cert7869 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7869 : PieceCert.flat 12 hs vs cert7869 box7869 = true := by decide +kernel
theorem good7869 : RootGood Board12Data.table 12 box7869 := PieceCert.flat_good hsPart vsPart cert7869 box7869 ok7869

noncomputable def box7870 : Box := ⟨28786688,28794880,8257536,8273920,131072,155648⟩
noncomputable def cert7870 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7870 : PieceCert.flat 12 hs vs cert7870 box7870 = true := by decide +kernel
theorem good7870 : RootGood Board12Data.table 12 box7870 := PieceCert.flat_good hsPart vsPart cert7870 box7870 ok7870

noncomputable def box7871 : Box := ⟨28794880,28803072,8257536,8265728,131072,155648⟩
noncomputable def cert7871 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok7871 : PieceCert.flat 12 hs vs cert7871 box7871 = true := by decide +kernel
theorem good7871 : RootGood Board12Data.table 12 box7871 := PieceCert.flat_good hsPart vsPart cert7871 box7871 ok7871

noncomputable def box7872 : Box := ⟨28794880,28803072,8265728,8273920,131072,155648⟩
noncomputable def cert7872 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok7872 : PieceCert.flat 12 hs vs cert7872 box7872 = true := by decide +kernel
theorem good7872 : RootGood Board12Data.table 12 box7872 := PieceCert.flat_good hsPart vsPart cert7872 box7872 ok7872

noncomputable def box7873 : Box := ⟨28794880,28803072,8257536,8273920,131072,155648⟩
theorem cut7873 : split 'Y' box7873 = some (box7871, box7872) := by decide +kernel
theorem good7873 : RootGood Board12Data.table 12 box7873 := RootGood.of_split cut7873 good7871 good7872

noncomputable def box7874 : Box := ⟨28786688,28803072,8257536,8273920,131072,155648⟩
theorem cut7874 : split 'X' box7874 = some (box7870, box7873) := by decide +kernel
theorem good7874 : RootGood Board12Data.table 12 box7874 := RootGood.of_split cut7874 good7870 good7873

noncomputable def box7875 : Box := ⟨28786688,28794880,8257536,8273920,155648,180224⟩
noncomputable def cert7875 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7875 : PieceCert.flat 12 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board12Data.table 12 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨28794880,28803072,8257536,8265728,155648,180224⟩
noncomputable def cert7876 : PieceCert := ⟨[9, 0, 2, 0, 4, 2, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok7876 : PieceCert.flat 12 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board12Data.table 12 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨28794880,28803072,8265728,8273920,155648,180224⟩
noncomputable def cert7877 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok7877 : PieceCert.flat 12 hs vs cert7877 box7877 = true := by decide +kernel
theorem good7877 : RootGood Board12Data.table 12 box7877 := PieceCert.flat_good hsPart vsPart cert7877 box7877 ok7877

noncomputable def box7878 : Box := ⟨28794880,28803072,8257536,8273920,155648,180224⟩
theorem cut7878 : split 'Y' box7878 = some (box7876, box7877) := by decide +kernel
theorem good7878 : RootGood Board12Data.table 12 box7878 := RootGood.of_split cut7878 good7876 good7877

noncomputable def box7879 : Box := ⟨28786688,28803072,8257536,8273920,155648,180224⟩
theorem cut7879 : split 'X' box7879 = some (box7875, box7878) := by decide +kernel
theorem good7879 : RootGood Board12Data.table 12 box7879 := RootGood.of_split cut7879 good7875 good7878

noncomputable def box7880 : Box := ⟨28786688,28803072,8257536,8273920,131072,180224⟩
theorem cut7880 : split 'T' box7880 = some (box7874, box7879) := by decide +kernel
theorem good7880 : RootGood Board12Data.table 12 box7880 := RootGood.of_split cut7880 good7874 good7879

noncomputable def box7881 : Box := ⟨28786688,28794880,8273920,8290304,131072,155648⟩
noncomputable def cert7881 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7881 : PieceCert.flat 12 hs vs cert7881 box7881 = true := by decide +kernel
theorem good7881 : RootGood Board12Data.table 12 box7881 := PieceCert.flat_good hsPart vsPart cert7881 box7881 ok7881

noncomputable def box7882 : Box := ⟨28794880,28803072,8273920,8290304,131072,155648⟩
noncomputable def cert7882 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok7882 : PieceCert.flat 12 hs vs cert7882 box7882 = true := by decide +kernel
theorem good7882 : RootGood Board12Data.table 12 box7882 := PieceCert.flat_good hsPart vsPart cert7882 box7882 ok7882

noncomputable def box7883 : Box := ⟨28786688,28803072,8273920,8290304,131072,155648⟩
theorem cut7883 : split 'X' box7883 = some (box7881, box7882) := by decide +kernel
theorem good7883 : RootGood Board12Data.table 12 box7883 := RootGood.of_split cut7883 good7881 good7882

noncomputable def box7884 : Box := ⟨28786688,28794880,8273920,8290304,155648,180224⟩
noncomputable def cert7884 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7884 : PieceCert.flat 12 hs vs cert7884 box7884 = true := by decide +kernel
theorem good7884 : RootGood Board12Data.table 12 box7884 := PieceCert.flat_good hsPart vsPart cert7884 box7884 ok7884

noncomputable def box7885 : Box := ⟨28794880,28803072,8273920,8290304,155648,180224⟩
noncomputable def cert7885 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok7885 : PieceCert.flat 12 hs vs cert7885 box7885 = true := by decide +kernel
theorem good7885 : RootGood Board12Data.table 12 box7885 := PieceCert.flat_good hsPart vsPart cert7885 box7885 ok7885

noncomputable def box7886 : Box := ⟨28786688,28803072,8273920,8290304,155648,180224⟩
theorem cut7886 : split 'X' box7886 = some (box7884, box7885) := by decide +kernel
theorem good7886 : RootGood Board12Data.table 12 box7886 := RootGood.of_split cut7886 good7884 good7885

noncomputable def box7887 : Box := ⟨28786688,28803072,8273920,8290304,131072,180224⟩
theorem cut7887 : split 'T' box7887 = some (box7883, box7886) := by decide +kernel
theorem good7887 : RootGood Board12Data.table 12 box7887 := RootGood.of_split cut7887 good7883 good7886

noncomputable def box7888 : Box := ⟨28786688,28803072,8257536,8290304,131072,180224⟩
theorem cut7888 : split 'Y' box7888 = some (box7880, box7887) := by decide +kernel
theorem good7888 : RootGood Board12Data.table 12 box7888 := RootGood.of_split cut7888 good7880 good7887

noncomputable def box7889 : Box := ⟨28770304,28803072,8257536,8290304,131072,180224⟩
theorem cut7889 : split 'X' box7889 = some (box7869, box7888) := by decide +kernel
theorem good7889 : RootGood Board12Data.table 12 box7889 := RootGood.of_split cut7889 good7869 good7888

noncomputable def box7890 : Box := ⟨28770304,28786688,8257536,8273920,180224,229376⟩
noncomputable def cert7890 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok7890 : PieceCert.flat 12 hs vs cert7890 box7890 = true := by decide +kernel
theorem good7890 : RootGood Board12Data.table 12 box7890 := PieceCert.flat_good hsPart vsPart cert7890 box7890 ok7890

noncomputable def box7891 : Box := ⟨28770304,28786688,8273920,8290304,180224,229376⟩
noncomputable def cert7891 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok7891 : PieceCert.flat 12 hs vs cert7891 box7891 = true := by decide +kernel
theorem good7891 : RootGood Board12Data.table 12 box7891 := PieceCert.flat_good hsPart vsPart cert7891 box7891 ok7891

noncomputable def box7892 : Box := ⟨28770304,28786688,8257536,8290304,180224,229376⟩
theorem cut7892 : split 'Y' box7892 = some (box7890, box7891) := by decide +kernel
theorem good7892 : RootGood Board12Data.table 12 box7892 := RootGood.of_split cut7892 good7890 good7891

noncomputable def box7893 : Box := ⟨28786688,28794880,8257536,8265728,180224,204800⟩
noncomputable def cert7893 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7893 : PieceCert.flat 12 hs vs cert7893 box7893 = true := by decide +kernel
theorem good7893 : RootGood Board12Data.table 12 box7893 := PieceCert.flat_good hsPart vsPart cert7893 box7893 ok7893

noncomputable def box7894 : Box := ⟨28786688,28794880,8265728,8273920,180224,204800⟩
noncomputable def cert7894 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok7894 : PieceCert.flat 12 hs vs cert7894 box7894 = true := by decide +kernel
theorem good7894 : RootGood Board12Data.table 12 box7894 := PieceCert.flat_good hsPart vsPart cert7894 box7894 ok7894

noncomputable def box7895 : Box := ⟨28786688,28794880,8257536,8273920,180224,204800⟩
theorem cut7895 : split 'Y' box7895 = some (box7893, box7894) := by decide +kernel
theorem good7895 : RootGood Board12Data.table 12 box7895 := RootGood.of_split cut7895 good7893 good7894

noncomputable def box7896 : Box := ⟨28794880,28803072,8257536,8273920,180224,204800⟩
noncomputable def cert7896 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLLTLXLYTLLTLL"⟩
theorem ok7896 : PieceCert.flat 12 hs vs cert7896 box7896 = true := by decide +kernel
theorem good7896 : RootGood Board12Data.table 12 box7896 := PieceCert.flat_good hsPart vsPart cert7896 box7896 ok7896

noncomputable def box7897 : Box := ⟨28786688,28803072,8257536,8273920,180224,204800⟩
theorem cut7897 : split 'X' box7897 = some (box7895, box7896) := by decide +kernel
theorem good7897 : RootGood Board12Data.table 12 box7897 := RootGood.of_split cut7897 good7895 good7896

noncomputable def box7898 : Box := ⟨28786688,28794880,8257536,8273920,204800,229376⟩
noncomputable def cert7898 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7898 : PieceCert.flat 12 hs vs cert7898 box7898 = true := by decide +kernel
theorem good7898 : RootGood Board12Data.table 12 box7898 := PieceCert.flat_good hsPart vsPart cert7898 box7898 ok7898

noncomputable def box7899 : Box := ⟨28794880,28803072,8257536,8273920,204800,229376⟩
noncomputable def cert7899 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7899 : PieceCert.flat 12 hs vs cert7899 box7899 = true := by decide +kernel
theorem good7899 : RootGood Board12Data.table 12 box7899 := PieceCert.flat_good hsPart vsPart cert7899 box7899 ok7899

noncomputable def box7900 : Box := ⟨28786688,28803072,8257536,8273920,204800,229376⟩
theorem cut7900 : split 'X' box7900 = some (box7898, box7899) := by decide +kernel
theorem good7900 : RootGood Board12Data.table 12 box7900 := RootGood.of_split cut7900 good7898 good7899

noncomputable def box7901 : Box := ⟨28786688,28803072,8257536,8273920,180224,229376⟩
theorem cut7901 : split 'T' box7901 = some (box7897, box7900) := by decide +kernel
theorem good7901 : RootGood Board12Data.table 12 box7901 := RootGood.of_split cut7901 good7897 good7900

noncomputable def box7902 : Box := ⟨28786688,28794880,8273920,8282112,180224,204800⟩
noncomputable def cert7902 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok7902 : PieceCert.flat 12 hs vs cert7902 box7902 = true := by decide +kernel
theorem good7902 : RootGood Board12Data.table 12 box7902 := PieceCert.flat_good hsPart vsPart cert7902 box7902 ok7902

noncomputable def box7903 : Box := ⟨28786688,28794880,8282112,8290304,180224,204800⟩
noncomputable def cert7903 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLL"⟩
theorem ok7903 : PieceCert.flat 12 hs vs cert7903 box7903 = true := by decide +kernel
theorem good7903 : RootGood Board12Data.table 12 box7903 := PieceCert.flat_good hsPart vsPart cert7903 box7903 ok7903

noncomputable def box7904 : Box := ⟨28786688,28794880,8273920,8290304,180224,204800⟩
theorem cut7904 : split 'Y' box7904 = some (box7902, box7903) := by decide +kernel
theorem good7904 : RootGood Board12Data.table 12 box7904 := RootGood.of_split cut7904 good7902 good7903

noncomputable def box7905 : Box := ⟨28794880,28803072,8273920,8282112,180224,204800⟩
noncomputable def cert7905 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok7905 : PieceCert.flat 12 hs vs cert7905 box7905 = true := by decide +kernel
theorem good7905 : RootGood Board12Data.table 12 box7905 := PieceCert.flat_good hsPart vsPart cert7905 box7905 ok7905

noncomputable def box7906 : Box := ⟨28794880,28803072,8282112,8290304,180224,204800⟩
noncomputable def cert7906 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok7906 : PieceCert.flat 12 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board12Data.table 12 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨28794880,28803072,8273920,8290304,180224,204800⟩
theorem cut7907 : split 'Y' box7907 = some (box7905, box7906) := by decide +kernel
theorem good7907 : RootGood Board12Data.table 12 box7907 := RootGood.of_split cut7907 good7905 good7906

noncomputable def box7908 : Box := ⟨28786688,28803072,8273920,8290304,180224,204800⟩
theorem cut7908 : split 'X' box7908 = some (box7904, box7907) := by decide +kernel
theorem good7908 : RootGood Board12Data.table 12 box7908 := RootGood.of_split cut7908 good7904 good7907

noncomputable def box7909 : Box := ⟨28786688,28794880,8273920,8290304,204800,229376⟩
noncomputable def cert7909 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7909 : PieceCert.flat 12 hs vs cert7909 box7909 = true := by decide +kernel
theorem good7909 : RootGood Board12Data.table 12 box7909 := PieceCert.flat_good hsPart vsPart cert7909 box7909 ok7909

noncomputable def box7910 : Box := ⟨28794880,28803072,8273920,8290304,204800,229376⟩
noncomputable def cert7910 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTXLLLTLLL"⟩
theorem ok7910 : PieceCert.flat 12 hs vs cert7910 box7910 = true := by decide +kernel
theorem good7910 : RootGood Board12Data.table 12 box7910 := PieceCert.flat_good hsPart vsPart cert7910 box7910 ok7910

noncomputable def box7911 : Box := ⟨28786688,28803072,8273920,8290304,204800,229376⟩
theorem cut7911 : split 'X' box7911 = some (box7909, box7910) := by decide +kernel
theorem good7911 : RootGood Board12Data.table 12 box7911 := RootGood.of_split cut7911 good7909 good7910

noncomputable def box7912 : Box := ⟨28786688,28803072,8273920,8290304,180224,229376⟩
theorem cut7912 : split 'T' box7912 = some (box7908, box7911) := by decide +kernel
theorem good7912 : RootGood Board12Data.table 12 box7912 := RootGood.of_split cut7912 good7908 good7911

noncomputable def box7913 : Box := ⟨28786688,28803072,8257536,8290304,180224,229376⟩
theorem cut7913 : split 'Y' box7913 = some (box7901, box7912) := by decide +kernel
theorem good7913 : RootGood Board12Data.table 12 box7913 := RootGood.of_split cut7913 good7901 good7912

noncomputable def box7914 : Box := ⟨28770304,28803072,8257536,8290304,180224,229376⟩
theorem cut7914 : split 'X' box7914 = some (box7892, box7913) := by decide +kernel
theorem good7914 : RootGood Board12Data.table 12 box7914 := RootGood.of_split cut7914 good7892 good7913

noncomputable def box7915 : Box := ⟨28770304,28803072,8257536,8290304,131072,229376⟩
theorem cut7915 : split 'T' box7915 = some (box7889, box7914) := by decide +kernel
theorem good7915 : RootGood Board12Data.table 12 box7915 := RootGood.of_split cut7915 good7889 good7914

noncomputable def box7916 : Box := ⟨28770304,28786688,8290304,8323072,131072,180224⟩
noncomputable def cert7916 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7916 : PieceCert.flat 12 hs vs cert7916 box7916 = true := by decide +kernel
theorem good7916 : RootGood Board12Data.table 12 box7916 := PieceCert.flat_good hsPart vsPart cert7916 box7916 ok7916

noncomputable def box7917 : Box := ⟨28786688,28794880,8290304,8306688,131072,155648⟩
noncomputable def cert7917 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7917 : PieceCert.flat 12 hs vs cert7917 box7917 = true := by decide +kernel
theorem good7917 : RootGood Board12Data.table 12 box7917 := PieceCert.flat_good hsPart vsPart cert7917 box7917 ok7917

noncomputable def box7918 : Box := ⟨28794880,28803072,8290304,8298496,131072,155648⟩
noncomputable def cert7918 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok7918 : PieceCert.flat 12 hs vs cert7918 box7918 = true := by decide +kernel
theorem good7918 : RootGood Board12Data.table 12 box7918 := PieceCert.flat_good hsPart vsPart cert7918 box7918 ok7918

noncomputable def box7919 : Box := ⟨28794880,28803072,8298496,8306688,131072,155648⟩
noncomputable def cert7919 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok7919 : PieceCert.flat 12 hs vs cert7919 box7919 = true := by decide +kernel
theorem good7919 : RootGood Board12Data.table 12 box7919 := PieceCert.flat_good hsPart vsPart cert7919 box7919 ok7919

noncomputable def box7920 : Box := ⟨28794880,28803072,8290304,8306688,131072,155648⟩
theorem cut7920 : split 'Y' box7920 = some (box7918, box7919) := by decide +kernel
theorem good7920 : RootGood Board12Data.table 12 box7920 := RootGood.of_split cut7920 good7918 good7919

noncomputable def box7921 : Box := ⟨28786688,28803072,8290304,8306688,131072,155648⟩
theorem cut7921 : split 'X' box7921 = some (box7917, box7920) := by decide +kernel
theorem good7921 : RootGood Board12Data.table 12 box7921 := RootGood.of_split cut7921 good7917 good7920

noncomputable def box7922 : Box := ⟨28786688,28794880,8290304,8306688,155648,180224⟩
noncomputable def cert7922 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok7922 : PieceCert.flat 12 hs vs cert7922 box7922 = true := by decide +kernel
theorem good7922 : RootGood Board12Data.table 12 box7922 := PieceCert.flat_good hsPart vsPart cert7922 box7922 ok7922

noncomputable def box7923 : Box := ⟨28794880,28803072,8290304,8306688,155648,180224⟩
noncomputable def cert7923 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok7923 : PieceCert.flat 12 hs vs cert7923 box7923 = true := by decide +kernel
theorem good7923 : RootGood Board12Data.table 12 box7923 := PieceCert.flat_good hsPart vsPart cert7923 box7923 ok7923

noncomputable def box7924 : Box := ⟨28786688,28803072,8290304,8306688,155648,180224⟩
theorem cut7924 : split 'X' box7924 = some (box7922, box7923) := by decide +kernel
theorem good7924 : RootGood Board12Data.table 12 box7924 := RootGood.of_split cut7924 good7922 good7923

noncomputable def box7925 : Box := ⟨28786688,28803072,8290304,8306688,131072,180224⟩
theorem cut7925 : split 'T' box7925 = some (box7921, box7924) := by decide +kernel
theorem good7925 : RootGood Board12Data.table 12 box7925 := RootGood.of_split cut7925 good7921 good7924

noncomputable def box7926 : Box := ⟨28786688,28794880,8306688,8323072,131072,155648⟩
noncomputable def cert7926 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok7926 : PieceCert.flat 12 hs vs cert7926 box7926 = true := by decide +kernel
theorem good7926 : RootGood Board12Data.table 12 box7926 := PieceCert.flat_good hsPart vsPart cert7926 box7926 ok7926

noncomputable def box7927 : Box := ⟨28794880,28803072,8306688,8314880,131072,155648⟩
noncomputable def cert7927 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7927 : PieceCert.flat 12 hs vs cert7927 box7927 = true := by decide +kernel
theorem good7927 : RootGood Board12Data.table 12 box7927 := PieceCert.flat_good hsPart vsPart cert7927 box7927 ok7927

noncomputable def box7928 : Box := ⟨28794880,28803072,8314880,8323072,131072,155648⟩
noncomputable def cert7928 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7928 : PieceCert.flat 12 hs vs cert7928 box7928 = true := by decide +kernel
theorem good7928 : RootGood Board12Data.table 12 box7928 := PieceCert.flat_good hsPart vsPart cert7928 box7928 ok7928

noncomputable def box7929 : Box := ⟨28794880,28803072,8306688,8323072,131072,155648⟩
theorem cut7929 : split 'Y' box7929 = some (box7927, box7928) := by decide +kernel
theorem good7929 : RootGood Board12Data.table 12 box7929 := RootGood.of_split cut7929 good7927 good7928

noncomputable def box7930 : Box := ⟨28786688,28803072,8306688,8323072,131072,155648⟩
theorem cut7930 : split 'X' box7930 = some (box7926, box7929) := by decide +kernel
theorem good7930 : RootGood Board12Data.table 12 box7930 := RootGood.of_split cut7930 good7926 good7929

noncomputable def box7931 : Box := ⟨28786688,28794880,8306688,8323072,155648,180224⟩
noncomputable def cert7931 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok7931 : PieceCert.flat 12 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board12Data.table 12 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨28794880,28803072,8306688,8314880,155648,180224⟩
noncomputable def cert7932 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok7932 : PieceCert.flat 12 hs vs cert7932 box7932 = true := by decide +kernel
theorem good7932 : RootGood Board12Data.table 12 box7932 := PieceCert.flat_good hsPart vsPart cert7932 box7932 ok7932

noncomputable def box7933 : Box := ⟨28794880,28803072,8314880,8323072,155648,180224⟩
noncomputable def cert7933 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok7933 : PieceCert.flat 12 hs vs cert7933 box7933 = true := by decide +kernel
theorem good7933 : RootGood Board12Data.table 12 box7933 := PieceCert.flat_good hsPart vsPart cert7933 box7933 ok7933

noncomputable def box7934 : Box := ⟨28794880,28803072,8306688,8323072,155648,180224⟩
theorem cut7934 : split 'Y' box7934 = some (box7932, box7933) := by decide +kernel
theorem good7934 : RootGood Board12Data.table 12 box7934 := RootGood.of_split cut7934 good7932 good7933

noncomputable def box7935 : Box := ⟨28786688,28803072,8306688,8323072,155648,180224⟩
theorem cut7935 : split 'X' box7935 = some (box7931, box7934) := by decide +kernel
theorem good7935 : RootGood Board12Data.table 12 box7935 := RootGood.of_split cut7935 good7931 good7934

noncomputable def box7936 : Box := ⟨28786688,28803072,8306688,8323072,131072,180224⟩
theorem cut7936 : split 'T' box7936 = some (box7930, box7935) := by decide +kernel
theorem good7936 : RootGood Board12Data.table 12 box7936 := RootGood.of_split cut7936 good7930 good7935

noncomputable def box7937 : Box := ⟨28786688,28803072,8290304,8323072,131072,180224⟩
theorem cut7937 : split 'Y' box7937 = some (box7925, box7936) := by decide +kernel
theorem good7937 : RootGood Board12Data.table 12 box7937 := RootGood.of_split cut7937 good7925 good7936

noncomputable def box7938 : Box := ⟨28770304,28803072,8290304,8323072,131072,180224⟩
theorem cut7938 : split 'X' box7938 = some (box7916, box7937) := by decide +kernel
theorem good7938 : RootGood Board12Data.table 12 box7938 := RootGood.of_split cut7938 good7916 good7937

noncomputable def box7939 : Box := ⟨28770304,28786688,8290304,8306688,180224,229376⟩
noncomputable def cert7939 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTXLYLLXLL"⟩
theorem ok7939 : PieceCert.flat 12 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board12Data.table 12 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨28770304,28786688,8306688,8323072,180224,229376⟩
noncomputable def cert7940 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok7940 : PieceCert.flat 12 hs vs cert7940 box7940 = true := by decide +kernel
theorem good7940 : RootGood Board12Data.table 12 box7940 := PieceCert.flat_good hsPart vsPart cert7940 box7940 ok7940

noncomputable def box7941 : Box := ⟨28770304,28786688,8290304,8323072,180224,229376⟩
theorem cut7941 : split 'Y' box7941 = some (box7939, box7940) := by decide +kernel
theorem good7941 : RootGood Board12Data.table 12 box7941 := RootGood.of_split cut7941 good7939 good7940

noncomputable def box7942 : Box := ⟨28786688,28794880,8290304,8306688,180224,204800⟩
noncomputable def cert7942 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTXLLLL"⟩
theorem ok7942 : PieceCert.flat 12 hs vs cert7942 box7942 = true := by decide +kernel
theorem good7942 : RootGood Board12Data.table 12 box7942 := PieceCert.flat_good hsPart vsPart cert7942 box7942 ok7942

noncomputable def box7943 : Box := ⟨28794880,28803072,8290304,8298496,180224,204800⟩
noncomputable def cert7943 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok7943 : PieceCert.flat 12 hs vs cert7943 box7943 = true := by decide +kernel
theorem good7943 : RootGood Board12Data.table 12 box7943 := PieceCert.flat_good hsPart vsPart cert7943 box7943 ok7943

noncomputable def box7944 : Box := ⟨28794880,28803072,8298496,8306688,180224,204800⟩
noncomputable def cert7944 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok7944 : PieceCert.flat 12 hs vs cert7944 box7944 = true := by decide +kernel
theorem good7944 : RootGood Board12Data.table 12 box7944 := PieceCert.flat_good hsPart vsPart cert7944 box7944 ok7944

noncomputable def box7945 : Box := ⟨28794880,28803072,8290304,8306688,180224,204800⟩
theorem cut7945 : split 'Y' box7945 = some (box7943, box7944) := by decide +kernel
theorem good7945 : RootGood Board12Data.table 12 box7945 := RootGood.of_split cut7945 good7943 good7944

noncomputable def box7946 : Box := ⟨28786688,28803072,8290304,8306688,180224,204800⟩
theorem cut7946 : split 'X' box7946 = some (box7942, box7945) := by decide +kernel
theorem good7946 : RootGood Board12Data.table 12 box7946 := RootGood.of_split cut7946 good7942 good7945

noncomputable def box7947 : Box := ⟨28786688,28794880,8290304,8306688,204800,229376⟩
noncomputable def cert7947 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok7947 : PieceCert.flat 12 hs vs cert7947 box7947 = true := by decide +kernel
theorem good7947 : RootGood Board12Data.table 12 box7947 := PieceCert.flat_good hsPart vsPart cert7947 box7947 ok7947

noncomputable def box7948 : Box := ⟨28794880,28803072,8290304,8306688,204800,229376⟩
noncomputable def cert7948 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok7948 : PieceCert.flat 12 hs vs cert7948 box7948 = true := by decide +kernel
theorem good7948 : RootGood Board12Data.table 12 box7948 := PieceCert.flat_good hsPart vsPart cert7948 box7948 ok7948

noncomputable def box7949 : Box := ⟨28786688,28803072,8290304,8306688,204800,229376⟩
theorem cut7949 : split 'X' box7949 = some (box7947, box7948) := by decide +kernel
theorem good7949 : RootGood Board12Data.table 12 box7949 := RootGood.of_split cut7949 good7947 good7948

noncomputable def box7950 : Box := ⟨28786688,28803072,8290304,8306688,180224,229376⟩
theorem cut7950 : split 'T' box7950 = some (box7946, box7949) := by decide +kernel
theorem good7950 : RootGood Board12Data.table 12 box7950 := RootGood.of_split cut7950 good7946 good7949

noncomputable def box7951 : Box := ⟨28786688,28794880,8306688,8314880,180224,204800⟩
noncomputable def cert7951 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok7951 : PieceCert.flat 12 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board12Data.table 12 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨28786688,28794880,8314880,8323072,180224,204800⟩
noncomputable def cert7952 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok7952 : PieceCert.flat 12 hs vs cert7952 box7952 = true := by decide +kernel
theorem good7952 : RootGood Board12Data.table 12 box7952 := PieceCert.flat_good hsPart vsPart cert7952 box7952 ok7952

noncomputable def box7953 : Box := ⟨28786688,28794880,8306688,8323072,180224,204800⟩
theorem cut7953 : split 'Y' box7953 = some (box7951, box7952) := by decide +kernel
theorem good7953 : RootGood Board12Data.table 12 box7953 := RootGood.of_split cut7953 good7951 good7952

noncomputable def box7954 : Box := ⟨28794880,28803072,8306688,8314880,180224,204800⟩
noncomputable def cert7954 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTLL"⟩
theorem ok7954 : PieceCert.flat 12 hs vs cert7954 box7954 = true := by decide +kernel
theorem good7954 : RootGood Board12Data.table 12 box7954 := PieceCert.flat_good hsPart vsPart cert7954 box7954 ok7954

noncomputable def box7955 : Box := ⟨28794880,28803072,8314880,8323072,180224,204800⟩
noncomputable def cert7955 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok7955 : PieceCert.flat 12 hs vs cert7955 box7955 = true := by decide +kernel
theorem good7955 : RootGood Board12Data.table 12 box7955 := PieceCert.flat_good hsPart vsPart cert7955 box7955 ok7955

noncomputable def box7956 : Box := ⟨28794880,28803072,8306688,8323072,180224,204800⟩
theorem cut7956 : split 'Y' box7956 = some (box7954, box7955) := by decide +kernel
theorem good7956 : RootGood Board12Data.table 12 box7956 := RootGood.of_split cut7956 good7954 good7955

noncomputable def box7957 : Box := ⟨28786688,28803072,8306688,8323072,180224,204800⟩
theorem cut7957 : split 'X' box7957 = some (box7953, box7956) := by decide +kernel
theorem good7957 : RootGood Board12Data.table 12 box7957 := RootGood.of_split cut7957 good7953 good7956

noncomputable def box7958 : Box := ⟨28786688,28794880,8306688,8323072,204800,229376⟩
noncomputable def cert7958 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok7958 : PieceCert.flat 12 hs vs cert7958 box7958 = true := by decide +kernel
theorem good7958 : RootGood Board12Data.table 12 box7958 := PieceCert.flat_good hsPart vsPart cert7958 box7958 ok7958

noncomputable def box7959 : Box := ⟨28794880,28803072,8306688,8314880,204800,229376⟩
noncomputable def cert7959 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok7959 : PieceCert.flat 12 hs vs cert7959 box7959 = true := by decide +kernel
theorem good7959 : RootGood Board12Data.table 12 box7959 := PieceCert.flat_good hsPart vsPart cert7959 box7959 ok7959

noncomputable def box7960 : Box := ⟨28794880,28803072,8314880,8323072,204800,229376⟩
noncomputable def cert7960 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0],
  "TXYLTLLLXYTXLLLLL"⟩
theorem ok7960 : PieceCert.flat 12 hs vs cert7960 box7960 = true := by decide +kernel
theorem good7960 : RootGood Board12Data.table 12 box7960 := PieceCert.flat_good hsPart vsPart cert7960 box7960 ok7960

noncomputable def box7961 : Box := ⟨28794880,28803072,8306688,8323072,204800,229376⟩
theorem cut7961 : split 'Y' box7961 = some (box7959, box7960) := by decide +kernel
theorem good7961 : RootGood Board12Data.table 12 box7961 := RootGood.of_split cut7961 good7959 good7960

noncomputable def box7962 : Box := ⟨28786688,28803072,8306688,8323072,204800,229376⟩
theorem cut7962 : split 'X' box7962 = some (box7958, box7961) := by decide +kernel
theorem good7962 : RootGood Board12Data.table 12 box7962 := RootGood.of_split cut7962 good7958 good7961

noncomputable def box7963 : Box := ⟨28786688,28803072,8306688,8323072,180224,229376⟩
theorem cut7963 : split 'T' box7963 = some (box7957, box7962) := by decide +kernel
theorem good7963 : RootGood Board12Data.table 12 box7963 := RootGood.of_split cut7963 good7957 good7962

noncomputable def box7964 : Box := ⟨28786688,28803072,8290304,8323072,180224,229376⟩
theorem cut7964 : split 'Y' box7964 = some (box7950, box7963) := by decide +kernel
theorem good7964 : RootGood Board12Data.table 12 box7964 := RootGood.of_split cut7964 good7950 good7963

noncomputable def box7965 : Box := ⟨28770304,28803072,8290304,8323072,180224,229376⟩
theorem cut7965 : split 'X' box7965 = some (box7941, box7964) := by decide +kernel
theorem good7965 : RootGood Board12Data.table 12 box7965 := RootGood.of_split cut7965 good7941 good7964

noncomputable def box7966 : Box := ⟨28770304,28803072,8290304,8323072,131072,229376⟩
theorem cut7966 : split 'T' box7966 = some (box7938, box7965) := by decide +kernel
theorem good7966 : RootGood Board12Data.table 12 box7966 := RootGood.of_split cut7966 good7938 good7965

noncomputable def box7967 : Box := ⟨28770304,28803072,8257536,8323072,131072,229376⟩
theorem cut7967 : split 'Y' box7967 = some (box7915, box7966) := by decide +kernel
theorem good7967 : RootGood Board12Data.table 12 box7967 := RootGood.of_split cut7967 good7915 good7966

noncomputable def box7968 : Box := ⟨28803072,28811264,8257536,8265728,131072,143360⟩
noncomputable def cert7968 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7968 : PieceCert.flat 12 hs vs cert7968 box7968 = true := by decide +kernel
theorem good7968 : RootGood Board12Data.table 12 box7968 := PieceCert.flat_good hsPart vsPart cert7968 box7968 ok7968

noncomputable def box7969 : Box := ⟨28803072,28811264,8257536,8265728,143360,155648⟩
noncomputable def cert7969 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
theorem ok7969 : PieceCert.flat 12 hs vs cert7969 box7969 = true := by decide +kernel
theorem good7969 : RootGood Board12Data.table 12 box7969 := PieceCert.flat_good hsPart vsPart cert7969 box7969 ok7969

noncomputable def box7970 : Box := ⟨28803072,28811264,8257536,8265728,131072,155648⟩
theorem cut7970 : split 'T' box7970 = some (box7968, box7969) := by decide +kernel
theorem good7970 : RootGood Board12Data.table 12 box7970 := RootGood.of_split cut7970 good7968 good7969

noncomputable def box7971 : Box := ⟨28803072,28811264,8265728,8273920,131072,143360⟩
noncomputable def cert7971 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7971 : PieceCert.flat 12 hs vs cert7971 box7971 = true := by decide +kernel
theorem good7971 : RootGood Board12Data.table 12 box7971 := PieceCert.flat_good hsPart vsPart cert7971 box7971 ok7971

noncomputable def box7972 : Box := ⟨28803072,28811264,8265728,8273920,143360,155648⟩
noncomputable def cert7972 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7972 : PieceCert.flat 12 hs vs cert7972 box7972 = true := by decide +kernel
theorem good7972 : RootGood Board12Data.table 12 box7972 := PieceCert.flat_good hsPart vsPart cert7972 box7972 ok7972

noncomputable def box7973 : Box := ⟨28803072,28811264,8265728,8273920,131072,155648⟩
theorem cut7973 : split 'T' box7973 = some (box7971, box7972) := by decide +kernel
theorem good7973 : RootGood Board12Data.table 12 box7973 := RootGood.of_split cut7973 good7971 good7972

noncomputable def box7974 : Box := ⟨28803072,28811264,8257536,8273920,131072,155648⟩
theorem cut7974 : split 'Y' box7974 = some (box7970, box7973) := by decide +kernel
theorem good7974 : RootGood Board12Data.table 12 box7974 := RootGood.of_split cut7974 good7970 good7973

noncomputable def box7975 : Box := ⟨28811264,28819456,8257536,8265728,131072,155648⟩
noncomputable def cert7975 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYTLXLLTLXLLLLLL"⟩
theorem ok7975 : PieceCert.flat 12 hs vs cert7975 box7975 = true := by decide +kernel
theorem good7975 : RootGood Board12Data.table 12 box7975 := PieceCert.flat_good hsPart vsPart cert7975 box7975 ok7975

noncomputable def box7976 : Box := ⟨28811264,28819456,8265728,8273920,131072,155648⟩
noncomputable def cert7976 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLXLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok7976 : PieceCert.flat 12 hs vs cert7976 box7976 = true := by decide +kernel
theorem good7976 : RootGood Board12Data.table 12 box7976 := PieceCert.flat_good hsPart vsPart cert7976 box7976 ok7976

noncomputable def box7977 : Box := ⟨28811264,28819456,8257536,8273920,131072,155648⟩
theorem cut7977 : split 'Y' box7977 = some (box7975, box7976) := by decide +kernel
theorem good7977 : RootGood Board12Data.table 12 box7977 := RootGood.of_split cut7977 good7975 good7976

noncomputable def box7978 : Box := ⟨28803072,28819456,8257536,8273920,131072,155648⟩
theorem cut7978 : split 'X' box7978 = some (box7974, box7977) := by decide +kernel
theorem good7978 : RootGood Board12Data.table 12 box7978 := RootGood.of_split cut7978 good7974 good7977

noncomputable def box7979 : Box := ⟨28803072,28811264,8257536,8265728,155648,180224⟩
noncomputable def cert7979 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok7979 : PieceCert.flat 12 hs vs cert7979 box7979 = true := by decide +kernel
theorem good7979 : RootGood Board12Data.table 12 box7979 := PieceCert.flat_good hsPart vsPart cert7979 box7979 ok7979

noncomputable def box7980 : Box := ⟨28803072,28811264,8265728,8273920,155648,167936⟩
noncomputable def cert7980 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok7980 : PieceCert.flat 12 hs vs cert7980 box7980 = true := by decide +kernel
theorem good7980 : RootGood Board12Data.table 12 box7980 := PieceCert.flat_good hsPart vsPart cert7980 box7980 ok7980

noncomputable def box7981 : Box := ⟨28803072,28811264,8265728,8273920,167936,180224⟩
noncomputable def cert7981 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXLLL"⟩
theorem ok7981 : PieceCert.flat 12 hs vs cert7981 box7981 = true := by decide +kernel
theorem good7981 : RootGood Board12Data.table 12 box7981 := PieceCert.flat_good hsPart vsPart cert7981 box7981 ok7981

noncomputable def box7982 : Box := ⟨28803072,28811264,8265728,8273920,155648,180224⟩
theorem cut7982 : split 'T' box7982 = some (box7980, box7981) := by decide +kernel
theorem good7982 : RootGood Board12Data.table 12 box7982 := RootGood.of_split cut7982 good7980 good7981

noncomputable def box7983 : Box := ⟨28803072,28811264,8257536,8273920,155648,180224⟩
theorem cut7983 : split 'Y' box7983 = some (box7979, box7982) := by decide +kernel
theorem good7983 : RootGood Board12Data.table 12 box7983 := RootGood.of_split cut7983 good7979 good7982

noncomputable def box7984 : Box := ⟨28811264,28819456,8257536,8265728,155648,167936⟩
noncomputable def cert7984 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7984 : PieceCert.flat 12 hs vs cert7984 box7984 = true := by decide +kernel
theorem good7984 : RootGood Board12Data.table 12 box7984 := PieceCert.flat_good hsPart vsPart cert7984 box7984 ok7984

noncomputable def box7985 : Box := ⟨28811264,28819456,8257536,8265728,167936,180224⟩
noncomputable def cert7985 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7985 : PieceCert.flat 12 hs vs cert7985 box7985 = true := by decide +kernel
theorem good7985 : RootGood Board12Data.table 12 box7985 := PieceCert.flat_good hsPart vsPart cert7985 box7985 ok7985

noncomputable def box7986 : Box := ⟨28811264,28819456,8257536,8265728,155648,180224⟩
theorem cut7986 : split 'T' box7986 = some (box7984, box7985) := by decide +kernel
theorem good7986 : RootGood Board12Data.table 12 box7986 := RootGood.of_split cut7986 good7984 good7985

noncomputable def box7987 : Box := ⟨28811264,28819456,8265728,8273920,155648,167936⟩
noncomputable def cert7987 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok7987 : PieceCert.flat 12 hs vs cert7987 box7987 = true := by decide +kernel
theorem good7987 : RootGood Board12Data.table 12 box7987 := PieceCert.flat_good hsPart vsPart cert7987 box7987 ok7987

noncomputable def box7988 : Box := ⟨28811264,28819456,8265728,8273920,167936,180224⟩
noncomputable def cert7988 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok7988 : PieceCert.flat 12 hs vs cert7988 box7988 = true := by decide +kernel
theorem good7988 : RootGood Board12Data.table 12 box7988 := PieceCert.flat_good hsPart vsPart cert7988 box7988 ok7988

noncomputable def box7989 : Box := ⟨28811264,28819456,8265728,8273920,155648,180224⟩
theorem cut7989 : split 'T' box7989 = some (box7987, box7988) := by decide +kernel
theorem good7989 : RootGood Board12Data.table 12 box7989 := RootGood.of_split cut7989 good7987 good7988

noncomputable def box7990 : Box := ⟨28811264,28819456,8257536,8273920,155648,180224⟩
theorem cut7990 : split 'Y' box7990 = some (box7986, box7989) := by decide +kernel
theorem good7990 : RootGood Board12Data.table 12 box7990 := RootGood.of_split cut7990 good7986 good7989

noncomputable def box7991 : Box := ⟨28803072,28819456,8257536,8273920,155648,180224⟩
theorem cut7991 : split 'X' box7991 = some (box7983, box7990) := by decide +kernel
theorem good7991 : RootGood Board12Data.table 12 box7991 := RootGood.of_split cut7991 good7983 good7990

noncomputable def box7992 : Box := ⟨28803072,28819456,8257536,8273920,131072,180224⟩
theorem cut7992 : split 'T' box7992 = some (box7978, box7991) := by decide +kernel
theorem good7992 : RootGood Board12Data.table 12 box7992 := RootGood.of_split cut7992 good7978 good7991

noncomputable def box7993 : Box := ⟨28803072,28811264,8273920,8282112,131072,143360⟩
noncomputable def cert7993 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7993 : PieceCert.flat 12 hs vs cert7993 box7993 = true := by decide +kernel
theorem good7993 : RootGood Board12Data.table 12 box7993 := PieceCert.flat_good hsPart vsPart cert7993 box7993 ok7993

noncomputable def box7994 : Box := ⟨28803072,28811264,8273920,8282112,143360,155648⟩
noncomputable def cert7994 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7994 : PieceCert.flat 12 hs vs cert7994 box7994 = true := by decide +kernel
theorem good7994 : RootGood Board12Data.table 12 box7994 := PieceCert.flat_good hsPart vsPart cert7994 box7994 ok7994

noncomputable def box7995 : Box := ⟨28803072,28811264,8273920,8282112,131072,155648⟩
theorem cut7995 : split 'T' box7995 = some (box7993, box7994) := by decide +kernel
theorem good7995 : RootGood Board12Data.table 12 box7995 := RootGood.of_split cut7995 good7993 good7994

noncomputable def box7996 : Box := ⟨28803072,28811264,8282112,8290304,131072,143360⟩
noncomputable def cert7996 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7996 : PieceCert.flat 12 hs vs cert7996 box7996 = true := by decide +kernel
theorem good7996 : RootGood Board12Data.table 12 box7996 := PieceCert.flat_good hsPart vsPart cert7996 box7996 ok7996

noncomputable def box7997 : Box := ⟨28803072,28811264,8282112,8290304,143360,155648⟩
noncomputable def cert7997 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7997 : PieceCert.flat 12 hs vs cert7997 box7997 = true := by decide +kernel
theorem good7997 : RootGood Board12Data.table 12 box7997 := PieceCert.flat_good hsPart vsPart cert7997 box7997 ok7997

noncomputable def box7998 : Box := ⟨28803072,28811264,8282112,8290304,131072,155648⟩
theorem cut7998 : split 'T' box7998 = some (box7996, box7997) := by decide +kernel
theorem good7998 : RootGood Board12Data.table 12 box7998 := RootGood.of_split cut7998 good7996 good7997

noncomputable def box7999 : Box := ⟨28803072,28811264,8273920,8290304,131072,155648⟩
theorem cut7999 : split 'Y' box7999 = some (box7995, box7998) := by decide +kernel
theorem good7999 : RootGood Board12Data.table 12 box7999 := RootGood.of_split cut7999 good7995 good7998

noncomputable def box8000 : Box := ⟨28811264,28819456,8273920,8282112,131072,155648⟩
noncomputable def cert8000 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLTXLLLLL"⟩
theorem ok8000 : PieceCert.flat 12 hs vs cert8000 box8000 = true := by decide +kernel
theorem good8000 : RootGood Board12Data.table 12 box8000 := PieceCert.flat_good hsPart vsPart cert8000 box8000 ok8000

noncomputable def box8001 : Box := ⟨28811264,28819456,8282112,8290304,131072,143360⟩
noncomputable def cert8001 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8001 : PieceCert.flat 12 hs vs cert8001 box8001 = true := by decide +kernel
theorem good8001 : RootGood Board12Data.table 12 box8001 := PieceCert.flat_good hsPart vsPart cert8001 box8001 ok8001

noncomputable def box8002 : Box := ⟨28811264,28819456,8282112,8290304,143360,155648⟩
noncomputable def cert8002 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8002 : PieceCert.flat 12 hs vs cert8002 box8002 = true := by decide +kernel
theorem good8002 : RootGood Board12Data.table 12 box8002 := PieceCert.flat_good hsPart vsPart cert8002 box8002 ok8002

noncomputable def box8003 : Box := ⟨28811264,28819456,8282112,8290304,131072,155648⟩
theorem cut8003 : split 'T' box8003 = some (box8001, box8002) := by decide +kernel
theorem good8003 : RootGood Board12Data.table 12 box8003 := RootGood.of_split cut8003 good8001 good8002

noncomputable def box8004 : Box := ⟨28811264,28819456,8273920,8290304,131072,155648⟩
theorem cut8004 : split 'Y' box8004 = some (box8000, box8003) := by decide +kernel
theorem good8004 : RootGood Board12Data.table 12 box8004 := RootGood.of_split cut8004 good8000 good8003

noncomputable def box8005 : Box := ⟨28803072,28819456,8273920,8290304,131072,155648⟩
theorem cut8005 : split 'X' box8005 = some (box7999, box8004) := by decide +kernel
theorem good8005 : RootGood Board12Data.table 12 box8005 := RootGood.of_split cut8005 good7999 good8004

noncomputable def box8006 : Box := ⟨28803072,28811264,8273920,8282112,155648,167936⟩
noncomputable def cert8006 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8006 : PieceCert.flat 12 hs vs cert8006 box8006 = true := by decide +kernel
theorem good8006 : RootGood Board12Data.table 12 box8006 := PieceCert.flat_good hsPart vsPart cert8006 box8006 ok8006

noncomputable def box8007 : Box := ⟨28803072,28811264,8273920,8282112,167936,180224⟩
noncomputable def cert8007 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok8007 : PieceCert.flat 12 hs vs cert8007 box8007 = true := by decide +kernel
theorem good8007 : RootGood Board12Data.table 12 box8007 := PieceCert.flat_good hsPart vsPart cert8007 box8007 ok8007

noncomputable def box8008 : Box := ⟨28803072,28811264,8273920,8282112,155648,180224⟩
theorem cut8008 : split 'T' box8008 = some (box8006, box8007) := by decide +kernel
theorem good8008 : RootGood Board12Data.table 12 box8008 := RootGood.of_split cut8008 good8006 good8007

noncomputable def box8009 : Box := ⟨28803072,28811264,8282112,8290304,155648,167936⟩
noncomputable def cert8009 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok8009 : PieceCert.flat 12 hs vs cert8009 box8009 = true := by decide +kernel
theorem good8009 : RootGood Board12Data.table 12 box8009 := PieceCert.flat_good hsPart vsPart cert8009 box8009 ok8009

noncomputable def box8010 : Box := ⟨28803072,28811264,8282112,8290304,167936,180224⟩
noncomputable def cert8010 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8010 : PieceCert.flat 12 hs vs cert8010 box8010 = true := by decide +kernel
theorem good8010 : RootGood Board12Data.table 12 box8010 := PieceCert.flat_good hsPart vsPart cert8010 box8010 ok8010

noncomputable def box8011 : Box := ⟨28803072,28811264,8282112,8290304,155648,180224⟩
theorem cut8011 : split 'T' box8011 = some (box8009, box8010) := by decide +kernel
theorem good8011 : RootGood Board12Data.table 12 box8011 := RootGood.of_split cut8011 good8009 good8010

noncomputable def box8012 : Box := ⟨28803072,28811264,8273920,8290304,155648,180224⟩
theorem cut8012 : split 'Y' box8012 = some (box8008, box8011) := by decide +kernel
theorem good8012 : RootGood Board12Data.table 12 box8012 := RootGood.of_split cut8012 good8008 good8011

noncomputable def box8013 : Box := ⟨28811264,28819456,8273920,8282112,155648,167936⟩
noncomputable def cert8013 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok8013 : PieceCert.flat 12 hs vs cert8013 box8013 = true := by decide +kernel
theorem good8013 : RootGood Board12Data.table 12 box8013 := PieceCert.flat_good hsPart vsPart cert8013 box8013 ok8013

noncomputable def box8014 : Box := ⟨28811264,28819456,8273920,8282112,167936,180224⟩
noncomputable def cert8014 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8014 : PieceCert.flat 12 hs vs cert8014 box8014 = true := by decide +kernel
theorem good8014 : RootGood Board12Data.table 12 box8014 := PieceCert.flat_good hsPart vsPart cert8014 box8014 ok8014

noncomputable def box8015 : Box := ⟨28811264,28819456,8273920,8282112,155648,180224⟩
theorem cut8015 : split 'T' box8015 = some (box8013, box8014) := by decide +kernel
theorem good8015 : RootGood Board12Data.table 12 box8015 := RootGood.of_split cut8015 good8013 good8014

noncomputable def box8016 : Box := ⟨28811264,28819456,8282112,8290304,155648,180224⟩
noncomputable def cert8016 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok8016 : PieceCert.flat 12 hs vs cert8016 box8016 = true := by decide +kernel
theorem good8016 : RootGood Board12Data.table 12 box8016 := PieceCert.flat_good hsPart vsPart cert8016 box8016 ok8016

noncomputable def box8017 : Box := ⟨28811264,28819456,8273920,8290304,155648,180224⟩
theorem cut8017 : split 'Y' box8017 = some (box8015, box8016) := by decide +kernel
theorem good8017 : RootGood Board12Data.table 12 box8017 := RootGood.of_split cut8017 good8015 good8016

noncomputable def box8018 : Box := ⟨28803072,28819456,8273920,8290304,155648,180224⟩
theorem cut8018 : split 'X' box8018 = some (box8012, box8017) := by decide +kernel
theorem good8018 : RootGood Board12Data.table 12 box8018 := RootGood.of_split cut8018 good8012 good8017

noncomputable def box8019 : Box := ⟨28803072,28819456,8273920,8290304,131072,180224⟩
theorem cut8019 : split 'T' box8019 = some (box8005, box8018) := by decide +kernel
theorem good8019 : RootGood Board12Data.table 12 box8019 := RootGood.of_split cut8019 good8005 good8018

noncomputable def box8020 : Box := ⟨28803072,28819456,8257536,8290304,131072,180224⟩
theorem cut8020 : split 'Y' box8020 = some (box7992, box8019) := by decide +kernel
theorem good8020 : RootGood Board12Data.table 12 box8020 := RootGood.of_split cut8020 good7992 good8019

noncomputable def box8021 : Box := ⟨28819456,28827648,8257536,8265728,131072,155648⟩
noncomputable def cert8021 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLLLTXLLXYTLXLLTLLLLL"⟩
theorem ok8021 : PieceCert.flat 12 hs vs cert8021 box8021 = true := by decide +kernel
theorem good8021 : RootGood Board12Data.table 12 box8021 := PieceCert.flat_good hsPart vsPart cert8021 box8021 ok8021

noncomputable def box8022 : Box := ⟨28819456,28823552,8265728,8269824,131072,143360⟩
noncomputable def cert8022 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok8022 : PieceCert.flat 12 hs vs cert8022 box8022 = true := by decide +kernel
theorem good8022 : RootGood Board12Data.table 12 box8022 := PieceCert.flat_good hsPart vsPart cert8022 box8022 ok8022

noncomputable def box8023 : Box := ⟨28819456,28823552,8269824,8273920,131072,143360⟩
noncomputable def cert8023 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok8023 : PieceCert.flat 12 hs vs cert8023 box8023 = true := by decide +kernel
theorem good8023 : RootGood Board12Data.table 12 box8023 := PieceCert.flat_good hsPart vsPart cert8023 box8023 ok8023

noncomputable def box8024 : Box := ⟨28819456,28823552,8265728,8273920,131072,143360⟩
theorem cut8024 : split 'Y' box8024 = some (box8022, box8023) := by decide +kernel
theorem good8024 : RootGood Board12Data.table 12 box8024 := RootGood.of_split cut8024 good8022 good8023

noncomputable def box8025 : Box := ⟨28823552,28827648,8265728,8273920,131072,143360⟩
noncomputable def cert8025 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8025 : PieceCert.flat 12 hs vs cert8025 box8025 = true := by decide +kernel
theorem good8025 : RootGood Board12Data.table 12 box8025 := PieceCert.flat_good hsPart vsPart cert8025 box8025 ok8025

noncomputable def box8026 : Box := ⟨28819456,28827648,8265728,8273920,131072,143360⟩
theorem cut8026 : split 'X' box8026 = some (box8024, box8025) := by decide +kernel
theorem good8026 : RootGood Board12Data.table 12 box8026 := RootGood.of_split cut8026 good8024 good8025

noncomputable def box8027 : Box := ⟨28819456,28827648,8265728,8273920,143360,155648⟩
noncomputable def cert8027 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8027 : PieceCert.flat 12 hs vs cert8027 box8027 = true := by decide +kernel
theorem good8027 : RootGood Board12Data.table 12 box8027 := PieceCert.flat_good hsPart vsPart cert8027 box8027 ok8027

noncomputable def box8028 : Box := ⟨28819456,28827648,8265728,8273920,131072,155648⟩
theorem cut8028 : split 'T' box8028 = some (box8026, box8027) := by decide +kernel
theorem good8028 : RootGood Board12Data.table 12 box8028 := RootGood.of_split cut8028 good8026 good8027

noncomputable def box8029 : Box := ⟨28819456,28827648,8257536,8273920,131072,155648⟩
theorem cut8029 : split 'Y' box8029 = some (box8021, box8028) := by decide +kernel
theorem good8029 : RootGood Board12Data.table 12 box8029 := RootGood.of_split cut8029 good8021 good8028

noncomputable def box8030 : Box := ⟨28827648,28835840,8257536,8265728,131072,143360⟩
noncomputable def cert8030 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8030 : PieceCert.flat 12 hs vs cert8030 box8030 = true := by decide +kernel
theorem good8030 : RootGood Board12Data.table 12 box8030 := PieceCert.flat_good hsPart vsPart cert8030 box8030 ok8030

noncomputable def box8031 : Box := ⟨28827648,28835840,8257536,8265728,143360,155648⟩
noncomputable def cert8031 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8031 : PieceCert.flat 12 hs vs cert8031 box8031 = true := by decide +kernel
theorem good8031 : RootGood Board12Data.table 12 box8031 := PieceCert.flat_good hsPart vsPart cert8031 box8031 ok8031

noncomputable def box8032 : Box := ⟨28827648,28835840,8257536,8265728,131072,155648⟩
theorem cut8032 : split 'T' box8032 = some (box8030, box8031) := by decide +kernel
theorem good8032 : RootGood Board12Data.table 12 box8032 := RootGood.of_split cut8032 good8030 good8031

noncomputable def box8033 : Box := ⟨28827648,28835840,8265728,8273920,131072,155648⟩
noncomputable def cert8033 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8033 : PieceCert.flat 12 hs vs cert8033 box8033 = true := by decide +kernel
theorem good8033 : RootGood Board12Data.table 12 box8033 := PieceCert.flat_good hsPart vsPart cert8033 box8033 ok8033

noncomputable def box8034 : Box := ⟨28827648,28835840,8257536,8273920,131072,155648⟩
theorem cut8034 : split 'Y' box8034 = some (box8032, box8033) := by decide +kernel
theorem good8034 : RootGood Board12Data.table 12 box8034 := RootGood.of_split cut8034 good8032 good8033

noncomputable def box8035 : Box := ⟨28819456,28835840,8257536,8273920,131072,155648⟩
theorem cut8035 : split 'X' box8035 = some (box8029, box8034) := by decide +kernel
theorem good8035 : RootGood Board12Data.table 12 box8035 := RootGood.of_split cut8035 good8029 good8034

noncomputable def box8036 : Box := ⟨28819456,28835840,8257536,8273920,155648,180224⟩
noncomputable def cert8036 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8036 : PieceCert.flat 12 hs vs cert8036 box8036 = true := by decide +kernel
theorem good8036 : RootGood Board12Data.table 12 box8036 := PieceCert.flat_good hsPart vsPart cert8036 box8036 ok8036

noncomputable def box8037 : Box := ⟨28819456,28835840,8257536,8273920,131072,180224⟩
theorem cut8037 : split 'T' box8037 = some (box8035, box8036) := by decide +kernel
theorem good8037 : RootGood Board12Data.table 12 box8037 := RootGood.of_split cut8037 good8035 good8036

noncomputable def box8038 : Box := ⟨28819456,28823552,8273920,8278016,131072,143360⟩
noncomputable def cert8038 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8038 : PieceCert.flat 12 hs vs cert8038 box8038 = true := by decide +kernel
theorem good8038 : RootGood Board12Data.table 12 box8038 := PieceCert.flat_good hsPart vsPart cert8038 box8038 ok8038

noncomputable def box8039 : Box := ⟨28819456,28823552,8278016,8282112,131072,143360⟩
noncomputable def cert8039 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTXLLLL"⟩
theorem ok8039 : PieceCert.flat 12 hs vs cert8039 box8039 = true := by decide +kernel
theorem good8039 : RootGood Board12Data.table 12 box8039 := PieceCert.flat_good hsPart vsPart cert8039 box8039 ok8039

noncomputable def box8040 : Box := ⟨28819456,28823552,8273920,8282112,131072,143360⟩
theorem cut8040 : split 'Y' box8040 = some (box8038, box8039) := by decide +kernel
theorem good8040 : RootGood Board12Data.table 12 box8040 := RootGood.of_split cut8040 good8038 good8039

noncomputable def box8041 : Box := ⟨28823552,28827648,8273920,8282112,131072,143360⟩
noncomputable def cert8041 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8041 : PieceCert.flat 12 hs vs cert8041 box8041 = true := by decide +kernel
theorem good8041 : RootGood Board12Data.table 12 box8041 := PieceCert.flat_good hsPart vsPart cert8041 box8041 ok8041

noncomputable def box8042 : Box := ⟨28819456,28827648,8273920,8282112,131072,143360⟩
theorem cut8042 : split 'X' box8042 = some (box8040, box8041) := by decide +kernel
theorem good8042 : RootGood Board12Data.table 12 box8042 := RootGood.of_split cut8042 good8040 good8041

noncomputable def box8043 : Box := ⟨28819456,28827648,8273920,8282112,143360,155648⟩
noncomputable def cert8043 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8043 : PieceCert.flat 12 hs vs cert8043 box8043 = true := by decide +kernel
theorem good8043 : RootGood Board12Data.table 12 box8043 := PieceCert.flat_good hsPart vsPart cert8043 box8043 ok8043

noncomputable def box8044 : Box := ⟨28819456,28827648,8273920,8282112,131072,155648⟩
theorem cut8044 : split 'T' box8044 = some (box8042, box8043) := by decide +kernel
theorem good8044 : RootGood Board12Data.table 12 box8044 := RootGood.of_split cut8044 good8042 good8043

noncomputable def box8045 : Box := ⟨28819456,28823552,8282112,8286208,131072,143360⟩
noncomputable def cert8045 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok8045 : PieceCert.flat 12 hs vs cert8045 box8045 = true := by decide +kernel
theorem good8045 : RootGood Board12Data.table 12 box8045 := PieceCert.flat_good hsPart vsPart cert8045 box8045 ok8045

noncomputable def box8046 : Box := ⟨28819456,28823552,8286208,8290304,131072,143360⟩
noncomputable def cert8046 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok8046 : PieceCert.flat 12 hs vs cert8046 box8046 = true := by decide +kernel
theorem good8046 : RootGood Board12Data.table 12 box8046 := PieceCert.flat_good hsPart vsPart cert8046 box8046 ok8046

noncomputable def box8047 : Box := ⟨28819456,28823552,8282112,8290304,131072,143360⟩
theorem cut8047 : split 'Y' box8047 = some (box8045, box8046) := by decide +kernel
theorem good8047 : RootGood Board12Data.table 12 box8047 := RootGood.of_split cut8047 good8045 good8046

noncomputable def box8048 : Box := ⟨28823552,28827648,8282112,8290304,131072,143360⟩
noncomputable def cert8048 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok8048 : PieceCert.flat 12 hs vs cert8048 box8048 = true := by decide +kernel
theorem good8048 : RootGood Board12Data.table 12 box8048 := PieceCert.flat_good hsPart vsPart cert8048 box8048 ok8048

noncomputable def box8049 : Box := ⟨28819456,28827648,8282112,8290304,131072,143360⟩
theorem cut8049 : split 'X' box8049 = some (box8047, box8048) := by decide +kernel
theorem good8049 : RootGood Board12Data.table 12 box8049 := RootGood.of_split cut8049 good8047 good8048

noncomputable def box8050 : Box := ⟨28819456,28827648,8282112,8290304,143360,155648⟩
noncomputable def cert8050 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8050 : PieceCert.flat 12 hs vs cert8050 box8050 = true := by decide +kernel
theorem good8050 : RootGood Board12Data.table 12 box8050 := PieceCert.flat_good hsPart vsPart cert8050 box8050 ok8050

noncomputable def box8051 : Box := ⟨28819456,28827648,8282112,8290304,131072,155648⟩
theorem cut8051 : split 'T' box8051 = some (box8049, box8050) := by decide +kernel
theorem good8051 : RootGood Board12Data.table 12 box8051 := RootGood.of_split cut8051 good8049 good8050

noncomputable def box8052 : Box := ⟨28819456,28827648,8273920,8290304,131072,155648⟩
theorem cut8052 : split 'Y' box8052 = some (box8044, box8051) := by decide +kernel
theorem good8052 : RootGood Board12Data.table 12 box8052 := RootGood.of_split cut8052 good8044 good8051

noncomputable def box8053 : Box := ⟨28827648,28835840,8273920,8282112,131072,155648⟩
noncomputable def cert8053 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8053 : PieceCert.flat 12 hs vs cert8053 box8053 = true := by decide +kernel
theorem good8053 : RootGood Board12Data.table 12 box8053 := PieceCert.flat_good hsPart vsPart cert8053 box8053 ok8053

noncomputable def box8054 : Box := ⟨28827648,28835840,8282112,8290304,131072,155648⟩
noncomputable def cert8054 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok8054 : PieceCert.flat 12 hs vs cert8054 box8054 = true := by decide +kernel
theorem good8054 : RootGood Board12Data.table 12 box8054 := PieceCert.flat_good hsPart vsPart cert8054 box8054 ok8054

noncomputable def box8055 : Box := ⟨28827648,28835840,8273920,8290304,131072,155648⟩
theorem cut8055 : split 'Y' box8055 = some (box8053, box8054) := by decide +kernel
theorem good8055 : RootGood Board12Data.table 12 box8055 := RootGood.of_split cut8055 good8053 good8054

noncomputable def box8056 : Box := ⟨28819456,28835840,8273920,8290304,131072,155648⟩
theorem cut8056 : split 'X' box8056 = some (box8052, box8055) := by decide +kernel
theorem good8056 : RootGood Board12Data.table 12 box8056 := RootGood.of_split cut8056 good8052 good8055

noncomputable def box8057 : Box := ⟨28819456,28835840,8273920,8290304,155648,180224⟩
noncomputable def cert8057 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8057 : PieceCert.flat 12 hs vs cert8057 box8057 = true := by decide +kernel
theorem good8057 : RootGood Board12Data.table 12 box8057 := PieceCert.flat_good hsPart vsPart cert8057 box8057 ok8057

noncomputable def box8058 : Box := ⟨28819456,28835840,8273920,8290304,131072,180224⟩
theorem cut8058 : split 'T' box8058 = some (box8056, box8057) := by decide +kernel
theorem good8058 : RootGood Board12Data.table 12 box8058 := RootGood.of_split cut8058 good8056 good8057

noncomputable def box8059 : Box := ⟨28819456,28835840,8257536,8290304,131072,180224⟩
theorem cut8059 : split 'Y' box8059 = some (box8037, box8058) := by decide +kernel
theorem good8059 : RootGood Board12Data.table 12 box8059 := RootGood.of_split cut8059 good8037 good8058

noncomputable def box8060 : Box := ⟨28803072,28835840,8257536,8290304,131072,180224⟩
theorem cut8060 : split 'X' box8060 = some (box8020, box8059) := by decide +kernel
theorem good8060 : RootGood Board12Data.table 12 box8060 := RootGood.of_split cut8060 good8020 good8059

noncomputable def box8061 : Box := ⟨28803072,28811264,8257536,8273920,180224,204800⟩
noncomputable def cert8061 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok8061 : PieceCert.flat 12 hs vs cert8061 box8061 = true := by decide +kernel
theorem good8061 : RootGood Board12Data.table 12 box8061 := PieceCert.flat_good hsPart vsPart cert8061 box8061 ok8061

noncomputable def box8062 : Box := ⟨28811264,28819456,8257536,8265728,180224,204800⟩
noncomputable def cert8062 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok8062 : PieceCert.flat 12 hs vs cert8062 box8062 = true := by decide +kernel
theorem good8062 : RootGood Board12Data.table 12 box8062 := PieceCert.flat_good hsPart vsPart cert8062 box8062 ok8062

noncomputable def box8063 : Box := ⟨28811264,28819456,8265728,8273920,180224,204800⟩
noncomputable def cert8063 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok8063 : PieceCert.flat 12 hs vs cert8063 box8063 = true := by decide +kernel
theorem good8063 : RootGood Board12Data.table 12 box8063 := PieceCert.flat_good hsPart vsPart cert8063 box8063 ok8063

noncomputable def box8064 : Box := ⟨28811264,28819456,8257536,8273920,180224,204800⟩
theorem cut8064 : split 'Y' box8064 = some (box8062, box8063) := by decide +kernel
theorem good8064 : RootGood Board12Data.table 12 box8064 := RootGood.of_split cut8064 good8062 good8063

noncomputable def box8065 : Box := ⟨28803072,28819456,8257536,8273920,180224,204800⟩
theorem cut8065 : split 'X' box8065 = some (box8061, box8064) := by decide +kernel
theorem good8065 : RootGood Board12Data.table 12 box8065 := RootGood.of_split cut8065 good8061 good8064

noncomputable def box8066 : Box := ⟨28803072,28811264,8257536,8273920,204800,229376⟩
noncomputable def cert8066 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok8066 : PieceCert.flat 12 hs vs cert8066 box8066 = true := by decide +kernel
theorem good8066 : RootGood Board12Data.table 12 box8066 := PieceCert.flat_good hsPart vsPart cert8066 box8066 ok8066

noncomputable def box8067 : Box := ⟨28811264,28819456,8257536,8273920,204800,229376⟩
noncomputable def cert8067 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok8067 : PieceCert.flat 12 hs vs cert8067 box8067 = true := by decide +kernel
theorem good8067 : RootGood Board12Data.table 12 box8067 := PieceCert.flat_good hsPart vsPart cert8067 box8067 ok8067

noncomputable def box8068 : Box := ⟨28803072,28819456,8257536,8273920,204800,229376⟩
theorem cut8068 : split 'X' box8068 = some (box8066, box8067) := by decide +kernel
theorem good8068 : RootGood Board12Data.table 12 box8068 := RootGood.of_split cut8068 good8066 good8067

noncomputable def box8069 : Box := ⟨28803072,28819456,8257536,8273920,180224,229376⟩
theorem cut8069 : split 'T' box8069 = some (box8065, box8068) := by decide +kernel
theorem good8069 : RootGood Board12Data.table 12 box8069 := RootGood.of_split cut8069 good8065 good8068

noncomputable def box8070 : Box := ⟨28803072,28811264,8273920,8290304,180224,204800⟩
noncomputable def cert8070 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8070 : PieceCert.flat 12 hs vs cert8070 box8070 = true := by decide +kernel
theorem good8070 : RootGood Board12Data.table 12 box8070 := PieceCert.flat_good hsPart vsPart cert8070 box8070 ok8070

noncomputable def box8071 : Box := ⟨28811264,28819456,8273920,8282112,180224,204800⟩
noncomputable def cert8071 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok8071 : PieceCert.flat 12 hs vs cert8071 box8071 = true := by decide +kernel
theorem good8071 : RootGood Board12Data.table 12 box8071 := PieceCert.flat_good hsPart vsPart cert8071 box8071 ok8071

noncomputable def box8072 : Box := ⟨28811264,28819456,8282112,8290304,180224,204800⟩
noncomputable def cert8072 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok8072 : PieceCert.flat 12 hs vs cert8072 box8072 = true := by decide +kernel
theorem good8072 : RootGood Board12Data.table 12 box8072 := PieceCert.flat_good hsPart vsPart cert8072 box8072 ok8072

noncomputable def box8073 : Box := ⟨28811264,28819456,8273920,8290304,180224,204800⟩
theorem cut8073 : split 'Y' box8073 = some (box8071, box8072) := by decide +kernel
theorem good8073 : RootGood Board12Data.table 12 box8073 := RootGood.of_split cut8073 good8071 good8072

noncomputable def box8074 : Box := ⟨28803072,28819456,8273920,8290304,180224,204800⟩
theorem cut8074 : split 'X' box8074 = some (box8070, box8073) := by decide +kernel
theorem good8074 : RootGood Board12Data.table 12 box8074 := RootGood.of_split cut8074 good8070 good8073

noncomputable def box8075 : Box := ⟨28803072,28819456,8273920,8290304,204800,229376⟩
noncomputable def cert8075 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLLTLL"⟩
theorem ok8075 : PieceCert.flat 12 hs vs cert8075 box8075 = true := by decide +kernel
theorem good8075 : RootGood Board12Data.table 12 box8075 := PieceCert.flat_good hsPart vsPart cert8075 box8075 ok8075

noncomputable def box8076 : Box := ⟨28803072,28819456,8273920,8290304,180224,229376⟩
theorem cut8076 : split 'T' box8076 = some (box8074, box8075) := by decide +kernel
theorem good8076 : RootGood Board12Data.table 12 box8076 := RootGood.of_split cut8076 good8074 good8075

noncomputable def box8077 : Box := ⟨28803072,28819456,8257536,8290304,180224,229376⟩
theorem cut8077 : split 'Y' box8077 = some (box8069, box8076) := by decide +kernel
theorem good8077 : RootGood Board12Data.table 12 box8077 := RootGood.of_split cut8077 good8069 good8076

noncomputable def box8078 : Box := ⟨28819456,28835840,8257536,8273920,180224,204800⟩
noncomputable def cert8078 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLTLLL"⟩
theorem ok8078 : PieceCert.flat 12 hs vs cert8078 box8078 = true := by decide +kernel
theorem good8078 : RootGood Board12Data.table 12 box8078 := PieceCert.flat_good hsPart vsPart cert8078 box8078 ok8078

noncomputable def box8079 : Box := ⟨28819456,28835840,8257536,8273920,204800,229376⟩
noncomputable def cert8079 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8079 : PieceCert.flat 12 hs vs cert8079 box8079 = true := by decide +kernel
theorem good8079 : RootGood Board12Data.table 12 box8079 := PieceCert.flat_good hsPart vsPart cert8079 box8079 ok8079

noncomputable def box8080 : Box := ⟨28819456,28835840,8257536,8273920,180224,229376⟩
theorem cut8080 : split 'T' box8080 = some (box8078, box8079) := by decide +kernel
theorem good8080 : RootGood Board12Data.table 12 box8080 := RootGood.of_split cut8080 good8078 good8079

noncomputable def box8081 : Box := ⟨28819456,28835840,8273920,8290304,180224,204800⟩
noncomputable def cert8081 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTXLYLTLXLLXLLL"⟩
theorem ok8081 : PieceCert.flat 12 hs vs cert8081 box8081 = true := by decide +kernel
theorem good8081 : RootGood Board12Data.table 12 box8081 := PieceCert.flat_good hsPart vsPart cert8081 box8081 ok8081

noncomputable def box8082 : Box := ⟨28819456,28835840,8273920,8290304,204800,229376⟩
noncomputable def cert8082 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8082 : PieceCert.flat 12 hs vs cert8082 box8082 = true := by decide +kernel
theorem good8082 : RootGood Board12Data.table 12 box8082 := PieceCert.flat_good hsPart vsPart cert8082 box8082 ok8082

noncomputable def box8083 : Box := ⟨28819456,28835840,8273920,8290304,180224,229376⟩
theorem cut8083 : split 'T' box8083 = some (box8081, box8082) := by decide +kernel
theorem good8083 : RootGood Board12Data.table 12 box8083 := RootGood.of_split cut8083 good8081 good8082

noncomputable def box8084 : Box := ⟨28819456,28835840,8257536,8290304,180224,229376⟩
theorem cut8084 : split 'Y' box8084 = some (box8080, box8083) := by decide +kernel
theorem good8084 : RootGood Board12Data.table 12 box8084 := RootGood.of_split cut8084 good8080 good8083

noncomputable def box8085 : Box := ⟨28803072,28835840,8257536,8290304,180224,229376⟩
theorem cut8085 : split 'X' box8085 = some (box8077, box8084) := by decide +kernel
theorem good8085 : RootGood Board12Data.table 12 box8085 := RootGood.of_split cut8085 good8077 good8084

noncomputable def box8086 : Box := ⟨28803072,28835840,8257536,8290304,131072,229376⟩
theorem cut8086 : split 'T' box8086 = some (box8060, box8085) := by decide +kernel
theorem good8086 : RootGood Board12Data.table 12 box8086 := RootGood.of_split cut8086 good8060 good8085

noncomputable def box8087 : Box := ⟨28803072,28811264,8290304,8298496,131072,143360⟩
noncomputable def cert8087 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8087 : PieceCert.flat 12 hs vs cert8087 box8087 = true := by decide +kernel
theorem good8087 : RootGood Board12Data.table 12 box8087 := PieceCert.flat_good hsPart vsPart cert8087 box8087 ok8087

noncomputable def box8088 : Box := ⟨28803072,28811264,8290304,8298496,143360,155648⟩
noncomputable def cert8088 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok8088 : PieceCert.flat 12 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board12Data.table 12 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨28803072,28811264,8290304,8298496,131072,155648⟩
theorem cut8089 : split 'T' box8089 = some (box8087, box8088) := by decide +kernel
theorem good8089 : RootGood Board12Data.table 12 box8089 := RootGood.of_split cut8089 good8087 good8088

noncomputable def box8090 : Box := ⟨28803072,28811264,8298496,8306688,131072,143360⟩
noncomputable def cert8090 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8090 : PieceCert.flat 12 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board12Data.table 12 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨28803072,28811264,8298496,8306688,143360,155648⟩
noncomputable def cert8091 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok8091 : PieceCert.flat 12 hs vs cert8091 box8091 = true := by decide +kernel
theorem good8091 : RootGood Board12Data.table 12 box8091 := PieceCert.flat_good hsPart vsPart cert8091 box8091 ok8091

noncomputable def box8092 : Box := ⟨28803072,28811264,8298496,8306688,131072,155648⟩
theorem cut8092 : split 'T' box8092 = some (box8090, box8091) := by decide +kernel
theorem good8092 : RootGood Board12Data.table 12 box8092 := RootGood.of_split cut8092 good8090 good8091

noncomputable def box8093 : Box := ⟨28803072,28811264,8290304,8306688,131072,155648⟩
theorem cut8093 : split 'Y' box8093 = some (box8089, box8092) := by decide +kernel
theorem good8093 : RootGood Board12Data.table 12 box8093 := RootGood.of_split cut8093 good8089 good8092

noncomputable def box8094 : Box := ⟨28811264,28819456,8290304,8298496,131072,143360⟩
noncomputable def cert8094 : PieceCert := ⟨[9, 0, 2, 0, 7, 3, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTXLLLTXLLLLLL"⟩
theorem ok8094 : PieceCert.flat 12 hs vs cert8094 box8094 = true := by decide +kernel
theorem good8094 : RootGood Board12Data.table 12 box8094 := PieceCert.flat_good hsPart vsPart cert8094 box8094 ok8094

noncomputable def box8095 : Box := ⟨28811264,28819456,8290304,8298496,143360,155648⟩
noncomputable def cert8095 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLTLXLL"⟩
theorem ok8095 : PieceCert.flat 12 hs vs cert8095 box8095 = true := by decide +kernel
theorem good8095 : RootGood Board12Data.table 12 box8095 := PieceCert.flat_good hsPart vsPart cert8095 box8095 ok8095

noncomputable def box8096 : Box := ⟨28811264,28819456,8290304,8298496,131072,155648⟩
theorem cut8096 : split 'T' box8096 = some (box8094, box8095) := by decide +kernel
theorem good8096 : RootGood Board12Data.table 12 box8096 := RootGood.of_split cut8096 good8094 good8095

noncomputable def box8097 : Box := ⟨28811264,28819456,8298496,8306688,131072,143360⟩
noncomputable def cert8097 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLLTXYTLLTLLLLL"⟩
theorem ok8097 : PieceCert.flat 12 hs vs cert8097 box8097 = true := by decide +kernel
theorem good8097 : RootGood Board12Data.table 12 box8097 := PieceCert.flat_good hsPart vsPart cert8097 box8097 ok8097

noncomputable def box8098 : Box := ⟨28811264,28819456,8298496,8306688,143360,155648⟩
noncomputable def cert8098 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTLLTLL"⟩
theorem ok8098 : PieceCert.flat 12 hs vs cert8098 box8098 = true := by decide +kernel
theorem good8098 : RootGood Board12Data.table 12 box8098 := PieceCert.flat_good hsPart vsPart cert8098 box8098 ok8098

noncomputable def box8099 : Box := ⟨28811264,28819456,8298496,8306688,131072,155648⟩
theorem cut8099 : split 'T' box8099 = some (box8097, box8098) := by decide +kernel
theorem good8099 : RootGood Board12Data.table 12 box8099 := RootGood.of_split cut8099 good8097 good8098

noncomputable def box8100 : Box := ⟨28811264,28819456,8290304,8306688,131072,155648⟩
theorem cut8100 : split 'Y' box8100 = some (box8096, box8099) := by decide +kernel
theorem good8100 : RootGood Board12Data.table 12 box8100 := RootGood.of_split cut8100 good8096 good8099

noncomputable def box8101 : Box := ⟨28803072,28819456,8290304,8306688,131072,155648⟩
theorem cut8101 : split 'X' box8101 = some (box8093, box8100) := by decide +kernel
theorem good8101 : RootGood Board12Data.table 12 box8101 := RootGood.of_split cut8101 good8093 good8100

noncomputable def box8102 : Box := ⟨28803072,28811264,8290304,8298496,155648,180224⟩
noncomputable def cert8102 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok8102 : PieceCert.flat 12 hs vs cert8102 box8102 = true := by decide +kernel
theorem good8102 : RootGood Board12Data.table 12 box8102 := PieceCert.flat_good hsPart vsPart cert8102 box8102 ok8102

noncomputable def box8103 : Box := ⟨28803072,28811264,8298496,8306688,155648,180224⟩
noncomputable def cert8103 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok8103 : PieceCert.flat 12 hs vs cert8103 box8103 = true := by decide +kernel
theorem good8103 : RootGood Board12Data.table 12 box8103 := PieceCert.flat_good hsPart vsPart cert8103 box8103 ok8103

noncomputable def box8104 : Box := ⟨28803072,28811264,8290304,8306688,155648,180224⟩
theorem cut8104 : split 'Y' box8104 = some (box8102, box8103) := by decide +kernel
theorem good8104 : RootGood Board12Data.table 12 box8104 := RootGood.of_split cut8104 good8102 good8103

noncomputable def box8105 : Box := ⟨28811264,28819456,8290304,8298496,155648,180224⟩
noncomputable def cert8105 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok8105 : PieceCert.flat 12 hs vs cert8105 box8105 = true := by decide +kernel
theorem good8105 : RootGood Board12Data.table 12 box8105 := PieceCert.flat_good hsPart vsPart cert8105 box8105 ok8105

noncomputable def box8106 : Box := ⟨28811264,28819456,8298496,8306688,155648,180224⟩
noncomputable def cert8106 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok8106 : PieceCert.flat 12 hs vs cert8106 box8106 = true := by decide +kernel
theorem good8106 : RootGood Board12Data.table 12 box8106 := PieceCert.flat_good hsPart vsPart cert8106 box8106 ok8106

noncomputable def box8107 : Box := ⟨28811264,28819456,8290304,8306688,155648,180224⟩
theorem cut8107 : split 'Y' box8107 = some (box8105, box8106) := by decide +kernel
theorem good8107 : RootGood Board12Data.table 12 box8107 := RootGood.of_split cut8107 good8105 good8106

noncomputable def box8108 : Box := ⟨28803072,28819456,8290304,8306688,155648,180224⟩
theorem cut8108 : split 'X' box8108 = some (box8104, box8107) := by decide +kernel
theorem good8108 : RootGood Board12Data.table 12 box8108 := RootGood.of_split cut8108 good8104 good8107

noncomputable def box8109 : Box := ⟨28803072,28819456,8290304,8306688,131072,180224⟩
theorem cut8109 : split 'T' box8109 = some (box8101, box8108) := by decide +kernel
theorem good8109 : RootGood Board12Data.table 12 box8109 := RootGood.of_split cut8109 good8101 good8108

noncomputable def box8110 : Box := ⟨28803072,28811264,8306688,8314880,131072,143360⟩
noncomputable def cert8110 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8110 : PieceCert.flat 12 hs vs cert8110 box8110 = true := by decide +kernel
theorem good8110 : RootGood Board12Data.table 12 box8110 := PieceCert.flat_good hsPart vsPart cert8110 box8110 ok8110

noncomputable def box8111 : Box := ⟨28803072,28811264,8306688,8314880,143360,155648⟩
noncomputable def cert8111 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8111 : PieceCert.flat 12 hs vs cert8111 box8111 = true := by decide +kernel
theorem good8111 : RootGood Board12Data.table 12 box8111 := PieceCert.flat_good hsPart vsPart cert8111 box8111 ok8111

noncomputable def box8112 : Box := ⟨28803072,28811264,8306688,8314880,131072,155648⟩
theorem cut8112 : split 'T' box8112 = some (box8110, box8111) := by decide +kernel
theorem good8112 : RootGood Board12Data.table 12 box8112 := RootGood.of_split cut8112 good8110 good8111

noncomputable def box8113 : Box := ⟨28803072,28811264,8314880,8323072,131072,143360⟩
noncomputable def cert8113 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8113 : PieceCert.flat 12 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board12Data.table 12 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨28803072,28811264,8314880,8323072,143360,155648⟩
noncomputable def cert8114 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8114 : PieceCert.flat 12 hs vs cert8114 box8114 = true := by decide +kernel
theorem good8114 : RootGood Board12Data.table 12 box8114 := PieceCert.flat_good hsPart vsPart cert8114 box8114 ok8114

noncomputable def box8115 : Box := ⟨28803072,28811264,8314880,8323072,131072,155648⟩
theorem cut8115 : split 'T' box8115 = some (box8113, box8114) := by decide +kernel
theorem good8115 : RootGood Board12Data.table 12 box8115 := RootGood.of_split cut8115 good8113 good8114

noncomputable def box8116 : Box := ⟨28803072,28811264,8306688,8323072,131072,155648⟩
theorem cut8116 : split 'Y' box8116 = some (box8112, box8115) := by decide +kernel
theorem good8116 : RootGood Board12Data.table 12 box8116 := RootGood.of_split cut8116 good8112 good8115

noncomputable def box8117 : Box := ⟨28811264,28819456,8306688,8314880,131072,143360⟩
noncomputable def cert8117 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLLTXYTXLLLTXLLLLLL"⟩
theorem ok8117 : PieceCert.flat 12 hs vs cert8117 box8117 = true := by decide +kernel
theorem good8117 : RootGood Board12Data.table 12 box8117 := PieceCert.flat_good hsPart vsPart cert8117 box8117 ok8117

noncomputable def box8118 : Box := ⟨28811264,28819456,8306688,8314880,143360,155648⟩
noncomputable def cert8118 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8118 : PieceCert.flat 12 hs vs cert8118 box8118 = true := by decide +kernel
theorem good8118 : RootGood Board12Data.table 12 box8118 := PieceCert.flat_good hsPart vsPart cert8118 box8118 ok8118

noncomputable def box8119 : Box := ⟨28811264,28819456,8306688,8314880,131072,155648⟩
theorem cut8119 : split 'T' box8119 = some (box8117, box8118) := by decide +kernel
theorem good8119 : RootGood Board12Data.table 12 box8119 := RootGood.of_split cut8119 good8117 good8118

noncomputable def box8120 : Box := ⟨28811264,28819456,8314880,8323072,131072,143360⟩
noncomputable def cert8120 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLLTLLL"⟩
theorem ok8120 : PieceCert.flat 12 hs vs cert8120 box8120 = true := by decide +kernel
theorem good8120 : RootGood Board12Data.table 12 box8120 := PieceCert.flat_good hsPart vsPart cert8120 box8120 ok8120

noncomputable def box8121 : Box := ⟨28811264,28819456,8314880,8323072,143360,155648⟩
noncomputable def cert8121 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok8121 : PieceCert.flat 12 hs vs cert8121 box8121 = true := by decide +kernel
theorem good8121 : RootGood Board12Data.table 12 box8121 := PieceCert.flat_good hsPart vsPart cert8121 box8121 ok8121

noncomputable def box8122 : Box := ⟨28811264,28819456,8314880,8323072,131072,155648⟩
theorem cut8122 : split 'T' box8122 = some (box8120, box8121) := by decide +kernel
theorem good8122 : RootGood Board12Data.table 12 box8122 := RootGood.of_split cut8122 good8120 good8121

noncomputable def box8123 : Box := ⟨28811264,28819456,8306688,8323072,131072,155648⟩
theorem cut8123 : split 'Y' box8123 = some (box8119, box8122) := by decide +kernel
theorem good8123 : RootGood Board12Data.table 12 box8123 := RootGood.of_split cut8123 good8119 good8122

noncomputable def box8124 : Box := ⟨28803072,28819456,8306688,8323072,131072,155648⟩
theorem cut8124 : split 'X' box8124 = some (box8116, box8123) := by decide +kernel
theorem good8124 : RootGood Board12Data.table 12 box8124 := RootGood.of_split cut8124 good8116 good8123

noncomputable def box8125 : Box := ⟨28803072,28811264,8306688,8314880,155648,180224⟩
noncomputable def cert8125 : PieceCert := ⟨[9, 0, 2, 0, 7, 3, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok8125 : PieceCert.flat 12 hs vs cert8125 box8125 = true := by decide +kernel
theorem good8125 : RootGood Board12Data.table 12 box8125 := PieceCert.flat_good hsPart vsPart cert8125 box8125 ok8125

noncomputable def box8126 : Box := ⟨28803072,28811264,8314880,8323072,155648,180224⟩
noncomputable def cert8126 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLLL"⟩
theorem ok8126 : PieceCert.flat 12 hs vs cert8126 box8126 = true := by decide +kernel
theorem good8126 : RootGood Board12Data.table 12 box8126 := PieceCert.flat_good hsPart vsPart cert8126 box8126 ok8126

noncomputable def box8127 : Box := ⟨28803072,28811264,8306688,8323072,155648,180224⟩
theorem cut8127 : split 'Y' box8127 = some (box8125, box8126) := by decide +kernel
theorem good8127 : RootGood Board12Data.table 12 box8127 := RootGood.of_split cut8127 good8125 good8126

noncomputable def box8128 : Box := ⟨28811264,28819456,8306688,8314880,155648,180224⟩
noncomputable def cert8128 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok8128 : PieceCert.flat 12 hs vs cert8128 box8128 = true := by decide +kernel
theorem good8128 : RootGood Board12Data.table 12 box8128 := PieceCert.flat_good hsPart vsPart cert8128 box8128 ok8128

noncomputable def box8129 : Box := ⟨28811264,28819456,8314880,8323072,155648,180224⟩
noncomputable def cert8129 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok8129 : PieceCert.flat 12 hs vs cert8129 box8129 = true := by decide +kernel
theorem good8129 : RootGood Board12Data.table 12 box8129 := PieceCert.flat_good hsPart vsPart cert8129 box8129 ok8129

noncomputable def box8130 : Box := ⟨28811264,28819456,8306688,8323072,155648,180224⟩
theorem cut8130 : split 'Y' box8130 = some (box8128, box8129) := by decide +kernel
theorem good8130 : RootGood Board12Data.table 12 box8130 := RootGood.of_split cut8130 good8128 good8129

noncomputable def box8131 : Box := ⟨28803072,28819456,8306688,8323072,155648,180224⟩
theorem cut8131 : split 'X' box8131 = some (box8127, box8130) := by decide +kernel
theorem good8131 : RootGood Board12Data.table 12 box8131 := RootGood.of_split cut8131 good8127 good8130

noncomputable def box8132 : Box := ⟨28803072,28819456,8306688,8323072,131072,180224⟩
theorem cut8132 : split 'T' box8132 = some (box8124, box8131) := by decide +kernel
theorem good8132 : RootGood Board12Data.table 12 box8132 := RootGood.of_split cut8132 good8124 good8131

noncomputable def box8133 : Box := ⟨28803072,28819456,8290304,8323072,131072,180224⟩
theorem cut8133 : split 'Y' box8133 = some (box8109, box8132) := by decide +kernel
theorem good8133 : RootGood Board12Data.table 12 box8133 := RootGood.of_split cut8133 good8109 good8132

noncomputable def box8134 : Box := ⟨28819456,28827648,8290304,8298496,131072,143360⟩
noncomputable def cert8134 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLLTXYTXLLLTXLLLLLL"⟩
theorem ok8134 : PieceCert.flat 12 hs vs cert8134 box8134 = true := by decide +kernel
theorem good8134 : RootGood Board12Data.table 12 box8134 := PieceCert.flat_good hsPart vsPart cert8134 box8134 ok8134

noncomputable def box8135 : Box := ⟨28819456,28827648,8290304,8298496,143360,155648⟩
noncomputable def cert8135 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok8135 : PieceCert.flat 12 hs vs cert8135 box8135 = true := by decide +kernel
theorem good8135 : RootGood Board12Data.table 12 box8135 := PieceCert.flat_good hsPart vsPart cert8135 box8135 ok8135

noncomputable def box8136 : Box := ⟨28819456,28827648,8290304,8298496,131072,155648⟩
theorem cut8136 : split 'T' box8136 = some (box8134, box8135) := by decide +kernel
theorem good8136 : RootGood Board12Data.table 12 box8136 := RootGood.of_split cut8136 good8134 good8135

noncomputable def box8137 : Box := ⟨28819456,28827648,8298496,8306688,131072,155648⟩
noncomputable def cert8137 : PieceCert := ⟨[9, 0, 2, 0, 7, 3, 5, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYTLXLLTLXLLLLLL"⟩
theorem ok8137 : PieceCert.flat 12 hs vs cert8137 box8137 = true := by decide +kernel
theorem good8137 : RootGood Board12Data.table 12 box8137 := PieceCert.flat_good hsPart vsPart cert8137 box8137 ok8137

noncomputable def box8138 : Box := ⟨28819456,28827648,8290304,8306688,131072,155648⟩
theorem cut8138 : split 'Y' box8138 = some (box8136, box8137) := by decide +kernel
theorem good8138 : RootGood Board12Data.table 12 box8138 := RootGood.of_split cut8138 good8136 good8137

noncomputable def box8139 : Box := ⟨28827648,28835840,8290304,8298496,131072,155648⟩
noncomputable def cert8139 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok8139 : PieceCert.flat 12 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board12Data.table 12 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨28827648,28835840,8298496,8306688,131072,155648⟩
noncomputable def cert8140 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLXLLTXLLXLLLL"⟩
theorem ok8140 : PieceCert.flat 12 hs vs cert8140 box8140 = true := by decide +kernel
theorem good8140 : RootGood Board12Data.table 12 box8140 := PieceCert.flat_good hsPart vsPart cert8140 box8140 ok8140

noncomputable def box8141 : Box := ⟨28827648,28835840,8290304,8306688,131072,155648⟩
theorem cut8141 : split 'Y' box8141 = some (box8139, box8140) := by decide +kernel
theorem good8141 : RootGood Board12Data.table 12 box8141 := RootGood.of_split cut8141 good8139 good8140

noncomputable def box8142 : Box := ⟨28819456,28835840,8290304,8306688,131072,155648⟩
theorem cut8142 : split 'X' box8142 = some (box8138, box8141) := by decide +kernel
theorem good8142 : RootGood Board12Data.table 12 box8142 := RootGood.of_split cut8142 good8138 good8141

noncomputable def box8143 : Box := ⟨28819456,28835840,8290304,8306688,155648,180224⟩
noncomputable def cert8143 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8143 : PieceCert.flat 12 hs vs cert8143 box8143 = true := by decide +kernel
theorem good8143 : RootGood Board12Data.table 12 box8143 := PieceCert.flat_good hsPart vsPart cert8143 box8143 ok8143

noncomputable def box8144 : Box := ⟨28819456,28835840,8290304,8306688,131072,180224⟩
theorem cut8144 : split 'T' box8144 = some (box8142, box8143) := by decide +kernel
theorem good8144 : RootGood Board12Data.table 12 box8144 := RootGood.of_split cut8144 good8142 good8143

noncomputable def box8145 : Box := ⟨28819456,28827648,8306688,8314880,131072,155648⟩
noncomputable def cert8145 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLXLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok8145 : PieceCert.flat 12 hs vs cert8145 box8145 = true := by decide +kernel
theorem good8145 : RootGood Board12Data.table 12 box8145 := PieceCert.flat_good hsPart vsPart cert8145 box8145 ok8145

noncomputable def box8146 : Box := ⟨28819456,28827648,8314880,8323072,131072,155648⟩
noncomputable def cert8146 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTXLLLLLLL"⟩
theorem ok8146 : PieceCert.flat 12 hs vs cert8146 box8146 = true := by decide +kernel
theorem good8146 : RootGood Board12Data.table 12 box8146 := PieceCert.flat_good hsPart vsPart cert8146 box8146 ok8146

noncomputable def box8147 : Box := ⟨28819456,28827648,8306688,8323072,131072,155648⟩
theorem cut8147 : split 'Y' box8147 = some (box8145, box8146) := by decide +kernel
theorem good8147 : RootGood Board12Data.table 12 box8147 := RootGood.of_split cut8147 good8145 good8146

noncomputable def box8148 : Box := ⟨28827648,28835840,8306688,8323072,131072,155648⟩
noncomputable def cert8148 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok8148 : PieceCert.flat 12 hs vs cert8148 box8148 = true := by decide +kernel
theorem good8148 : RootGood Board12Data.table 12 box8148 := PieceCert.flat_good hsPart vsPart cert8148 box8148 ok8148

noncomputable def box8149 : Box := ⟨28819456,28835840,8306688,8323072,131072,155648⟩
theorem cut8149 : split 'X' box8149 = some (box8147, box8148) := by decide +kernel
theorem good8149 : RootGood Board12Data.table 12 box8149 := RootGood.of_split cut8149 good8147 good8148

noncomputable def box8150 : Box := ⟨28819456,28835840,8306688,8323072,155648,180224⟩
noncomputable def cert8150 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTLXLYTLXLLTLXLLL"⟩
theorem ok8150 : PieceCert.flat 12 hs vs cert8150 box8150 = true := by decide +kernel
theorem good8150 : RootGood Board12Data.table 12 box8150 := PieceCert.flat_good hsPart vsPart cert8150 box8150 ok8150

noncomputable def box8151 : Box := ⟨28819456,28835840,8306688,8323072,131072,180224⟩
theorem cut8151 : split 'T' box8151 = some (box8149, box8150) := by decide +kernel
theorem good8151 : RootGood Board12Data.table 12 box8151 := RootGood.of_split cut8151 good8149 good8150

noncomputable def box8152 : Box := ⟨28819456,28835840,8290304,8323072,131072,180224⟩
theorem cut8152 : split 'Y' box8152 = some (box8144, box8151) := by decide +kernel
theorem good8152 : RootGood Board12Data.table 12 box8152 := RootGood.of_split cut8152 good8144 good8151

noncomputable def box8153 : Box := ⟨28803072,28835840,8290304,8323072,131072,180224⟩
theorem cut8153 : split 'X' box8153 = some (box8133, box8152) := by decide +kernel
theorem good8153 : RootGood Board12Data.table 12 box8153 := RootGood.of_split cut8153 good8133 good8152

noncomputable def box8154 : Box := ⟨28803072,28811264,8290304,8306688,180224,204800⟩
noncomputable def cert8154 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8154 : PieceCert.flat 12 hs vs cert8154 box8154 = true := by decide +kernel
theorem good8154 : RootGood Board12Data.table 12 box8154 := PieceCert.flat_good hsPart vsPart cert8154 box8154 ok8154

noncomputable def box8155 : Box := ⟨28811264,28819456,8290304,8298496,180224,204800⟩
noncomputable def cert8155 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok8155 : PieceCert.flat 12 hs vs cert8155 box8155 = true := by decide +kernel
theorem good8155 : RootGood Board12Data.table 12 box8155 := PieceCert.flat_good hsPart vsPart cert8155 box8155 ok8155

noncomputable def box8156 : Box := ⟨28811264,28819456,8298496,8306688,180224,204800⟩
noncomputable def cert8156 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 0, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok8156 : PieceCert.flat 12 hs vs cert8156 box8156 = true := by decide +kernel
theorem good8156 : RootGood Board12Data.table 12 box8156 := PieceCert.flat_good hsPart vsPart cert8156 box8156 ok8156

noncomputable def box8157 : Box := ⟨28811264,28819456,8290304,8306688,180224,204800⟩
theorem cut8157 : split 'Y' box8157 = some (box8155, box8156) := by decide +kernel
theorem good8157 : RootGood Board12Data.table 12 box8157 := RootGood.of_split cut8157 good8155 good8156

noncomputable def box8158 : Box := ⟨28803072,28819456,8290304,8306688,180224,204800⟩
theorem cut8158 : split 'X' box8158 = some (box8154, box8157) := by decide +kernel
theorem good8158 : RootGood Board12Data.table 12 box8158 := RootGood.of_split cut8158 good8154 good8157

noncomputable def box8159 : Box := ⟨28803072,28819456,8290304,8306688,204800,229376⟩
noncomputable def cert8159 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok8159 : PieceCert.flat 12 hs vs cert8159 box8159 = true := by decide +kernel
theorem good8159 : RootGood Board12Data.table 12 box8159 := PieceCert.flat_good hsPart vsPart cert8159 box8159 ok8159

noncomputable def box8160 : Box := ⟨28803072,28819456,8290304,8306688,180224,229376⟩
theorem cut8160 : split 'T' box8160 = some (box8158, box8159) := by decide +kernel
theorem good8160 : RootGood Board12Data.table 12 box8160 := RootGood.of_split cut8160 good8158 good8159

noncomputable def box8161 : Box := ⟨28803072,28811264,8306688,8323072,180224,204800⟩
noncomputable def cert8161 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok8161 : PieceCert.flat 12 hs vs cert8161 box8161 = true := by decide +kernel
theorem good8161 : RootGood Board12Data.table 12 box8161 := PieceCert.flat_good hsPart vsPart cert8161 box8161 ok8161

noncomputable def box8162 : Box := ⟨28811264,28819456,8306688,8314880,180224,204800⟩
noncomputable def cert8162 : PieceCert := ⟨[9, 0, 2, 0, 3, 0, 2, 3, 5, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLLL"⟩
theorem ok8162 : PieceCert.flat 12 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board12Data.table 12 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨28811264,28819456,8314880,8323072,180224,204800⟩
noncomputable def cert8163 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8163 : PieceCert.flat 12 hs vs cert8163 box8163 = true := by decide +kernel
theorem good8163 : RootGood Board12Data.table 12 box8163 := PieceCert.flat_good hsPart vsPart cert8163 box8163 ok8163

noncomputable def box8164 : Box := ⟨28811264,28819456,8306688,8323072,180224,204800⟩
theorem cut8164 : split 'Y' box8164 = some (box8162, box8163) := by decide +kernel
theorem good8164 : RootGood Board12Data.table 12 box8164 := RootGood.of_split cut8164 good8162 good8163

noncomputable def box8165 : Box := ⟨28803072,28819456,8306688,8323072,180224,204800⟩
theorem cut8165 : split 'X' box8165 = some (box8161, box8164) := by decide +kernel
theorem good8165 : RootGood Board12Data.table 12 box8165 := RootGood.of_split cut8165 good8161 good8164

noncomputable def box8166 : Box := ⟨28803072,28819456,8306688,8323072,204800,229376⟩
noncomputable def cert8166 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok8166 : PieceCert.flat 12 hs vs cert8166 box8166 = true := by decide +kernel
theorem good8166 : RootGood Board12Data.table 12 box8166 := PieceCert.flat_good hsPart vsPart cert8166 box8166 ok8166

noncomputable def box8167 : Box := ⟨28803072,28819456,8306688,8323072,180224,229376⟩
theorem cut8167 : split 'T' box8167 = some (box8165, box8166) := by decide +kernel
theorem good8167 : RootGood Board12Data.table 12 box8167 := RootGood.of_split cut8167 good8165 good8166

noncomputable def box8168 : Box := ⟨28803072,28819456,8290304,8323072,180224,229376⟩
theorem cut8168 : split 'Y' box8168 = some (box8160, box8167) := by decide +kernel
theorem good8168 : RootGood Board12Data.table 12 box8168 := RootGood.of_split cut8168 good8160 good8167

noncomputable def box8169 : Box := ⟨28819456,28827648,8290304,8298496,180224,204800⟩
noncomputable def cert8169 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok8169 : PieceCert.flat 12 hs vs cert8169 box8169 = true := by decide +kernel
theorem good8169 : RootGood Board12Data.table 12 box8169 := PieceCert.flat_good hsPart vsPart cert8169 box8169 ok8169

noncomputable def box8170 : Box := ⟨28819456,28827648,8298496,8306688,180224,204800⟩
noncomputable def cert8170 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok8170 : PieceCert.flat 12 hs vs cert8170 box8170 = true := by decide +kernel
theorem good8170 : RootGood Board12Data.table 12 box8170 := PieceCert.flat_good hsPart vsPart cert8170 box8170 ok8170

noncomputable def box8171 : Box := ⟨28819456,28827648,8290304,8306688,180224,204800⟩
theorem cut8171 : split 'Y' box8171 = some (box8169, box8170) := by decide +kernel
theorem good8171 : RootGood Board12Data.table 12 box8171 := RootGood.of_split cut8171 good8169 good8170

noncomputable def box8172 : Box := ⟨28827648,28835840,8290304,8306688,180224,204800⟩
noncomputable def cert8172 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8172 : PieceCert.flat 12 hs vs cert8172 box8172 = true := by decide +kernel
theorem good8172 : RootGood Board12Data.table 12 box8172 := PieceCert.flat_good hsPart vsPart cert8172 box8172 ok8172

noncomputable def box8173 : Box := ⟨28819456,28835840,8290304,8306688,180224,204800⟩
theorem cut8173 : split 'X' box8173 = some (box8171, box8172) := by decide +kernel
theorem good8173 : RootGood Board12Data.table 12 box8173 := RootGood.of_split cut8173 good8171 good8172

noncomputable def box8174 : Box := ⟨28819456,28835840,8290304,8306688,204800,229376⟩
noncomputable def cert8174 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLL"⟩
theorem ok8174 : PieceCert.flat 12 hs vs cert8174 box8174 = true := by decide +kernel
theorem good8174 : RootGood Board12Data.table 12 box8174 := PieceCert.flat_good hsPart vsPart cert8174 box8174 ok8174

noncomputable def box8175 : Box := ⟨28819456,28835840,8290304,8306688,180224,229376⟩
theorem cut8175 : split 'T' box8175 = some (box8173, box8174) := by decide +kernel
theorem good8175 : RootGood Board12Data.table 12 box8175 := RootGood.of_split cut8175 good8173 good8174

noncomputable def box8176 : Box := ⟨28819456,28835840,8306688,8323072,180224,204800⟩
noncomputable def cert8176 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTXLLLLXLLTXLLXLYTLLTLLL"⟩
theorem ok8176 : PieceCert.flat 12 hs vs cert8176 box8176 = true := by decide +kernel
theorem good8176 : RootGood Board12Data.table 12 box8176 := PieceCert.flat_good hsPart vsPart cert8176 box8176 ok8176

noncomputable def box8177 : Box := ⟨28819456,28835840,8306688,8323072,204800,229376⟩
noncomputable def cert8177 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8177 : PieceCert.flat 12 hs vs cert8177 box8177 = true := by decide +kernel
theorem good8177 : RootGood Board12Data.table 12 box8177 := PieceCert.flat_good hsPart vsPart cert8177 box8177 ok8177

noncomputable def box8178 : Box := ⟨28819456,28835840,8306688,8323072,180224,229376⟩
theorem cut8178 : split 'T' box8178 = some (box8176, box8177) := by decide +kernel
theorem good8178 : RootGood Board12Data.table 12 box8178 := RootGood.of_split cut8178 good8176 good8177

noncomputable def box8179 : Box := ⟨28819456,28835840,8290304,8323072,180224,229376⟩
theorem cut8179 : split 'Y' box8179 = some (box8175, box8178) := by decide +kernel
theorem good8179 : RootGood Board12Data.table 12 box8179 := RootGood.of_split cut8179 good8175 good8178

noncomputable def box8180 : Box := ⟨28803072,28835840,8290304,8323072,180224,229376⟩
theorem cut8180 : split 'X' box8180 = some (box8168, box8179) := by decide +kernel
theorem good8180 : RootGood Board12Data.table 12 box8180 := RootGood.of_split cut8180 good8168 good8179

noncomputable def box8181 : Box := ⟨28803072,28835840,8290304,8323072,131072,229376⟩
theorem cut8181 : split 'T' box8181 = some (box8153, box8180) := by decide +kernel
theorem good8181 : RootGood Board12Data.table 12 box8181 := RootGood.of_split cut8181 good8153 good8180

noncomputable def box8182 : Box := ⟨28803072,28835840,8257536,8323072,131072,229376⟩
theorem cut8182 : split 'Y' box8182 = some (box8086, box8181) := by decide +kernel
theorem good8182 : RootGood Board12Data.table 12 box8182 := RootGood.of_split cut8182 good8086 good8181

noncomputable def box8183 : Box := ⟨28770304,28835840,8257536,8323072,131072,229376⟩
theorem cut8183 : split 'X' box8183 = some (box7967, box8182) := by decide +kernel
theorem good8183 : RootGood Board12Data.table 12 box8183 := RootGood.of_split cut8183 good7967 good8182

noncomputable def box8184 : Box := ⟨28770304,28786688,8257536,8273920,229376,278528⟩
noncomputable def cert8184 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok8184 : PieceCert.flat 12 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board12Data.table 12 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨28770304,28786688,8273920,8290304,229376,253952⟩
noncomputable def cert8185 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok8185 : PieceCert.flat 12 hs vs cert8185 box8185 = true := by decide +kernel
theorem good8185 : RootGood Board12Data.table 12 box8185 := PieceCert.flat_good hsPart vsPart cert8185 box8185 ok8185

noncomputable def box8186 : Box := ⟨28770304,28786688,8273920,8290304,253952,278528⟩
noncomputable def cert8186 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8186 : PieceCert.flat 12 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board12Data.table 12 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨28770304,28786688,8273920,8290304,229376,278528⟩
theorem cut8187 : split 'T' box8187 = some (box8185, box8186) := by decide +kernel
theorem good8187 : RootGood Board12Data.table 12 box8187 := RootGood.of_split cut8187 good8185 good8186

noncomputable def box8188 : Box := ⟨28770304,28786688,8257536,8290304,229376,278528⟩
theorem cut8188 : split 'Y' box8188 = some (box8184, box8187) := by decide +kernel
theorem good8188 : RootGood Board12Data.table 12 box8188 := RootGood.of_split cut8188 good8184 good8187

noncomputable def box8189 : Box := ⟨28786688,28803072,8257536,8273920,229376,253952⟩
noncomputable def cert8189 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLYTLLTLL"⟩
theorem ok8189 : PieceCert.flat 12 hs vs cert8189 box8189 = true := by decide +kernel
theorem good8189 : RootGood Board12Data.table 12 box8189 := PieceCert.flat_good hsPart vsPart cert8189 box8189 ok8189

noncomputable def box8190 : Box := ⟨28786688,28803072,8257536,8273920,253952,278528⟩
noncomputable def cert8190 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8190 : PieceCert.flat 12 hs vs cert8190 box8190 = true := by decide +kernel
theorem good8190 : RootGood Board12Data.table 12 box8190 := PieceCert.flat_good hsPart vsPart cert8190 box8190 ok8190

noncomputable def box8191 : Box := ⟨28786688,28803072,8257536,8273920,229376,278528⟩
theorem cut8191 : split 'T' box8191 = some (box8189, box8190) := by decide +kernel
theorem good8191 : RootGood Board12Data.table 12 box8191 := RootGood.of_split cut8191 good8189 good8190

noncomputable def box8192 : Box := ⟨28786688,28803072,8273920,8290304,229376,253952⟩
noncomputable def cert8192 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLL"⟩
theorem ok8192 : PieceCert.flat 12 hs vs cert8192 box8192 = true := by decide +kernel
theorem good8192 : RootGood Board12Data.table 12 box8192 := PieceCert.flat_good hsPart vsPart cert8192 box8192 ok8192

noncomputable def box8193 : Box := ⟨28786688,28803072,8273920,8290304,253952,278528⟩
noncomputable def cert8193 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLLL"⟩
theorem ok8193 : PieceCert.flat 12 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board12Data.table 12 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨28786688,28803072,8273920,8290304,229376,278528⟩
theorem cut8194 : split 'T' box8194 = some (box8192, box8193) := by decide +kernel
theorem good8194 : RootGood Board12Data.table 12 box8194 := RootGood.of_split cut8194 good8192 good8193

noncomputable def box8195 : Box := ⟨28786688,28803072,8257536,8290304,229376,278528⟩
theorem cut8195 : split 'Y' box8195 = some (box8191, box8194) := by decide +kernel
theorem good8195 : RootGood Board12Data.table 12 box8195 := RootGood.of_split cut8195 good8191 good8194

noncomputable def box8196 : Box := ⟨28770304,28803072,8257536,8290304,229376,278528⟩
theorem cut8196 : split 'X' box8196 = some (box8188, box8195) := by decide +kernel
theorem good8196 : RootGood Board12Data.table 12 box8196 := RootGood.of_split cut8196 good8188 good8195

noncomputable def box8197 : Box := ⟨28770304,28786688,8257536,8273920,278528,327680⟩
noncomputable def cert8197 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYTXLLLTLL"⟩
theorem ok8197 : PieceCert.flat 12 hs vs cert8197 box8197 = true := by decide +kernel
theorem good8197 : RootGood Board12Data.table 12 box8197 := PieceCert.flat_good hsPart vsPart cert8197 box8197 ok8197

noncomputable def box8198 : Box := ⟨28770304,28786688,8273920,8290304,278528,327680⟩
noncomputable def cert8198 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok8198 : PieceCert.flat 12 hs vs cert8198 box8198 = true := by decide +kernel
theorem good8198 : RootGood Board12Data.table 12 box8198 := PieceCert.flat_good hsPart vsPart cert8198 box8198 ok8198

noncomputable def box8199 : Box := ⟨28770304,28786688,8257536,8290304,278528,327680⟩
theorem cut8199 : split 'Y' box8199 = some (box8197, box8198) := by decide +kernel
theorem good8199 : RootGood Board12Data.table 12 box8199 := RootGood.of_split cut8199 good8197 good8198

noncomputable def box8200 : Box := ⟨28786688,28803072,8257536,8290304,278528,327680⟩
noncomputable def cert8200 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLL"⟩
theorem ok8200 : PieceCert.flat 12 hs vs cert8200 box8200 = true := by decide +kernel
theorem good8200 : RootGood Board12Data.table 12 box8200 := PieceCert.flat_good hsPart vsPart cert8200 box8200 ok8200

noncomputable def box8201 : Box := ⟨28770304,28803072,8257536,8290304,278528,327680⟩
theorem cut8201 : split 'X' box8201 = some (box8199, box8200) := by decide +kernel
theorem good8201 : RootGood Board12Data.table 12 box8201 := RootGood.of_split cut8201 good8199 good8200

noncomputable def box8202 : Box := ⟨28770304,28803072,8257536,8290304,229376,327680⟩
theorem cut8202 : split 'T' box8202 = some (box8196, box8201) := by decide +kernel
theorem good8202 : RootGood Board12Data.table 12 box8202 := RootGood.of_split cut8202 good8196 good8201

noncomputable def box8203 : Box := ⟨28770304,28786688,8290304,8306688,229376,278528⟩
noncomputable def cert8203 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "TXYTLLTLXLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok8203 : PieceCert.flat 12 hs vs cert8203 box8203 = true := by decide +kernel
theorem good8203 : RootGood Board12Data.table 12 box8203 := PieceCert.flat_good hsPart vsPart cert8203 box8203 ok8203

noncomputable def box8204 : Box := ⟨28770304,28786688,8306688,8323072,229376,253952⟩
noncomputable def cert8204 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8204 : PieceCert.flat 12 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board12Data.table 12 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨28770304,28786688,8306688,8323072,253952,278528⟩
noncomputable def cert8205 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8205 : PieceCert.flat 12 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board12Data.table 12 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨28770304,28786688,8306688,8323072,229376,278528⟩
theorem cut8206 : split 'T' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board12Data.table 12 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨28770304,28786688,8290304,8323072,229376,278528⟩
theorem cut8207 : split 'Y' box8207 = some (box8203, box8206) := by decide +kernel
theorem good8207 : RootGood Board12Data.table 12 box8207 := RootGood.of_split cut8207 good8203 good8206

noncomputable def box8208 : Box := ⟨28786688,28803072,8290304,8306688,229376,253952⟩
noncomputable def cert8208 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok8208 : PieceCert.flat 12 hs vs cert8208 box8208 = true := by decide +kernel
theorem good8208 : RootGood Board12Data.table 12 box8208 := PieceCert.flat_good hsPart vsPart cert8208 box8208 ok8208

noncomputable def box8209 : Box := ⟨28786688,28803072,8290304,8306688,253952,278528⟩
noncomputable def cert8209 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8209 : PieceCert.flat 12 hs vs cert8209 box8209 = true := by decide +kernel
theorem good8209 : RootGood Board12Data.table 12 box8209 := PieceCert.flat_good hsPart vsPart cert8209 box8209 ok8209

noncomputable def box8210 : Box := ⟨28786688,28803072,8290304,8306688,229376,278528⟩
theorem cut8210 : split 'T' box8210 = some (box8208, box8209) := by decide +kernel
theorem good8210 : RootGood Board12Data.table 12 box8210 := RootGood.of_split cut8210 good8208 good8209

noncomputable def box8211 : Box := ⟨28786688,28803072,8306688,8323072,229376,253952⟩
noncomputable def cert8211 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok8211 : PieceCert.flat 12 hs vs cert8211 box8211 = true := by decide +kernel
theorem good8211 : RootGood Board12Data.table 12 box8211 := PieceCert.flat_good hsPart vsPart cert8211 box8211 ok8211

noncomputable def box8212 : Box := ⟨28786688,28803072,8306688,8323072,253952,278528⟩
noncomputable def cert8212 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLTLLLLL"⟩
theorem ok8212 : PieceCert.flat 12 hs vs cert8212 box8212 = true := by decide +kernel
theorem good8212 : RootGood Board12Data.table 12 box8212 := PieceCert.flat_good hsPart vsPart cert8212 box8212 ok8212

noncomputable def box8213 : Box := ⟨28786688,28803072,8306688,8323072,229376,278528⟩
theorem cut8213 : split 'T' box8213 = some (box8211, box8212) := by decide +kernel
theorem good8213 : RootGood Board12Data.table 12 box8213 := RootGood.of_split cut8213 good8211 good8212

noncomputable def box8214 : Box := ⟨28786688,28803072,8290304,8323072,229376,278528⟩
theorem cut8214 : split 'Y' box8214 = some (box8210, box8213) := by decide +kernel
theorem good8214 : RootGood Board12Data.table 12 box8214 := RootGood.of_split cut8214 good8210 good8213

noncomputable def box8215 : Box := ⟨28770304,28803072,8290304,8323072,229376,278528⟩
theorem cut8215 : split 'X' box8215 = some (box8207, box8214) := by decide +kernel
theorem good8215 : RootGood Board12Data.table 12 box8215 := RootGood.of_split cut8215 good8207 good8214

noncomputable def box8216 : Box := ⟨28770304,28786688,8290304,8306688,278528,327680⟩
noncomputable def cert8216 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8216 : PieceCert.flat 12 hs vs cert8216 box8216 = true := by decide +kernel
theorem good8216 : RootGood Board12Data.table 12 box8216 := PieceCert.flat_good hsPart vsPart cert8216 box8216 ok8216

noncomputable def box8217 : Box := ⟨28770304,28786688,8306688,8323072,278528,327680⟩
noncomputable def cert8217 : PieceCert := ⟨[9, 0, 11, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLL"⟩
theorem ok8217 : PieceCert.flat 12 hs vs cert8217 box8217 = true := by decide +kernel
theorem good8217 : RootGood Board12Data.table 12 box8217 := PieceCert.flat_good hsPart vsPart cert8217 box8217 ok8217

noncomputable def box8218 : Box := ⟨28770304,28786688,8290304,8323072,278528,327680⟩
theorem cut8218 : split 'Y' box8218 = some (box8216, box8217) := by decide +kernel
theorem good8218 : RootGood Board12Data.table 12 box8218 := RootGood.of_split cut8218 good8216 good8217

noncomputable def box8219 : Box := ⟨28786688,28803072,8290304,8323072,278528,327680⟩
noncomputable def cert8219 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8219 : PieceCert.flat 12 hs vs cert8219 box8219 = true := by decide +kernel
theorem good8219 : RootGood Board12Data.table 12 box8219 := PieceCert.flat_good hsPart vsPart cert8219 box8219 ok8219

noncomputable def box8220 : Box := ⟨28770304,28803072,8290304,8323072,278528,327680⟩
theorem cut8220 : split 'X' box8220 = some (box8218, box8219) := by decide +kernel
theorem good8220 : RootGood Board12Data.table 12 box8220 := RootGood.of_split cut8220 good8218 good8219

noncomputable def box8221 : Box := ⟨28770304,28803072,8290304,8323072,229376,327680⟩
theorem cut8221 : split 'T' box8221 = some (box8215, box8220) := by decide +kernel
theorem good8221 : RootGood Board12Data.table 12 box8221 := RootGood.of_split cut8221 good8215 good8220

noncomputable def box8222 : Box := ⟨28770304,28803072,8257536,8323072,229376,327680⟩
theorem cut8222 : split 'Y' box8222 = some (box8202, box8221) := by decide +kernel
theorem good8222 : RootGood Board12Data.table 12 box8222 := RootGood.of_split cut8222 good8202 good8221

noncomputable def box8223 : Box := ⟨28803072,28811264,8257536,8273920,229376,253952⟩
noncomputable def cert8223 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYTLLTLLTXLYTLLTLLXLL"⟩
theorem ok8223 : PieceCert.flat 12 hs vs cert8223 box8223 = true := by decide +kernel
theorem good8223 : RootGood Board12Data.table 12 box8223 := PieceCert.flat_good hsPart vsPart cert8223 box8223 ok8223

noncomputable def box8224 : Box := ⟨28811264,28819456,8257536,8273920,229376,253952⟩
noncomputable def cert8224 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok8224 : PieceCert.flat 12 hs vs cert8224 box8224 = true := by decide +kernel
theorem good8224 : RootGood Board12Data.table 12 box8224 := PieceCert.flat_good hsPart vsPart cert8224 box8224 ok8224

noncomputable def box8225 : Box := ⟨28803072,28819456,8257536,8273920,229376,253952⟩
theorem cut8225 : split 'X' box8225 = some (box8223, box8224) := by decide +kernel
theorem good8225 : RootGood Board12Data.table 12 box8225 := RootGood.of_split cut8225 good8223 good8224

noncomputable def box8226 : Box := ⟨28803072,28819456,8257536,8273920,253952,278528⟩
noncomputable def cert8226 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8226 : PieceCert.flat 12 hs vs cert8226 box8226 = true := by decide +kernel
theorem good8226 : RootGood Board12Data.table 12 box8226 := PieceCert.flat_good hsPart vsPart cert8226 box8226 ok8226

noncomputable def box8227 : Box := ⟨28803072,28819456,8257536,8273920,229376,278528⟩
theorem cut8227 : split 'T' box8227 = some (box8225, box8226) := by decide +kernel
theorem good8227 : RootGood Board12Data.table 12 box8227 := RootGood.of_split cut8227 good8225 good8226

noncomputable def box8228 : Box := ⟨28803072,28819456,8273920,8290304,229376,253952⟩
noncomputable def cert8228 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLL"⟩
theorem ok8228 : PieceCert.flat 12 hs vs cert8228 box8228 = true := by decide +kernel
theorem good8228 : RootGood Board12Data.table 12 box8228 := PieceCert.flat_good hsPart vsPart cert8228 box8228 ok8228

noncomputable def box8229 : Box := ⟨28803072,28819456,8273920,8290304,253952,278528⟩
noncomputable def cert8229 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8229 : PieceCert.flat 12 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board12Data.table 12 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨28803072,28819456,8273920,8290304,229376,278528⟩
theorem cut8230 : split 'T' box8230 = some (box8228, box8229) := by decide +kernel
theorem good8230 : RootGood Board12Data.table 12 box8230 := RootGood.of_split cut8230 good8228 good8229

noncomputable def box8231 : Box := ⟨28803072,28819456,8257536,8290304,229376,278528⟩
theorem cut8231 : split 'Y' box8231 = some (box8227, box8230) := by decide +kernel
theorem good8231 : RootGood Board12Data.table 12 box8231 := RootGood.of_split cut8231 good8227 good8230

noncomputable def box8232 : Box := ⟨28819456,28835840,8257536,8273920,229376,278528⟩
noncomputable def cert8232 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok8232 : PieceCert.flat 12 hs vs cert8232 box8232 = true := by decide +kernel
theorem good8232 : RootGood Board12Data.table 12 box8232 := PieceCert.flat_good hsPart vsPart cert8232 box8232 ok8232

noncomputable def box8233 : Box := ⟨28819456,28835840,8273920,8290304,229376,253952⟩
noncomputable def cert8233 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok8233 : PieceCert.flat 12 hs vs cert8233 box8233 = true := by decide +kernel
theorem good8233 : RootGood Board12Data.table 12 box8233 := PieceCert.flat_good hsPart vsPart cert8233 box8233 ok8233

noncomputable def box8234 : Box := ⟨28819456,28835840,8273920,8290304,253952,278528⟩
noncomputable def cert8234 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8234 : PieceCert.flat 12 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board12Data.table 12 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨28819456,28835840,8273920,8290304,229376,278528⟩
theorem cut8235 : split 'T' box8235 = some (box8233, box8234) := by decide +kernel
theorem good8235 : RootGood Board12Data.table 12 box8235 := RootGood.of_split cut8235 good8233 good8234

noncomputable def box8236 : Box := ⟨28819456,28835840,8257536,8290304,229376,278528⟩
theorem cut8236 : split 'Y' box8236 = some (box8232, box8235) := by decide +kernel
theorem good8236 : RootGood Board12Data.table 12 box8236 := RootGood.of_split cut8236 good8232 good8235

noncomputable def box8237 : Box := ⟨28803072,28835840,8257536,8290304,229376,278528⟩
theorem cut8237 : split 'X' box8237 = some (box8231, box8236) := by decide +kernel
theorem good8237 : RootGood Board12Data.table 12 box8237 := RootGood.of_split cut8237 good8231 good8236

noncomputable def box8238 : Box := ⟨28803072,28819456,8257536,8290304,278528,327680⟩
noncomputable def cert8238 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8238 : PieceCert.flat 12 hs vs cert8238 box8238 = true := by decide +kernel
theorem good8238 : RootGood Board12Data.table 12 box8238 := PieceCert.flat_good hsPart vsPart cert8238 box8238 ok8238

noncomputable def box8239 : Box := ⟨28819456,28835840,8257536,8290304,278528,327680⟩
noncomputable def cert8239 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok8239 : PieceCert.flat 12 hs vs cert8239 box8239 = true := by decide +kernel
theorem good8239 : RootGood Board12Data.table 12 box8239 := PieceCert.flat_good hsPart vsPart cert8239 box8239 ok8239

noncomputable def box8240 : Box := ⟨28803072,28835840,8257536,8290304,278528,327680⟩
theorem cut8240 : split 'X' box8240 = some (box8238, box8239) := by decide +kernel
theorem good8240 : RootGood Board12Data.table 12 box8240 := RootGood.of_split cut8240 good8238 good8239

noncomputable def box8241 : Box := ⟨28803072,28835840,8257536,8290304,229376,327680⟩
theorem cut8241 : split 'T' box8241 = some (box8237, box8240) := by decide +kernel
theorem good8241 : RootGood Board12Data.table 12 box8241 := RootGood.of_split cut8241 good8237 good8240

noncomputable def box8242 : Box := ⟨28803072,28819456,8290304,8306688,229376,253952⟩
noncomputable def cert8242 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLL"⟩
theorem ok8242 : PieceCert.flat 12 hs vs cert8242 box8242 = true := by decide +kernel
theorem good8242 : RootGood Board12Data.table 12 box8242 := PieceCert.flat_good hsPart vsPart cert8242 box8242 ok8242

noncomputable def box8243 : Box := ⟨28803072,28819456,8290304,8306688,253952,278528⟩
noncomputable def cert8243 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok8243 : PieceCert.flat 12 hs vs cert8243 box8243 = true := by decide +kernel
theorem good8243 : RootGood Board12Data.table 12 box8243 := PieceCert.flat_good hsPart vsPart cert8243 box8243 ok8243

noncomputable def box8244 : Box := ⟨28803072,28819456,8290304,8306688,229376,278528⟩
theorem cut8244 : split 'T' box8244 = some (box8242, box8243) := by decide +kernel
theorem good8244 : RootGood Board12Data.table 12 box8244 := RootGood.of_split cut8244 good8242 good8243

noncomputable def box8245 : Box := ⟨28803072,28819456,8306688,8323072,229376,253952⟩
noncomputable def cert8245 : PieceCert := ⟨[9, 0, 2, 8, 3, 5, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLLXLLL"⟩
theorem ok8245 : PieceCert.flat 12 hs vs cert8245 box8245 = true := by decide +kernel
theorem good8245 : RootGood Board12Data.table 12 box8245 := PieceCert.flat_good hsPart vsPart cert8245 box8245 ok8245

noncomputable def box8246 : Box := ⟨28803072,28819456,8306688,8323072,253952,278528⟩
noncomputable def cert8246 : PieceCert := ⟨[9, 0, 2, 12, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8246 : PieceCert.flat 12 hs vs cert8246 box8246 = true := by decide +kernel
theorem good8246 : RootGood Board12Data.table 12 box8246 := PieceCert.flat_good hsPart vsPart cert8246 box8246 ok8246

noncomputable def box8247 : Box := ⟨28803072,28819456,8306688,8323072,229376,278528⟩
theorem cut8247 : split 'T' box8247 = some (box8245, box8246) := by decide +kernel
theorem good8247 : RootGood Board12Data.table 12 box8247 := RootGood.of_split cut8247 good8245 good8246

noncomputable def box8248 : Box := ⟨28803072,28819456,8290304,8323072,229376,278528⟩
theorem cut8248 : split 'Y' box8248 = some (box8244, box8247) := by decide +kernel
theorem good8248 : RootGood Board12Data.table 12 box8248 := RootGood.of_split cut8248 good8244 good8247

noncomputable def box8249 : Box := ⟨28819456,28835840,8290304,8306688,229376,253952⟩
noncomputable def cert8249 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8249 : PieceCert.flat 12 hs vs cert8249 box8249 = true := by decide +kernel
theorem good8249 : RootGood Board12Data.table 12 box8249 := PieceCert.flat_good hsPart vsPart cert8249 box8249 ok8249

noncomputable def box8250 : Box := ⟨28819456,28835840,8290304,8306688,253952,278528⟩
noncomputable def cert8250 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 5, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 3, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok8250 : PieceCert.flat 12 hs vs cert8250 box8250 = true := by decide +kernel
theorem good8250 : RootGood Board12Data.table 12 box8250 := PieceCert.flat_good hsPart vsPart cert8250 box8250 ok8250

noncomputable def box8251 : Box := ⟨28819456,28835840,8290304,8306688,229376,278528⟩
theorem cut8251 : split 'T' box8251 = some (box8249, box8250) := by decide +kernel
theorem good8251 : RootGood Board12Data.table 12 box8251 := RootGood.of_split cut8251 good8249 good8250

noncomputable def box8252 : Box := ⟨28819456,28835840,8306688,8323072,229376,278528⟩
noncomputable def cert8252 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8252 : PieceCert.flat 12 hs vs cert8252 box8252 = true := by decide +kernel
theorem good8252 : RootGood Board12Data.table 12 box8252 := PieceCert.flat_good hsPart vsPart cert8252 box8252 ok8252

noncomputable def box8253 : Box := ⟨28819456,28835840,8290304,8323072,229376,278528⟩
theorem cut8253 : split 'Y' box8253 = some (box8251, box8252) := by decide +kernel
theorem good8253 : RootGood Board12Data.table 12 box8253 := RootGood.of_split cut8253 good8251 good8252

noncomputable def box8254 : Box := ⟨28803072,28835840,8290304,8323072,229376,278528⟩
theorem cut8254 : split 'X' box8254 = some (box8248, box8253) := by decide +kernel
theorem good8254 : RootGood Board12Data.table 12 box8254 := RootGood.of_split cut8254 good8248 good8253

noncomputable def box8255 : Box := ⟨28803072,28835840,8290304,8323072,278528,327680⟩
noncomputable def cert8255 : PieceCert := ⟨[9, 0, 15, 5, 0, 1, 2, 1, 1, 0, 3, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8255 : PieceCert.flat 12 hs vs cert8255 box8255 = true := by decide +kernel
theorem good8255 : RootGood Board12Data.table 12 box8255 := PieceCert.flat_good hsPart vsPart cert8255 box8255 ok8255

noncomputable def box8256 : Box := ⟨28803072,28835840,8290304,8323072,229376,327680⟩
theorem cut8256 : split 'T' box8256 = some (box8254, box8255) := by decide +kernel
theorem good8256 : RootGood Board12Data.table 12 box8256 := RootGood.of_split cut8256 good8254 good8255

noncomputable def box8257 : Box := ⟨28803072,28835840,8257536,8323072,229376,327680⟩
theorem cut8257 : split 'Y' box8257 = some (box8241, box8256) := by decide +kernel
theorem good8257 : RootGood Board12Data.table 12 box8257 := RootGood.of_split cut8257 good8241 good8256

noncomputable def box8258 : Box := ⟨28770304,28835840,8257536,8323072,229376,327680⟩
theorem cut8258 : split 'X' box8258 = some (box8222, box8257) := by decide +kernel
theorem good8258 : RootGood Board12Data.table 12 box8258 := RootGood.of_split cut8258 good8222 good8257

noncomputable def box8259 : Box := ⟨28770304,28835840,8257536,8323072,131072,327680⟩
theorem cut8259 : split 'T' box8259 = some (box8183, box8258) := by decide +kernel
theorem good8259 : RootGood Board12Data.table 12 box8259 := RootGood.of_split cut8259 good8183 good8258

end SqPack.T2.Roots12.R_54_15_1

namespace SqPack.T2.Roots12.R_47_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box831 : Box := ⟨24903680,25165824,17825792,18087936,131072,524288⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 1],
  "XLYLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨24903680,25034752,18087936,18219008,131072,327680⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 1],
  "L"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨24903680,24969216,18087936,18219008,327680,524288⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨24969216,25034752,18087936,18219008,327680,524288⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1],
  "YLTLXYLTLLYLTLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨24903680,25034752,18087936,18219008,327680,524288⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨24903680,25034752,18087936,18219008,131072,524288⟩
theorem cut836 : split 'T' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨24903680,24969216,18219008,18284544,131072,229376⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 1],
  "L"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨24903680,24936448,18219008,18284544,229376,327680⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨24936448,24969216,18219008,18284544,229376,327680⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨24903680,24969216,18219008,18284544,229376,327680⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨24903680,24969216,18219008,18284544,131072,327680⟩
theorem cut841 : split 'T' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨24903680,24920064,18284544,18317312,131072,180224⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨24920064,24936448,18284544,18317312,131072,180224⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨24903680,24936448,18284544,18317312,131072,180224⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨24903680,24920064,18284544,18317312,180224,229376⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨24920064,24936448,18284544,18317312,180224,229376⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨24903680,24936448,18284544,18317312,180224,229376⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨24903680,24936448,18284544,18317312,131072,229376⟩
theorem cut848 : split 'T' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨24903680,24920064,18317312,18333696,131072,180224⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨24903680,24920064,18333696,18350080,131072,180224⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨24903680,24920064,18317312,18350080,131072,180224⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨24920064,24936448,18317312,18333696,131072,180224⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨24920064,24936448,18333696,18350080,131072,180224⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLTLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨24920064,24936448,18317312,18350080,131072,180224⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨24903680,24936448,18317312,18350080,131072,180224⟩
theorem cut855 : split 'X' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨24903680,24920064,18317312,18350080,180224,229376⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨24920064,24936448,18317312,18350080,180224,229376⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨24903680,24936448,18317312,18350080,180224,229376⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨24903680,24936448,18317312,18350080,131072,229376⟩
theorem cut859 : split 'T' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨24903680,24936448,18284544,18350080,131072,229376⟩
theorem cut860 : split 'Y' box860 = some (box848, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good848 good859

noncomputable def box861 : Box := ⟨24936448,24952832,18284544,18317312,131072,180224⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨24952832,24969216,18284544,18317312,131072,180224⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok862 : PieceCert.flat 12 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨24936448,24969216,18284544,18317312,131072,180224⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨24936448,24969216,18284544,18317312,180224,229376⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨24936448,24969216,18284544,18317312,131072,229376⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨24936448,24952832,18317312,18333696,131072,180224⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨24936448,24952832,18333696,18350080,131072,155648⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨24936448,24952832,18333696,18350080,155648,180224⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨24936448,24952832,18333696,18350080,131072,180224⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨24936448,24952832,18317312,18350080,131072,180224⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨24952832,24969216,18317312,18350080,131072,180224⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨24936448,24969216,18317312,18350080,131072,180224⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨24936448,24969216,18317312,18350080,180224,229376⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨24936448,24969216,18317312,18350080,131072,229376⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨24936448,24969216,18284544,18350080,131072,229376⟩
theorem cut875 : split 'Y' box875 = some (box865, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good865 good874

noncomputable def box876 : Box := ⟨24903680,24969216,18284544,18350080,131072,229376⟩
theorem cut876 : split 'X' box876 = some (box860, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good860 good875

noncomputable def box877 : Box := ⟨24903680,24936448,18284544,18317312,229376,327680⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨24903680,24936448,18317312,18350080,229376,278528⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨24903680,24936448,18317312,18350080,278528,327680⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨24903680,24936448,18317312,18350080,229376,327680⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨24903680,24936448,18284544,18350080,229376,327680⟩
theorem cut881 : split 'Y' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨24936448,24969216,18284544,18317312,229376,327680⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨24936448,24952832,18317312,18350080,229376,278528⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨24952832,24969216,18317312,18350080,229376,278528⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨24936448,24969216,18317312,18350080,229376,278528⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨24936448,24969216,18317312,18350080,278528,327680⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨24936448,24969216,18317312,18350080,229376,327680⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨24936448,24969216,18284544,18350080,229376,327680⟩
theorem cut888 : split 'Y' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨24903680,24969216,18284544,18350080,229376,327680⟩
theorem cut889 : split 'X' box889 = some (box881, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good881 good888

noncomputable def box890 : Box := ⟨24903680,24969216,18284544,18350080,131072,327680⟩
theorem cut890 : split 'T' box890 = some (box876, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good876 good889

noncomputable def box891 : Box := ⟨24903680,24969216,18219008,18350080,131072,327680⟩
theorem cut891 : split 'Y' box891 = some (box841, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good841 good890

noncomputable def box892 : Box := ⟨24969216,25034752,18219008,18284544,131072,229376⟩
noncomputable def cert892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 1, 1],
  "L"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨24969216,25001984,18219008,18284544,229376,327680⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨25001984,25034752,18219008,18284544,229376,327680⟩
noncomputable def cert894 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨24969216,25034752,18219008,18284544,229376,327680⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨24969216,25034752,18219008,18284544,131072,327680⟩
theorem cut896 : split 'T' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨24969216,24985600,18284544,18317312,131072,180224⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨24985600,25001984,18284544,18317312,131072,180224⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨24969216,25001984,18284544,18317312,131072,180224⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨24969216,25001984,18284544,18317312,180224,229376⟩
noncomputable def cert900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨24969216,25001984,18284544,18317312,131072,229376⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨24969216,25001984,18317312,18350080,131072,229376⟩
noncomputable def cert902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨24969216,25001984,18284544,18350080,131072,229376⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨25001984,25018368,18284544,18317312,131072,180224⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨25018368,25034752,18284544,18317312,131072,180224⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨25001984,25034752,18284544,18317312,131072,180224⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨25001984,25034752,18284544,18317312,180224,229376⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok907 : PieceCert.flat 12 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨25001984,25034752,18284544,18317312,131072,229376⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨25001984,25034752,18317312,18350080,131072,180224⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨25001984,25034752,18317312,18350080,180224,229376⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨25001984,25034752,18317312,18350080,131072,229376⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨25001984,25034752,18284544,18350080,131072,229376⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨24969216,25034752,18284544,18350080,131072,229376⟩
theorem cut913 : split 'X' box913 = some (box903, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good903 good912

noncomputable def box914 : Box := ⟨24969216,25001984,18284544,18317312,229376,327680⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨24969216,25001984,18317312,18350080,229376,327680⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨24969216,25001984,18284544,18350080,229376,327680⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨25001984,25034752,18284544,18350080,229376,327680⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨24969216,25034752,18284544,18350080,229376,327680⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨24969216,25034752,18284544,18350080,131072,327680⟩
theorem cut919 : split 'T' box919 = some (box913, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good913 good918

noncomputable def box920 : Box := ⟨24969216,25034752,18219008,18350080,131072,327680⟩
theorem cut920 : split 'Y' box920 = some (box896, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good896 good919

noncomputable def box921 : Box := ⟨24903680,25034752,18219008,18350080,131072,327680⟩
theorem cut921 : split 'X' box921 = some (box891, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good891 good920

noncomputable def box922 : Box := ⟨24903680,24936448,18219008,18284544,327680,425984⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨24936448,24969216,18219008,18284544,327680,425984⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨24903680,24969216,18219008,18284544,327680,425984⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨24903680,24969216,18219008,18284544,425984,524288⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨24903680,24969216,18219008,18284544,327680,524288⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨24903680,24936448,18284544,18350080,327680,425984⟩
noncomputable def cert927 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok927 : PieceCert.flat 12 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨24936448,24969216,18284544,18350080,327680,425984⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨24903680,24969216,18284544,18350080,327680,425984⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨24903680,24936448,18284544,18350080,425984,524288⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨24936448,24969216,18284544,18350080,425984,524288⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨24903680,24969216,18284544,18350080,425984,524288⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨24903680,24969216,18284544,18350080,327680,524288⟩
theorem cut933 : split 'T' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨24903680,24969216,18219008,18350080,327680,524288⟩
theorem cut934 : split 'Y' box934 = some (box926, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good926 good933

noncomputable def box935 : Box := ⟨24969216,25034752,18219008,18284544,327680,425984⟩
noncomputable def cert935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨24969216,25034752,18219008,18284544,425984,524288⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨24969216,25034752,18219008,18284544,327680,524288⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨24969216,25034752,18284544,18350080,327680,425984⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTXYLLYLLLTXYLLLXYLLLYTLLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨24969216,25034752,18284544,18350080,425984,524288⟩
noncomputable def cert939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨24969216,25034752,18284544,18350080,327680,524288⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨24969216,25034752,18219008,18350080,327680,524288⟩
theorem cut941 : split 'Y' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨24903680,25034752,18219008,18350080,327680,524288⟩
theorem cut942 : split 'X' box942 = some (box934, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good934 good941

noncomputable def box943 : Box := ⟨24903680,25034752,18219008,18350080,131072,524288⟩
theorem cut943 : split 'T' box943 = some (box921, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good921 good942

noncomputable def box944 : Box := ⟨24903680,25034752,18087936,18350080,131072,524288⟩
theorem cut944 : split 'Y' box944 = some (box836, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good836 good943

noncomputable def box945 : Box := ⟨25034752,25165824,18087936,18219008,131072,524288⟩
noncomputable def cert945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TLXYLTLXYLTLLLYLTLXLYLTLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨25034752,25100288,18219008,18284544,131072,229376⟩
noncomputable def cert946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 1],
  "L"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨25034752,25067520,18219008,18284544,229376,327680⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨25067520,25100288,18219008,18284544,229376,327680⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨25034752,25100288,18219008,18284544,229376,327680⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨25034752,25100288,18219008,18284544,131072,327680⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨25034752,25051136,18284544,18317312,131072,180224⟩
noncomputable def cert951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨25051136,25067520,18284544,18317312,131072,180224⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨25034752,25067520,18284544,18317312,131072,180224⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨25034752,25067520,18284544,18317312,180224,229376⟩
noncomputable def cert954 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨25034752,25067520,18284544,18317312,131072,229376⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨25034752,25067520,18317312,18350080,131072,180224⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨25034752,25067520,18317312,18350080,180224,229376⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok957 : PieceCert.flat 12 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨25034752,25067520,18317312,18350080,131072,229376⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨25034752,25067520,18284544,18350080,131072,229376⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨25067520,25100288,18284544,18317312,131072,180224⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨25067520,25100288,18284544,18317312,180224,229376⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨25067520,25100288,18284544,18317312,131072,229376⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨25067520,25100288,18317312,18350080,131072,180224⟩
noncomputable def cert963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨25067520,25100288,18317312,18350080,180224,229376⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨25067520,25100288,18317312,18350080,131072,229376⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨25067520,25100288,18284544,18350080,131072,229376⟩
theorem cut966 : split 'Y' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨25034752,25100288,18284544,18350080,131072,229376⟩
theorem cut967 : split 'X' box967 = some (box959, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good959 good966

noncomputable def box968 : Box := ⟨25034752,25067520,18284544,18350080,229376,327680⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨25067520,25100288,18284544,18350080,229376,327680⟩
noncomputable def cert969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨25034752,25100288,18284544,18350080,229376,327680⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨25034752,25100288,18284544,18350080,131072,327680⟩
theorem cut971 : split 'T' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨25034752,25100288,18219008,18350080,131072,327680⟩
theorem cut972 : split 'Y' box972 = some (box950, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good950 good971

noncomputable def box973 : Box := ⟨25100288,25165824,18219008,18284544,131072,229376⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 1, 1, 0],
  "XLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨25100288,25133056,18219008,18284544,229376,327680⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok974 : PieceCert.flat 12 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨25133056,25165824,18219008,18284544,229376,327680⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨25100288,25165824,18219008,18284544,229376,327680⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨25100288,25165824,18219008,18284544,131072,327680⟩
theorem cut977 : split 'T' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨25100288,25133056,18284544,18317312,131072,180224⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨25100288,25133056,18284544,18317312,180224,229376⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨25100288,25133056,18284544,18317312,131072,229376⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨25100288,25116672,18317312,18350080,131072,180224⟩
noncomputable def cert981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨25116672,25133056,18317312,18350080,131072,180224⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨25100288,25133056,18317312,18350080,131072,180224⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨25100288,25133056,18317312,18350080,180224,229376⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨25100288,25133056,18317312,18350080,131072,229376⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨25100288,25133056,18284544,18350080,131072,229376⟩
theorem cut986 : split 'Y' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨25133056,25165824,18284544,18317312,131072,180224⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨25133056,25165824,18284544,18317312,180224,229376⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨25133056,25165824,18284544,18317312,131072,229376⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨25133056,25149440,18317312,18350080,131072,180224⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨25149440,25165824,18317312,18350080,131072,180224⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨25133056,25165824,18317312,18350080,131072,180224⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨25133056,25165824,18317312,18350080,180224,229376⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨25133056,25165824,18317312,18350080,131072,229376⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨25133056,25165824,18284544,18350080,131072,229376⟩
theorem cut995 : split 'Y' box995 = some (box989, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good989 good994

noncomputable def box996 : Box := ⟨25100288,25165824,18284544,18350080,131072,229376⟩
theorem cut996 : split 'X' box996 = some (box986, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good986 good995

noncomputable def box997 : Box := ⟨25100288,25133056,18284544,18350080,229376,327680⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨25133056,25165824,18284544,18350080,229376,327680⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨25100288,25165824,18284544,18350080,229376,327680⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨25100288,25165824,18284544,18350080,131072,327680⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨25100288,25165824,18219008,18350080,131072,327680⟩
theorem cut1001 : split 'Y' box1001 = some (box977, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good977 good1000

noncomputable def box1002 : Box := ⟨25034752,25165824,18219008,18350080,131072,327680⟩
theorem cut1002 : split 'X' box1002 = some (box972, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good972 good1001

noncomputable def box1003 : Box := ⟨25034752,25067520,18219008,18284544,327680,425984⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1],
  "YTLXYLLYLLTXLYLLXLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨25067520,25100288,18219008,18284544,327680,425984⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨25034752,25100288,18219008,18284544,327680,425984⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨25034752,25100288,18219008,18284544,425984,524288⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨25034752,25100288,18219008,18284544,327680,524288⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨25034752,25100288,18284544,18350080,327680,425984⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨25034752,25100288,18284544,18350080,425984,524288⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0],
  "XYLTLLYLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨25034752,25100288,18284544,18350080,327680,524288⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨25034752,25100288,18219008,18350080,327680,524288⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨25100288,25133056,18219008,18284544,327680,425984⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨25133056,25165824,18219008,18284544,327680,425984⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨25100288,25165824,18219008,18284544,327680,425984⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨25100288,25165824,18219008,18284544,425984,524288⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXYLLLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨25100288,25165824,18219008,18284544,327680,524288⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨25100288,25133056,18284544,18350080,327680,425984⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨25133056,25165824,18284544,18350080,327680,425984⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨25100288,25165824,18284544,18350080,327680,425984⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨25100288,25165824,18284544,18350080,425984,524288⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨25100288,25165824,18284544,18350080,327680,524288⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨25100288,25165824,18219008,18350080,327680,524288⟩
theorem cut1022 : split 'Y' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨25034752,25165824,18219008,18350080,327680,524288⟩
theorem cut1023 : split 'X' box1023 = some (box1011, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1011 good1022

noncomputable def box1024 : Box := ⟨25034752,25165824,18219008,18350080,131072,524288⟩
theorem cut1024 : split 'T' box1024 = some (box1002, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1002 good1023

noncomputable def box1025 : Box := ⟨25034752,25165824,18087936,18350080,131072,524288⟩
theorem cut1025 : split 'Y' box1025 = some (box945, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good945 good1024

noncomputable def box1026 : Box := ⟨24903680,25165824,18087936,18350080,131072,524288⟩
theorem cut1026 : split 'X' box1026 = some (box944, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good944 good1025

noncomputable def box1027 : Box := ⟨24903680,25165824,17825792,18350080,131072,524288⟩
theorem cut1027 : split 'Y' box1027 = some (box831, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good831 good1026

end SqPack.T2.Roots12.R_47_34_1

namespace SqPack.T2.Roots12.R_40_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 11, 0, 0, 0, 0, 0, 9, 1, 3, 8, 1, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 9, 3, 10, 2]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)])]
noncomputable def vs : Lines := [(17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 14 33 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 34 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21233664,18350080,18612224,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYLTLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21233664,18612224,18874368,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYTLLTXLLLXYLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21233664,18350080,18874368,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨21233664,21495808,18350080,18612224,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLYLLXLLYTLLTLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨21233664,21364736,18612224,18874368,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLLTXLYTLLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨21364736,21495808,18612224,18874368,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨21233664,21495808,18612224,18874368,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨21233664,21364736,18612224,18874368,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨21364736,21495808,18612224,18874368,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨21233664,21495808,18612224,18874368,4587520,4980736⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨21233664,21495808,18612224,18874368,4194304,4980736⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨21233664,21495808,18350080,18874368,4194304,4980736⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨20971520,21495808,18350080,18874368,4194304,4980736⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨20971520,21233664,18350080,18874368,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYLLXLLTXYLLYLTLLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨21233664,21495808,18350080,18612224,4980736,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨21233664,21495808,18612224,18874368,4980736,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYTXLLLTXYLLYLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨21233664,21495808,18612224,18874368,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨21233664,21495808,18612224,18874368,4980736,5767168⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨21233664,21495808,18350080,18874368,4980736,5767168⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨20971520,21495808,18350080,18874368,4980736,5767168⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨20971520,21495808,18350080,18874368,4194304,5767168⟩
theorem cut20 : split 'T' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨20971520,21233664,18350080,18874368,5767168,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXLLLTXLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨21233664,21495808,18350080,18612224,5767168,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLLXLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨21233664,21495808,18612224,18874368,5767168,6160384⟩
noncomputable def cert23 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨21233664,21495808,18612224,18874368,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYLTXLYLLXLYLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨21233664,21495808,18612224,18874368,5767168,6553600⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨21233664,21495808,18350080,18874368,5767168,6553600⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨20971520,21495808,18350080,18874368,5767168,6553600⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨20971520,21233664,18350080,18874368,6553600,7340032⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨21233664,21495808,18350080,18612224,6553600,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨21233664,21495808,18612224,18874368,6553600,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTXLYLLXLLXYLLYLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨21233664,21495808,18350080,18874368,6553600,7340032⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨20971520,21495808,18350080,18874368,6553600,7340032⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨20971520,21495808,18350080,18874368,5767168,7340032⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨20971520,21495808,18350080,18874368,4194304,7340032⟩
theorem cut34 : split 'T' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good20 good33

theorem top : box34 = rootBox 40 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 35 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T2.Roots12.R_40_35_4

namespace SqPack.T2.Roots12.R_16_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 8, 3, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 7, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 9, 1, 22, 0, 1, 0, 7, 3, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 4, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 5]
noncomputable def hs : Lines := [(22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(5767168, 6291456, 1548970)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(6291456, 6815744, 784030)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26738688, [(6291456, 6815744, 1091450)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)])]
noncomputable def vs : Lines := [(5242880, [(26214400, 26738688, 128068540)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11534336, [(23592960, 24117248, 25794990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 12 10 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 13 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,24641536,24903680,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,24903680,25165824,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8519680,8650752,24903680,25165824,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8388608,8650752,24903680,25165824,524288,917504⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8650752,24903680,25165824,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8650752,24903680,25165824,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8650752,24641536,25165824,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8650752,8912896,24641536,25165824,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLLLXYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8912896,24641536,25165824,524288,1310720⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8388608,8650752,24641536,24903680,1310720,1703936⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8388608,8519680,24641536,24772608,1703936,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYLLLXYTXLLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8388608,8519680,24772608,24903680,1703936,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLTLXYTLLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8388608,8519680,24641536,24903680,1703936,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8519680,8650752,24641536,24903680,1703936,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8388608,8650752,24641536,24903680,1703936,2097152⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8388608,8650752,24641536,24903680,1310720,2097152⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨8388608,8650752,24903680,25165824,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8650752,24641536,25165824,1310720,2097152⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8650752,8912896,24641536,25165824,1310720,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8388608,8912896,24641536,25165824,1310720,2097152⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8388608,8912896,24641536,25165824,524288,2097152⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

theorem top : box20 = rootBox 16 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 47 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T2.Roots12.R_16_47_2

namespace SqPack.T2.Roots12.R_32_31_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 2, 0, 5, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 2, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3]
noncomputable def hs : Lines := [(14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)])]
noncomputable def vs : Lines := [(14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(14680064, 15204352, 37597200)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 27 11 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 12 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,16252928,16777216,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 31 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 31 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_32_31_2

namespace SqPack.T2.Roots12.R_32_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [11, 0, 2, 2, 4, 0, 2, 5, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 2]
noncomputable def vGaps : List ℕ := [6, 6, 0, 0, 6, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 8, 6, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 5, 0, 0, 5, 0, 0, 0, 4]
noncomputable def hs : Lines := [(3145728, [(19398656, 19922944, 3535610)]), (3145728, [(19922944, 20447232, 11661590)]), (3670016, [(14680064, 15204352, 12015480)]), (3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (4194304, [(14155776, 14680064, 76419650)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)])]
noncomputable def vs : Lines := [(13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (16252928, [(3670016, 4194304, 6551070)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4194304, 4718592, 1698580)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17825792, [(3670016, 4194304, 1433690)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(2621440, 3145728, 1608260)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 7 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 13 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_32_7_3
