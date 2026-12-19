import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_24_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,7340032,7602176,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 7, 1, 8, 4, 4, 6, 2, 8, 0, 13, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 22, 6, 1, 2, 7, 2, 8, 1, 7, 2, 5, 2, 6, 0, 5, 1],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,7340032,7602176,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 26, 9, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 22, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 5, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,7340032,7471104,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYLTLXLYLTLLXLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12779520,7471104,7602176,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 26, 9, 8, 4, 4, 6, 2, 8, 0, 8, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 22, 6, 4, 7, 2, 8, 1, 7, 2, 5, 2, 6, 6, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,7471104,7536640,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12845056,7536640,7602176,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  "XLYLTLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12779520,12812288,7536640,7602176,1015808,1114112⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1],
  "YLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12812288,12845056,7536640,7569408,1015808,1114112⟩
noncomputable def cert7 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLLXYTLXLLTXLYLTLXLLXLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1064960⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XYLTLXLYLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12812288,12828672,7569408,7585792,1064960,1114112⟩
noncomputable def cert9 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXLYTLXLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12812288,12828672,7585792,7602176,1064960,1089536⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12812288,12820480,7585792,7593984,1089536,1114112⟩
noncomputable def cert11 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXLYLTLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12812288,12820480,7593984,7602176,1089536,1114112⟩
noncomputable def cert12 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXLYTLXLYTLLLTLXLLXYLTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12812288,12820480,7585792,7602176,1089536,1114112⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12820480,12828672,7585792,7602176,1089536,1114112⟩
noncomputable def cert14 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12812288,12828672,7585792,7602176,1089536,1114112⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12812288,12828672,7585792,7602176,1064960,1114112⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨12812288,12828672,7569408,7602176,1064960,1114112⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨12828672,12845056,7569408,7602176,1064960,1114112⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTXLLLTLXYLTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12812288,12845056,7569408,7602176,1064960,1114112⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1114112⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨12812288,12845056,7536640,7602176,1015808,1114112⟩
theorem cut21 : split 'Y' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨12779520,12845056,7536640,7602176,1015808,1114112⟩
theorem cut22 : split 'X' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨12779520,12845056,7536640,7602176,917504,1114112⟩
theorem cut23 : split 'T' box23 = some (box5, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good5 good22

noncomputable def box24 : Box := ⟨12779520,12845056,7471104,7602176,917504,1114112⟩
theorem cut24 : split 'Y' box24 = some (box4, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good4 good23

noncomputable def box25 : Box := ⟨12713984,12845056,7471104,7602176,917504,1114112⟩
theorem cut25 : split 'X' box25 = some (box3, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good3 good24

noncomputable def box26 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1212416⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 7, 1, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 5, 2, 6, 0, 5, 1],
  "L"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12713984,12746752,7471104,7536640,1212416,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 9, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 5, 2, 6, 6, 1],
  "L"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12746752,12779520,7471104,7536640,1212416,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12713984,12779520,7471104,7536640,1212416,1310720⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1310720⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1212416⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 1, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12713984,12746752,7536640,7602176,1212416,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 7, 1, 8, 4, 4, 6, 2, 8, 0, 8, 4, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1261568⟩
noncomputable def cert33 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12746752,12763136,7536640,7569408,1261568,1310720⟩
noncomputable def cert34 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1286144⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12763136,12771328,7536640,7553024,1286144,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12771328,12779520,7536640,7544832,1286144,1310720⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12771328,12779520,7544832,7553024,1286144,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYLTLXLYLTLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12771328,12779520,7536640,7553024,1286144,1310720⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12763136,12779520,7536640,7553024,1286144,1310720⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1310720⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1286144⟩
noncomputable def cert42 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLXLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12763136,12771328,7553024,7569408,1286144,1310720⟩
noncomputable def cert43 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1298432⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12771328,12779520,7553024,7561216,1298432,1310720⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XYLTLXLYLTLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1310720⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1298432⟩
noncomputable def cert47 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLYTLXLYLLTLXLLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12771328,12779520,7561216,7569408,1298432,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1310720⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12771328,12779520,7553024,7569408,1286144,1310720⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12763136,12779520,7553024,7569408,1286144,1310720⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1310720⟩
theorem cut52 : split 'T' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨12763136,12779520,7536640,7569408,1261568,1310720⟩
theorem cut53 : split 'Y' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨12746752,12779520,7536640,7569408,1261568,1310720⟩
theorem cut54 : split 'X' box54 = some (box34, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good34 good53

noncomputable def box55 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1310720⟩
theorem cut55 : split 'T' box55 = some (box33, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good33 good54

noncomputable def box56 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1261568⟩
noncomputable def cert56 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "XLYLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12746752,12763136,7569408,7602176,1261568,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12763136,12771328,7569408,7585792,1261568,1286144⟩
noncomputable def cert58 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 1, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12771328,12779520,7569408,7577600,1261568,1286144⟩
noncomputable def cert59 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12771328,12779520,7577600,7585792,1261568,1286144⟩
noncomputable def cert60 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTXLYLTLLXLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12771328,12779520,7569408,7585792,1261568,1286144⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1286144⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨12763136,12779520,7569408,7585792,1286144,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLLYTXLLLTLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1310720⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12763136,12771328,7585792,7602176,1261568,1286144⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12771328,12779520,7585792,7593984,1261568,1286144⟩
noncomputable def cert66 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12771328,12779520,7593984,7602176,1261568,1286144⟩
noncomputable def cert67 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12771328,12779520,7585792,7602176,1261568,1286144⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1286144⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨12763136,12771328,7585792,7602176,1286144,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12771328,12779520,7585792,7602176,1286144,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYLLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12763136,12779520,7585792,7602176,1286144,1310720⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1310720⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12763136,12779520,7569408,7602176,1261568,1310720⟩
theorem cut74 : split 'Y' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨12746752,12779520,7569408,7602176,1261568,1310720⟩
theorem cut75 : split 'X' box75 = some (box57, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good57 good74

noncomputable def box76 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1310720⟩
theorem cut76 : split 'T' box76 = some (box56, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good56 good75

noncomputable def box77 : Box := ⟨12746752,12779520,7536640,7602176,1212416,1310720⟩
theorem cut77 : split 'Y' box77 = some (box55, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good55 good76

noncomputable def box78 : Box := ⟨12713984,12779520,7536640,7602176,1212416,1310720⟩
theorem cut78 : split 'X' box78 = some (box32, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good32 good77

noncomputable def box79 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1310720⟩
theorem cut79 : split 'T' box79 = some (box31, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good31 good78

noncomputable def box80 : Box := ⟨12713984,12779520,7471104,7602176,1114112,1310720⟩
theorem cut80 : split 'Y' box80 = some (box30, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good30 good79

noncomputable def box81 : Box := ⟨12779520,12812288,7471104,7503872,1114112,1212416⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 0, 1, 1, 6],
  "TLXLYLTLXLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12779520,12812288,7503872,7536640,1114112,1212416⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12779520,12812288,7471104,7536640,1114112,1212416⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12812288,12845056,7471104,7536640,1114112,1212416⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "YLTLXYLTLLYLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1212416⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12779520,12812288,7471104,7503872,1212416,1310720⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 8, 0, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "TXLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12779520,12795904,7503872,7536640,1212416,1261568⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "YTLXLYTLLTLXLLTLXLYTXLYLTLLXLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12795904,12812288,7503872,7536640,1212416,1261568⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1261568⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12779520,12795904,7503872,7520256,1261568,1310720⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "TXLLXYLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1286144⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12779520,12795904,7520256,7536640,1286144,1310720⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1310720⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12779520,12795904,7503872,7536640,1261568,1310720⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨12795904,12812288,7503872,7536640,1261568,1310720⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12779520,12812288,7503872,7536640,1261568,1310720⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1310720⟩
theorem cut97 : split 'T' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨12779520,12812288,7471104,7536640,1212416,1310720⟩
theorem cut98 : split 'Y' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨12812288,12845056,7471104,7536640,1212416,1310720⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0],
  "YLTXYLTLLLXYLTLLYLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12779520,12845056,7471104,7536640,1212416,1310720⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1310720⟩
theorem cut101 : split 'T' box101 = some (box85, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good85 good100

noncomputable def box102 : Box := ⟨12779520,12795904,7536640,7569408,1114112,1163264⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 2, 7, 1, 8, 3, 0, 4, 6, 2, 8, 0, 7, 0, 4, 0, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12795904,12812288,7536640,7553024,1114112,1163264⟩
noncomputable def cert103 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4],
  "TLXLYLTLXLYLTLXLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12795904,12812288,7553024,7569408,1114112,1163264⟩
noncomputable def cert104 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12795904,12812288,7536640,7569408,1114112,1163264⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1163264⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨12779520,12795904,7536640,7569408,1163264,1212416⟩
noncomputable def cert107 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12795904,12812288,7536640,7553024,1163264,1187840⟩
noncomputable def cert108 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYLTXLLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12795904,12812288,7536640,7553024,1187840,1212416⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12795904,12812288,7536640,7553024,1163264,1212416⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1187840⟩
noncomputable def cert111 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLXLYTLXLYLTLXLLTLXLLYLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12795904,12804096,7553024,7561216,1187840,1212416⟩
noncomputable def cert112 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12795904,12804096,7561216,7569408,1187840,1200128⟩
noncomputable def cert113 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLXLYLTLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12795904,12804096,7561216,7569408,1200128,1212416⟩
noncomputable def cert114 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLYTLXLLLLTXLLLYLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12795904,12804096,7561216,7569408,1187840,1212416⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12795904,12804096,7553024,7569408,1187840,1212416⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨12804096,12812288,7553024,7569408,1187840,1212416⟩
noncomputable def cert117 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12795904,12812288,7553024,7569408,1187840,1212416⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1212416⟩
theorem cut119 : split 'T' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨12795904,12812288,7536640,7569408,1163264,1212416⟩
theorem cut120 : split 'Y' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨12779520,12812288,7536640,7569408,1163264,1212416⟩
theorem cut121 : split 'X' box121 = some (box107, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good107 good120

noncomputable def box122 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1212416⟩
theorem cut122 : split 'T' box122 = some (box106, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good106 good121

noncomputable def box123 : Box := ⟨12779520,12795904,7569408,7602176,1114112,1163264⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1138688⟩
noncomputable def cert124 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYLTLXLYLTLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12795904,12804096,7569408,7585792,1138688,1163264⟩
noncomputable def cert125 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12804096,12812288,7569408,7577600,1138688,1163264⟩
noncomputable def cert126 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTLXLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12804096,12812288,7577600,7585792,1138688,1150976⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYLTXLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12804096,12812288,7577600,7585792,1150976,1163264⟩
noncomputable def cert128 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLLTXLYLTLXLLXLLYLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12804096,12812288,7577600,7585792,1138688,1163264⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨12804096,12812288,7569408,7585792,1138688,1163264⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨12795904,12812288,7569408,7585792,1138688,1163264⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1163264⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨12795904,12804096,7585792,7602176,1114112,1138688⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 1, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12804096,12812288,7585792,7593984,1114112,1138688⟩
noncomputable def cert134 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12804096,12812288,7593984,7602176,1114112,1138688⟩
noncomputable def cert135 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLXLYTLXLLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12804096,12812288,7585792,7602176,1114112,1138688⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1138688⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨12795904,12812288,7585792,7602176,1138688,1163264⟩
noncomputable def cert138 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLXLYLTLLYTXYLTLLLLTLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1163264⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12795904,12812288,7569408,7602176,1114112,1163264⟩
theorem cut140 : split 'Y' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1163264⟩
theorem cut141 : split 'X' box141 = some (box123, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good123 good140

noncomputable def box142 : Box := ⟨12779520,12795904,7569408,7585792,1163264,1187840⟩
noncomputable def cert142 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12779520,12787712,7569408,7585792,1187840,1212416⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 1, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12787712,12795904,7569408,7577600,1187840,1212416⟩
noncomputable def cert144 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYLTLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12787712,12795904,7577600,7585792,1187840,1212416⟩
noncomputable def cert145 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12787712,12795904,7569408,7585792,1187840,1212416⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12779520,12795904,7569408,7585792,1187840,1212416⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨12779520,12795904,7569408,7585792,1163264,1212416⟩
theorem cut148 : split 'T' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨12779520,12795904,7585792,7602176,1163264,1187840⟩
noncomputable def cert149 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12779520,12795904,7585792,7602176,1187840,1212416⟩
noncomputable def cert150 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLLTXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12779520,12795904,7585792,7602176,1163264,1212416⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12779520,12795904,7569408,7602176,1163264,1212416⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨12795904,12804096,7569408,7577600,1163264,1187840⟩
noncomputable def cert153 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTXLYLTLXLLXLLTXLYTLXLLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12795904,12804096,7577600,7585792,1163264,1187840⟩
noncomputable def cert154 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12795904,12804096,7569408,7585792,1163264,1187840⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12804096,12812288,7569408,7585792,1163264,1187840⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1187840⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1200128⟩
noncomputable def cert158 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12795904,12804096,7569408,7577600,1200128,1212416⟩
noncomputable def cert159 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12795904,12804096,7569408,7577600,1187840,1212416⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12795904,12804096,7577600,7585792,1187840,1212416⟩
noncomputable def cert161 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTXLYLTLXLLXLLLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12795904,12804096,7569408,7585792,1187840,1212416⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12804096,12812288,7569408,7585792,1187840,1212416⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12795904,12812288,7569408,7585792,1187840,1212416⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1212416⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨12795904,12804096,7585792,7602176,1163264,1187840⟩
noncomputable def cert166 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12804096,12812288,7585792,7602176,1163264,1187840⟩
noncomputable def cert167 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1187840⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12795904,12812288,7585792,7602176,1187840,1212416⟩
noncomputable def cert169 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1212416⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12795904,12812288,7569408,7602176,1163264,1212416⟩
theorem cut171 : split 'Y' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨12779520,12812288,7569408,7602176,1163264,1212416⟩
theorem cut172 : split 'X' box172 = some (box152, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good152 good171

noncomputable def box173 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1212416⟩
theorem cut173 : split 'T' box173 = some (box141, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good141 good172

noncomputable def box174 : Box := ⟨12779520,12812288,7536640,7602176,1114112,1212416⟩
theorem cut174 : split 'Y' box174 = some (box122, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good122 good173

noncomputable def box175 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1163264⟩
noncomputable def cert175 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12812288,12828672,7536640,7569408,1163264,1212416⟩
noncomputable def cert176 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXYLLYLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12828672,12845056,7536640,7569408,1163264,1212416⟩
noncomputable def cert177 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYLLLTLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12812288,12845056,7536640,7569408,1163264,1212416⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1212416⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨12812288,12828672,7569408,7585792,1114112,1163264⟩
noncomputable def cert180 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLXYLLYLLYLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12812288,12820480,7585792,7593984,1114112,1126400⟩
noncomputable def cert181 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12812288,12820480,7585792,7593984,1126400,1138688⟩
noncomputable def cert182 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XYTLLLYLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12812288,12820480,7585792,7593984,1114112,1138688⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12812288,12820480,7593984,7602176,1114112,1138688⟩
noncomputable def cert184 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12812288,12820480,7585792,7602176,1114112,1138688⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12820480,12828672,7585792,7602176,1114112,1138688⟩
noncomputable def cert186 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTLXYLLLTLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1138688⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12812288,12828672,7585792,7602176,1138688,1163264⟩
noncomputable def cert188 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12812288,12828672,7585792,7602176,1114112,1163264⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12812288,12828672,7569408,7602176,1114112,1163264⟩
theorem cut190 : split 'Y' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨12828672,12845056,7569408,7602176,1114112,1163264⟩
noncomputable def cert191 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLXLLTXYLLYLLXYTLLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1163264⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1187840⟩
noncomputable def cert193 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12812288,12828672,7569408,7585792,1187840,1212416⟩
noncomputable def cert194 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1212416⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12812288,12828672,7585792,7602176,1163264,1212416⟩
noncomputable def cert196 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12812288,12828672,7569408,7602176,1163264,1212416⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12828672,12845056,7569408,7602176,1163264,1212416⟩
noncomputable def cert198 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12812288,12845056,7569408,7602176,1163264,1212416⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1212416⟩
theorem cut200 : split 'T' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨12812288,12845056,7536640,7602176,1114112,1212416⟩
theorem cut201 : split 'Y' box201 = some (box179, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good179 good200

noncomputable def box202 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1212416⟩
theorem cut202 : split 'X' box202 = some (box174, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good174 good201

noncomputable def box203 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1236992⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYLTLXLLTLXLYTLXLLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12779520,12787712,7536640,7553024,1236992,1261568⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YLTLXLYLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12787712,12795904,7536640,7544832,1236992,1261568⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1261568⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLXLYLTLXLLTLXLLLXYLTLLYLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12787712,12795904,7536640,7553024,1236992,1261568⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12779520,12795904,7536640,7553024,1236992,1261568⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1261568⟩
theorem cut209 : split 'T' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨12779520,12787712,7553024,7569408,1212416,1236992⟩
noncomputable def cert210 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1224704⟩
noncomputable def cert211 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12787712,12795904,7553024,7561216,1224704,1236992⟩
noncomputable def cert212 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLLYTXLLLTXYLTLLYLLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1236992⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1224704⟩
noncomputable def cert214 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLLTXLYTLLTLXLYLLXLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12787712,12795904,7561216,7569408,1224704,1236992⟩
noncomputable def cert215 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1236992⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12787712,12795904,7553024,7569408,1212416,1236992⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1236992⟩
theorem cut218 : split 'X' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨12779520,12787712,7553024,7561216,1236992,1261568⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12779520,12787712,7561216,7569408,1236992,1261568⟩
noncomputable def cert220 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 0, 5, 1, 0, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 0, 0, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12779520,12787712,7553024,7569408,1236992,1261568⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨12787712,12791808,7553024,7557120,1236992,1249280⟩
noncomputable def cert222 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYLTLXLYLTLXLLXLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12787712,12791808,7557120,7561216,1236992,1249280⟩
noncomputable def cert223 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTLXLLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12787712,12791808,7553024,7561216,1236992,1249280⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12791808,12795904,7553024,7561216,1236992,1249280⟩
noncomputable def cert225 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYLLLLTLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1249280⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12787712,12795904,7553024,7561216,1249280,1261568⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1261568⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1261568⟩
noncomputable def cert229 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTXLLLTXLLLYTLLLXYTLLLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12787712,12795904,7553024,7569408,1236992,1261568⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12779520,12795904,7553024,7569408,1236992,1261568⟩
theorem cut231 : split 'X' box231 = some (box221, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good221 good230

noncomputable def box232 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1261568⟩
theorem cut232 : split 'T' box232 = some (box218, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good218 good231

noncomputable def box233 : Box := ⟨12779520,12795904,7536640,7569408,1212416,1261568⟩
theorem cut233 : split 'Y' box233 = some (box209, box232) := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := RootGood.of_split cut233 good209 good232

noncomputable def box234 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1261568⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12795904,12804096,7553024,7561216,1212416,1236992⟩
noncomputable def cert235 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXYLTLLYLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12795904,12804096,7561216,7569408,1212416,1236992⟩
noncomputable def cert236 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTXLLLTLLYTLLLXYTLLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12795904,12804096,7553024,7569408,1212416,1236992⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12804096,12812288,7553024,7569408,1212416,1236992⟩
noncomputable def cert238 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYTLLLYLLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1236992⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12795904,12804096,7553024,7569408,1236992,1261568⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12804096,12812288,7553024,7569408,1236992,1261568⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYLLYLLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12795904,12812288,7553024,7569408,1236992,1261568⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1261568⟩
theorem cut243 : split 'T' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨12795904,12812288,7536640,7569408,1212416,1261568⟩
theorem cut244 : split 'Y' box244 = some (box234, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good234 good243

noncomputable def box245 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1261568⟩
theorem cut245 : split 'X' box245 = some (box233, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good233 good244

noncomputable def box246 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1273856⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYLTLXLLTLXLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12779520,12787712,7536640,7544832,1273856,1286144⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLXLYLTLLYLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1286144⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1273856⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12779520,12787712,7544832,7553024,1273856,1286144⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1286144⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12779520,12787712,7536640,7553024,1261568,1286144⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12787712,12795904,7536640,7553024,1261568,1286144⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYTLLLYLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1286144⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12779520,12787712,7536640,7553024,1286144,1310720⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYTXLYTLXLLLLLYLLLTLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12787712,12795904,7536640,7553024,1286144,1310720⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYLLYLLLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12779520,12795904,7536640,7553024,1286144,1310720⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1310720⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1273856⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLLYTXLLLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12779520,12787712,7553024,7561216,1273856,1286144⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLYTLXLYLLTLXLLXLLTXLLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1286144⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1273856⟩
noncomputable def cert262 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12779520,12787712,7561216,7569408,1273856,1286144⟩
noncomputable def cert263 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLLLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1286144⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12779520,12787712,7553024,7569408,1261568,1286144⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨12787712,12795904,7553024,7569408,1261568,1286144⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYLTLLLLTLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1286144⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12779520,12795904,7553024,7569408,1286144,1310720⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1310720⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12779520,12795904,7536640,7569408,1261568,1310720⟩
theorem cut270 : split 'Y' box270 = some (box258, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good258 good269

noncomputable def box271 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1286144⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12795904,12812288,7536640,7553024,1286144,1310720⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1310720⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1310720⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12795904,12812288,7536640,7569408,1261568,1310720⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12779520,12812288,7536640,7569408,1261568,1310720⟩
theorem cut276 : split 'X' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1310720⟩
theorem cut277 : split 'T' box277 = some (box245, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good245 good276

noncomputable def box278 : Box := ⟨12779520,12787712,7569408,7585792,1212416,1236992⟩
noncomputable def cert278 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok278 : PieceCert.flat 12 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12787712,12795904,7569408,7577600,1212416,1224704⟩
noncomputable def cert279 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLYTLXLLLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12787712,12795904,7569408,7577600,1224704,1236992⟩
noncomputable def cert280 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLLTXLYLTLXLYLLXLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12787712,12795904,7569408,7577600,1212416,1236992⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12787712,12795904,7577600,7585792,1212416,1236992⟩
noncomputable def cert282 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYLTLLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12787712,12795904,7569408,7585792,1212416,1236992⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1236992⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨12779520,12787712,7569408,7577600,1236992,1261568⟩
noncomputable def cert285 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12779520,12787712,7577600,7585792,1236992,1261568⟩
noncomputable def cert286 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12779520,12787712,7569408,7585792,1236992,1261568⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12787712,12795904,7569408,7585792,1236992,1261568⟩
noncomputable def cert288 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12779520,12795904,7569408,7585792,1236992,1261568⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1261568⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨12779520,12787712,7585792,7593984,1212416,1236992⟩
noncomputable def cert291 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12779520,12787712,7593984,7602176,1212416,1236992⟩
noncomputable def cert292 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12779520,12787712,7585792,7602176,1212416,1236992⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12787712,12795904,7585792,7602176,1212416,1236992⟩
noncomputable def cert294 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1236992⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12779520,12795904,7585792,7602176,1236992,1261568⟩
noncomputable def cert296 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1261568⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12779520,12795904,7569408,7602176,1212416,1261568⟩
theorem cut298 : split 'Y' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1261568⟩
noncomputable def cert299 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12795904,12812288,7585792,7602176,1212416,1261568⟩
noncomputable def cert300 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12795904,12812288,7569408,7602176,1212416,1261568⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1261568⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1310720⟩
noncomputable def cert303 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1286144⟩
noncomputable def cert304 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12779520,12795904,7585792,7602176,1286144,1310720⟩
noncomputable def cert305 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1310720⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12779520,12795904,7569408,7602176,1261568,1310720⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨12795904,12812288,7569408,7585792,1261568,1310720⟩
noncomputable def cert308 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12795904,12812288,7585792,7602176,1261568,1310720⟩
noncomputable def cert309 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12795904,12812288,7569408,7602176,1261568,1310720⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12779520,12812288,7569408,7602176,1261568,1310720⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1310720⟩
theorem cut312 : split 'T' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨12779520,12812288,7536640,7602176,1212416,1310720⟩
theorem cut313 : split 'Y' box313 = some (box277, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good277 good312

noncomputable def box314 : Box := ⟨12812288,12828672,7536640,7553024,1212416,1261568⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TLXYLTLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1236992⟩
noncomputable def cert315 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12812288,12828672,7553024,7569408,1236992,1261568⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1261568⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨12812288,12828672,7536640,7569408,1212416,1261568⟩
theorem cut318 : split 'Y' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨12828672,12845056,7536640,7569408,1212416,1261568⟩
noncomputable def cert319 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1261568⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12812288,12845056,7536640,7569408,1261568,1310720⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYLTLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1310720⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12812288,12828672,7569408,7585792,1212416,1261568⟩
noncomputable def cert323 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12812288,12828672,7585792,7602176,1212416,1261568⟩
noncomputable def cert324 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12812288,12828672,7569408,7602176,1212416,1261568⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12828672,12845056,7569408,7602176,1212416,1261568⟩
noncomputable def cert326 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTLLTLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1261568⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12812288,12845056,7569408,7602176,1261568,1310720⟩
noncomputable def cert328 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1310720⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12812288,12845056,7536640,7602176,1212416,1310720⟩
theorem cut330 : split 'Y' box330 = some (box322, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good322 good329

noncomputable def box331 : Box := ⟨12779520,12845056,7536640,7602176,1212416,1310720⟩
theorem cut331 : split 'X' box331 = some (box313, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good313 good330

noncomputable def box332 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1310720⟩
theorem cut332 : split 'T' box332 = some (box202, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good202 good331

noncomputable def box333 : Box := ⟨12779520,12845056,7471104,7602176,1114112,1310720⟩
theorem cut333 : split 'Y' box333 = some (box101, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good101 good332

noncomputable def box334 : Box := ⟨12713984,12845056,7471104,7602176,1114112,1310720⟩
theorem cut334 : split 'X' box334 = some (box80, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good80 good333

noncomputable def box335 : Box := ⟨12713984,12845056,7471104,7602176,917504,1310720⟩
theorem cut335 : split 'T' box335 = some (box25, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good25 good334

noncomputable def box336 : Box := ⟨12713984,12845056,7340032,7602176,917504,1310720⟩
theorem cut336 : split 'Y' box336 = some (box2, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good2 good335

noncomputable def box337 : Box := ⟨12582912,12845056,7340032,7602176,917504,1310720⟩
theorem cut337 : split 'X' box337 = some (box1, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good1 good336

noncomputable def box338 : Box := ⟨12582912,12845056,7340032,7602176,524288,1310720⟩
theorem cut338 : split 'T' box338 = some (box0, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good0 good337

noncomputable def box339 : Box := ⟨12582912,12713984,7602176,7864320,524288,917504⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 23, 3, 9, 8, 3, 0, 4, 6, 2, 8, 0, 5, 2, 4, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 22, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "YLTXYLLYLLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12713984,12845056,7602176,7733248,524288,917504⟩
noncomputable def cert340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 2],
  "TLXLYLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12713984,12845056,7733248,7864320,524288,720896⟩
noncomputable def cert341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 1, 8, 3, 0, 4, 6, 2, 8, 0, 5, 2, 4, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 6, 1, 2, 7, 11, 9, 5, 2, 2, 6, 0, 0, 4, 1],
  "XYLLYLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12713984,12845056,7733248,7864320,720896,917504⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTLXLYLTLXLYTLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12713984,12845056,7733248,7864320,524288,917504⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12713984,12845056,7602176,7864320,524288,917504⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12582912,12845056,7602176,7864320,524288,917504⟩
theorem cut345 : split 'X' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨12582912,12713984,7602176,7864320,917504,1310720⟩
noncomputable def cert346 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 23, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 5, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "YLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12713984,12779520,7602176,7733248,917504,1114112⟩
noncomputable def cert347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 1, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12779520,12845056,7602176,7667712,917504,1015808⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "XLYTLXLYTLXLLLTLXLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12779520,12812288,7602176,7634944,1015808,1114112⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLXLYLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12779520,12812288,7634944,7667712,1015808,1114112⟩
noncomputable def cert350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12779520,12812288,7602176,7667712,1015808,1114112⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12812288,12828672,7602176,7634944,1015808,1064960⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "YTLXLYTLXLYTLXLLTLXLLTLXLLTLXLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12828672,12845056,7602176,7634944,1015808,1064960⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTLXYLLLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1064960⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12812288,12828672,7602176,7618560,1064960,1114112⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYTLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12812288,12828672,7618560,7634944,1064960,1114112⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXYTLXLYTLXLLTLXLLTLXLLLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12812288,12828672,7602176,7634944,1064960,1114112⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12828672,12845056,7602176,7634944,1064960,1114112⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTXYTLLLYLLLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12812288,12845056,7602176,7634944,1064960,1114112⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1114112⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨12812288,12845056,7634944,7667712,1015808,1114112⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3],
  "TXYTLXLLLYLLXYTLLLYTLLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12812288,12845056,7602176,7667712,1015808,1114112⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12779520,12845056,7602176,7667712,1015808,1114112⟩
theorem cut363 : split 'X' box363 = some (box351, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good351 good362

noncomputable def box364 : Box := ⟨12779520,12845056,7602176,7667712,917504,1114112⟩
theorem cut364 : split 'T' box364 = some (box348, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good348 good363

noncomputable def box365 : Box := ⟨12779520,12845056,7667712,7733248,917504,1015808⟩
noncomputable def cert365 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12779520,12812288,7667712,7733248,1015808,1114112⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 1, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 3],
  "YTLXLYTLXLLLTLXLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12812288,12845056,7667712,7733248,1015808,1114112⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTXYLLLXLYTLLLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12779520,12845056,7667712,7733248,1015808,1114112⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12779520,12845056,7667712,7733248,917504,1114112⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨12779520,12845056,7602176,7733248,917504,1114112⟩
theorem cut370 : split 'Y' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨12713984,12845056,7602176,7733248,917504,1114112⟩
theorem cut371 : split 'X' box371 = some (box347, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good347 good370

noncomputable def box372 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1212416⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0],
  "XLYLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12713984,12746752,7602176,7667712,1212416,1310720⟩
noncomputable def cert373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12746752,12763136,7602176,7634944,1212416,1261568⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 0, 2, 7, 1, 8, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 11, 6, 1, 2, 7, 2, 8, 1, 7, 5, 2, 2, 6, 0, 0, 4, 1],
  "L"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12763136,12779520,7602176,7618560,1212416,1236992⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12763136,12771328,7602176,7618560,1236992,1261568⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 16, 0, 1, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 5, 5, 6, 1, 2, 7, 2, 8, 1, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12771328,12779520,7602176,7618560,1236992,1261568⟩
noncomputable def cert377 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12763136,12779520,7602176,7618560,1236992,1261568⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12763136,12779520,7602176,7618560,1212416,1261568⟩
theorem cut379 : split 'T' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨12763136,12779520,7618560,7634944,1212416,1236992⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "L"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12763136,12771328,7618560,7634944,1236992,1261568⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 6],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12771328,12779520,7618560,7626752,1236992,1261568⟩
noncomputable def cert382 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12771328,12779520,7626752,7634944,1236992,1249280⟩
noncomputable def cert383 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYLTLXLLTLXLYTLXLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12771328,12779520,7626752,7634944,1249280,1261568⟩
noncomputable def cert384 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLLLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12771328,12779520,7626752,7634944,1236992,1261568⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12771328,12779520,7618560,7634944,1236992,1261568⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12763136,12779520,7618560,7634944,1236992,1261568⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨12763136,12779520,7618560,7634944,1212416,1261568⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨12763136,12779520,7602176,7634944,1212416,1261568⟩
theorem cut389 : split 'Y' box389 = some (box379, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good379 good388

noncomputable def box390 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1261568⟩
theorem cut390 : split 'X' box390 = some (box374, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good374 good389

noncomputable def box391 : Box := ⟨12746752,12763136,7602176,7634944,1261568,1310720⟩
noncomputable def cert391 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 6],
  "YLTLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1286144⟩
noncomputable def cert392 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLLLTLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12763136,12771328,7602176,7610368,1286144,1310720⟩
noncomputable def cert393 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLLTLXLYTLXLLLXLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1298432⟩
noncomputable def cert394 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12763136,12771328,7610368,7618560,1298432,1310720⟩
noncomputable def cert395 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYLTLXLYLLTLXLYTLXLLLYLTLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1310720⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12763136,12771328,7602176,7618560,1286144,1310720⟩
theorem cut397 : split 'Y' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨12771328,12779520,7602176,7618560,1286144,1310720⟩
noncomputable def cert398 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLXYLTLLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12763136,12779520,7602176,7618560,1286144,1310720⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1310720⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨12763136,12771328,7618560,7634944,1261568,1286144⟩
noncomputable def cert401 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 6],
  "YTLXLYTLXLYLLTLLTLXLYTLXLLTLXLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12771328,12779520,7618560,7626752,1261568,1273856⟩
noncomputable def cert402 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 0, 0, 5, 1, 1, 1, 4, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 6, 0, 0, 0, 1, 0, 6, 2, 7, 0, 0, 0, 5, 0, 0, 2, 2, 1, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXLYTLXLLLTXLYLLXLYLLYLTLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12771328,12779520,7618560,7626752,1273856,1286144⟩
noncomputable def cert403 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLLYLTLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12771328,12779520,7618560,7626752,1261568,1286144⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12771328,12779520,7626752,7634944,1261568,1286144⟩
noncomputable def cert405 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12771328,12779520,7618560,7634944,1261568,1286144⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1286144⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨12763136,12771328,7618560,7634944,1286144,1310720⟩
noncomputable def cert408 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXLYTXLLLLLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12771328,12779520,7618560,7634944,1286144,1310720⟩
noncomputable def cert409 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYTXLYLLLLYTLLLLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12763136,12779520,7618560,7634944,1286144,1310720⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1310720⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨12763136,12779520,7602176,7634944,1261568,1310720⟩
theorem cut412 : split 'Y' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨12746752,12779520,7602176,7634944,1261568,1310720⟩
theorem cut413 : split 'X' box413 = some (box391, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good391 good412

noncomputable def box414 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1310720⟩
theorem cut414 : split 'T' box414 = some (box390, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good390 good413

noncomputable def box415 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1261568⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "XLYTLXLYTXLYTLXLLLLLTLXLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12746752,12779520,7634944,7667712,1261568,1310720⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLXLYLLYTLLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1310720⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12746752,12779520,7602176,7667712,1212416,1310720⟩
theorem cut418 : split 'Y' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨12713984,12779520,7602176,7667712,1212416,1310720⟩
theorem cut419 : split 'X' box419 = some (box373, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good373 good418

noncomputable def box420 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1310720⟩
theorem cut420 : split 'T' box420 = some (box372, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good372 good419

noncomputable def box421 : Box := ⟨12713984,12779520,7667712,7733248,1114112,1310720⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "TXLYLLXLYTXLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12713984,12779520,7602176,7733248,1114112,1310720⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12779520,12795904,7602176,7634944,1114112,1163264⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "L"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12795904,12804096,7602176,7618560,1114112,1138688⟩
noncomputable def cert424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 16, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12804096,12812288,7602176,7618560,1114112,1138688⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTXLYLTLLXLLTXLYTLXLYTLLLTLXLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1138688⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12795904,12804096,7602176,7610368,1138688,1163264⟩
noncomputable def cert427 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok427 : PieceCert.flat 12 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12795904,12804096,7610368,7618560,1138688,1163264⟩
noncomputable def cert428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TLXLYTLXLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12795904,12804096,7602176,7618560,1138688,1163264⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12804096,12812288,7602176,7618560,1138688,1163264⟩
noncomputable def cert430 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12795904,12812288,7602176,7618560,1138688,1163264⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1163264⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨12795904,12812288,7618560,7634944,1114112,1138688⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTXLLLTXLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12795904,12804096,7618560,7634944,1138688,1163264⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXLYLTLLXLLTXLYTLXLYLLTLXLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12804096,12812288,7618560,7634944,1138688,1163264⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12795904,12812288,7618560,7634944,1138688,1163264⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12795904,12812288,7618560,7634944,1114112,1163264⟩
theorem cut437 : split 'T' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨12795904,12812288,7602176,7634944,1114112,1163264⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1163264⟩
theorem cut439 : split 'X' box439 = some (box423, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good423 good438

noncomputable def box440 : Box := ⟨12779520,12795904,7602176,7618560,1163264,1212416⟩
noncomputable def cert440 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12779520,12795904,7618560,7634944,1163264,1187840⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12779520,12795904,7618560,7634944,1187840,1212416⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYLTLXLYLTLLYTXLLLTLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12779520,12795904,7618560,7634944,1163264,1212416⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12779520,12795904,7602176,7634944,1163264,1212416⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨12795904,12812288,7602176,7618560,1163264,1212416⟩
noncomputable def cert445 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12795904,12812288,7618560,7634944,1163264,1212416⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12795904,12812288,7602176,7634944,1163264,1212416⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12779520,12812288,7602176,7634944,1163264,1212416⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1212416⟩
theorem cut449 : split 'T' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨12779520,12795904,7634944,7667712,1114112,1163264⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "YLTLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12795904,12812288,7634944,7667712,1114112,1163264⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXLLXYTXLLLLYTLLLTLXYTLLLYLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1163264⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12779520,12787712,7634944,7651328,1163264,1187840⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1],
  "L"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12787712,12795904,7634944,7643136,1163264,1187840⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYLTLLXLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12787712,12795904,7643136,7651328,1163264,1187840⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTLXLLXYLLYLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12787712,12795904,7634944,7651328,1163264,1187840⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1187840⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨12779520,12787712,7634944,7651328,1187840,1212416⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXLYTLXLYTLXLLTLXLLTLXLLTLXLL"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12787712,12795904,7634944,7651328,1187840,1212416⟩
noncomputable def cert459 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12779520,12795904,7634944,7651328,1187840,1212416⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1212416⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨12779520,12795904,7651328,7667712,1163264,1212416⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "TXLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12779520,12795904,7634944,7667712,1163264,1212416⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12795904,12812288,7634944,7651328,1163264,1187840⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTLLYLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12795904,12812288,7634944,7651328,1187840,1212416⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12795904,12812288,7634944,7651328,1163264,1212416⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12795904,12812288,7651328,7667712,1163264,1212416⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "TLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12795904,12812288,7634944,7667712,1163264,1212416⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12779520,12812288,7634944,7667712,1163264,1212416⟩
theorem cut469 : split 'X' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1212416⟩
theorem cut470 : split 'T' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨12779520,12812288,7602176,7667712,1114112,1212416⟩
theorem cut471 : split 'Y' box471 = some (box449, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good449 good470

noncomputable def box472 : Box := ⟨12812288,12828672,7602176,7618560,1114112,1163264⟩
noncomputable def cert472 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12812288,12828672,7618560,7634944,1114112,1163264⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "TLXYLTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12812288,12828672,7602176,7634944,1114112,1163264⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12828672,12845056,7602176,7634944,1114112,1163264⟩
noncomputable def cert475 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "YTLLTLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1163264⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12812288,12828672,7602176,7634944,1163264,1212416⟩
noncomputable def cert477 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "YTXYTLLTLLLXLLTXYLLYLLXYTLLLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12828672,12845056,7602176,7634944,1163264,1212416⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTXYLLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12812288,12845056,7602176,7634944,1163264,1212416⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1212416⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨12812288,12845056,7634944,7667712,1114112,1163264⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12812288,12845056,7634944,7667712,1163264,1212416⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLLLXYLTXYLLLLLTLLYTLLTLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12812288,12845056,7634944,7667712,1114112,1212416⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12812288,12845056,7602176,7667712,1114112,1212416⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1212416⟩
theorem cut485 : split 'X' box485 = some (box471, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good471 good484

noncomputable def box486 : Box := ⟨12779520,12787712,7602176,7618560,1212416,1236992⟩
noncomputable def cert486 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLXLLTXLYLTLXLYTLLTLXLLXLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12787712,12795904,7602176,7618560,1212416,1236992⟩
noncomputable def cert487 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYLLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1236992⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12779520,12795904,7602176,7618560,1236992,1261568⟩
noncomputable def cert489 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1261568⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12779520,12787712,7618560,7626752,1212416,1236992⟩
noncomputable def cert491 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12779520,12787712,7626752,7634944,1212416,1236992⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXLLXYTLXLLTXLYTLLTLXLLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12779520,12787712,7618560,7634944,1212416,1236992⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12787712,12795904,7618560,7634944,1212416,1236992⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1236992⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12779520,12787712,7618560,7634944,1236992,1261568⟩
noncomputable def cert496 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYLTLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12787712,12795904,7618560,7634944,1236992,1261568⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12779520,12795904,7618560,7634944,1236992,1261568⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1261568⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨12779520,12795904,7602176,7634944,1212416,1261568⟩
theorem cut500 : split 'Y' box500 = some (box490, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good490 good499

noncomputable def box501 : Box := ⟨12795904,12812288,7602176,7618560,1212416,1261568⟩
noncomputable def cert501 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12795904,12812288,7618560,7634944,1212416,1261568⟩
noncomputable def cert502 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYLLXYTLLTLXYLLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12795904,12812288,7602176,7634944,1212416,1261568⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1261568⟩
theorem cut504 : split 'X' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨12779520,12795904,7602176,7618560,1261568,1310720⟩
noncomputable def cert505 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLTLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1286144⟩
noncomputable def cert506 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTLXYLTLLYLTLLTLLYTLLTXLYTLLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12779520,12795904,7618560,7634944,1286144,1310720⟩
noncomputable def cert507 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1310720⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12779520,12795904,7602176,7634944,1261568,1310720⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨12795904,12812288,7602176,7618560,1261568,1310720⟩
noncomputable def cert510 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12795904,12812288,7618560,7634944,1261568,1286144⟩
noncomputable def cert511 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12795904,12812288,7618560,7634944,1286144,1310720⟩
noncomputable def cert512 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTLLLYLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12795904,12812288,7618560,7634944,1261568,1310720⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12795904,12812288,7602176,7634944,1261568,1310720⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨12779520,12812288,7602176,7634944,1261568,1310720⟩
theorem cut515 : split 'X' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1310720⟩
theorem cut516 : split 'T' box516 = some (box504, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good504 good515

noncomputable def box517 : Box := ⟨12779520,12795904,7634944,7651328,1212416,1236992⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "XYTXLYTLLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12779520,12795904,7634944,7651328,1236992,1261568⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12779520,12795904,7634944,7651328,1212416,1261568⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12779520,12795904,7651328,7667712,1212416,1261568⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "TLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12779520,12795904,7634944,7667712,1212416,1261568⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12795904,12804096,7634944,7651328,1212416,1236992⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12804096,12812288,7634944,7651328,1212416,1236992⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4],
  "YTXLLXYLLYLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12795904,12812288,7634944,7651328,1212416,1236992⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12795904,12812288,7634944,7651328,1236992,1261568⟩
noncomputable def cert525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12795904,12812288,7634944,7651328,1212416,1261568⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12795904,12812288,7651328,7667712,1212416,1261568⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4],
  "TLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12795904,12812288,7634944,7667712,1212416,1261568⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1261568⟩
theorem cut529 : split 'X' box529 = some (box521, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good521 good528

noncomputable def box530 : Box := ⟨12779520,12812288,7634944,7667712,1261568,1310720⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 4, 0],
  "XYTLLLYTLLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1310720⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12779520,12812288,7602176,7667712,1212416,1310720⟩
theorem cut532 : split 'Y' box532 = some (box516, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good516 good531

noncomputable def box533 : Box := ⟨12812288,12845056,7602176,7634944,1212416,1310720⟩
noncomputable def cert533 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLXYLLLTLLYTLLLXYTLLTLXYLLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12812288,12845056,7634944,7667712,1212416,1310720⟩
noncomputable def cert534 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTXYLLYLLLLYTLLLXYLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12812288,12845056,7602176,7667712,1212416,1310720⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12779520,12845056,7602176,7667712,1212416,1310720⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1310720⟩
theorem cut537 : split 'T' box537 = some (box485, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good485 good536

noncomputable def box538 : Box := ⟨12779520,12845056,7667712,7733248,1114112,1310720⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12779520,12845056,7602176,7733248,1114112,1310720⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12713984,12845056,7602176,7733248,1114112,1310720⟩
theorem cut540 : split 'X' box540 = some (box422, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good422 good539

noncomputable def box541 : Box := ⟨12713984,12845056,7602176,7733248,917504,1310720⟩
theorem cut541 : split 'T' box541 = some (box371, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good371 good540

noncomputable def box542 : Box := ⟨12713984,12845056,7733248,7864320,917504,1114112⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12713984,12845056,7733248,7864320,1114112,1310720⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "XYTXLYTLXLLTLXLLLLYTLXLLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12713984,12845056,7733248,7864320,917504,1310720⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12713984,12845056,7602176,7864320,917504,1310720⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨12582912,12845056,7602176,7864320,917504,1310720⟩
theorem cut546 : split 'X' box546 = some (box346, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good346 good545

noncomputable def box547 : Box := ⟨12582912,12845056,7602176,7864320,524288,1310720⟩
theorem cut547 : split 'T' box547 = some (box345, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good345 good546

noncomputable def box548 : Box := ⟨12582912,12845056,7340032,7864320,524288,1310720⟩
theorem cut548 : split 'Y' box548 = some (box338, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good338 good547

noncomputable def box549 : Box := ⟨12845056,12976128,7340032,7602176,524288,917504⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTLXLYLTLXYLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12976128,13107200,7340032,7602176,524288,917504⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 8, 0, 5, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLTLLYLTLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12845056,13107200,7340032,7602176,524288,917504⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12845056,12976128,7340032,7471104,917504,1310720⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0],
  "TLXYLTLLYLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12845056,12910592,7471104,7536640,917504,1114112⟩
noncomputable def cert553 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3],
  "L"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12845056,12910592,7536640,7602176,917504,1015808⟩
noncomputable def cert554 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12845056,12877824,7536640,7602176,1015808,1114112⟩
noncomputable def cert555 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "YTLXYLLLTXYLLYLLXYLTLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12877824,12910592,7536640,7602176,1015808,1114112⟩
noncomputable def cert556 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12845056,12910592,7536640,7602176,1015808,1114112⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12845056,12910592,7536640,7602176,917504,1114112⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨12845056,12910592,7471104,7602176,917504,1114112⟩
theorem cut559 : split 'Y' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨12910592,12976128,7471104,7602176,917504,1114112⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXLLXYLTLLYLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12845056,12976128,7471104,7602176,917504,1114112⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12845056,12910592,7471104,7536640,1114112,1310720⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 4, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12845056,12877824,7536640,7569408,1114112,1212416⟩
noncomputable def cert563 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 7, 0, 0, 0, 2, 0, 6],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12845056,12877824,7569408,7602176,1114112,1212416⟩
noncomputable def cert564 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12845056,12877824,7536640,7602176,1114112,1212416⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12877824,12910592,7536640,7602176,1114112,1212416⟩
noncomputable def cert566 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 7, 6, 0, 0, 1, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 4, 0, 0, 0, 2, 0, 5, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1212416⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12845056,12910592,7536640,7602176,1212416,1310720⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 7, 0, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1310720⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12845056,12910592,7471104,7602176,1114112,1310720⟩
theorem cut570 : split 'Y' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨12910592,12976128,7471104,7602176,1114112,1310720⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 5, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLXLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12845056,12976128,7471104,7602176,1114112,1310720⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12845056,12976128,7471104,7602176,917504,1310720⟩
theorem cut573 : split 'T' box573 = some (box561, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good561 good572

noncomputable def box574 : Box := ⟨12845056,12976128,7340032,7602176,917504,1310720⟩
theorem cut574 : split 'Y' box574 = some (box552, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good552 good573

noncomputable def box575 : Box := ⟨12976128,13107200,7340032,7471104,917504,1310720⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 9, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 6, 3, 5, 4, 0, 6, 1, 2, 0, 6, 2, 8, 1, 7, 2, 2, 2, 2, 1, 4, 0, 0, 2, 1, 1, 2, 0, 1, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12976128,13107200,7471104,7602176,917504,1114112⟩
noncomputable def cert576 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 8, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLLYLLYLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12976128,13107200,7471104,7602176,1114112,1310720⟩
noncomputable def cert577 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 2, 2, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12976128,13107200,7471104,7602176,917504,1310720⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12976128,13107200,7340032,7602176,917504,1310720⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨12845056,13107200,7340032,7602176,917504,1310720⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨12845056,13107200,7340032,7602176,524288,1310720⟩
theorem cut581 : split 'T' box581 = some (box551, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good551 good580

noncomputable def box582 : Box := ⟨12845056,12910592,7602176,7667712,524288,720896⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12845056,12910592,7667712,7733248,524288,622592⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 7, 10, 4, 4, 6, 2, 8, 0, 5, 2, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 24, 6, 12, 11, 1, 7, 8, 2, 6, 6, 1],
  "L"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12845056,12910592,7667712,7733248,622592,720896⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12845056,12910592,7667712,7733248,524288,720896⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12845056,12910592,7602176,7733248,524288,720896⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨12910592,12976128,7602176,7667712,524288,720896⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 1, 0, 0],
  "L"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12910592,12976128,7667712,7733248,524288,622592⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 5, 3, 1, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 2, 0, 2],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12910592,12943360,7667712,7733248,622592,720896⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 1, 0, 0, 2],
  "YTXYTLXLLTLXLLYLLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12943360,12976128,7667712,7733248,622592,720896⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12910592,12976128,7667712,7733248,622592,720896⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12910592,12976128,7667712,7733248,524288,720896⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨12910592,12976128,7602176,7733248,524288,720896⟩
theorem cut593 : split 'Y' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨12845056,12976128,7602176,7733248,524288,720896⟩
theorem cut594 : split 'X' box594 = some (box586, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good586 good593

noncomputable def box595 : Box := ⟨12845056,12910592,7602176,7667712,720896,917504⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2],
  "TXLYLLXYTXLYLTLLXLLLYLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12845056,12910592,7667712,7733248,720896,819200⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12845056,12910592,7667712,7733248,819200,917504⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLXYLLYLLYTLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12845056,12910592,7667712,7733248,720896,917504⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12845056,12910592,7602176,7733248,720896,917504⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨12910592,12976128,7602176,7667712,720896,917504⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12910592,12976128,7667712,7733248,720896,917504⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12910592,12976128,7602176,7733248,720896,917504⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12845056,12976128,7602176,7733248,720896,917504⟩
theorem cut603 : split 'X' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨12845056,12976128,7602176,7733248,524288,917504⟩
theorem cut604 : split 'T' box604 = some (box594, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good594 good603

noncomputable def box605 : Box := ⟨12845056,12910592,7733248,7864320,524288,720896⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12910592,12943360,7733248,7766016,524288,622592⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12910592,12943360,7766016,7798784,524288,622592⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTLXLLXYTLLLYLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12910592,12943360,7733248,7798784,524288,622592⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12943360,12976128,7733248,7766016,524288,622592⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12943360,12976128,7766016,7798784,524288,622592⟩
noncomputable def cert610 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12943360,12976128,7733248,7798784,524288,622592⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12910592,12976128,7733248,7798784,524288,622592⟩
theorem cut612 : split 'X' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨12910592,12976128,7733248,7798784,622592,720896⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12910592,12976128,7733248,7798784,524288,720896⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12910592,12976128,7798784,7864320,524288,622592⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYTLXLLTLXLLLLYTLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12910592,12976128,7798784,7864320,622592,720896⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 1, 5, 3, 1, 6, 1, 2, 0, 6, 2, 8, 0, 8, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 2, 0],
  "XYTLLLYLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12910592,12976128,7798784,7864320,524288,720896⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12910592,12976128,7733248,7864320,524288,720896⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨12845056,12976128,7733248,7864320,524288,720896⟩
theorem cut619 : split 'X' box619 = some (box605, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good605 good618

noncomputable def box620 : Box := ⟨12845056,12877824,7733248,7798784,720896,819200⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTLXLYLTLXLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12877824,12910592,7733248,7798784,720896,819200⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 3, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 2],
  "YTXYTLXLLTLXLLYLLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12845056,12910592,7733248,7798784,720896,819200⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12845056,12910592,7733248,7798784,819200,917504⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2],
  "L"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12845056,12910592,7733248,7798784,720896,917504⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12845056,12910592,7798784,7864320,720896,917504⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLXLLTLXLLYLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12845056,12910592,7733248,7864320,720896,917504⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12910592,12976128,7733248,7864320,720896,917504⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXLYTLLLTLXLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12845056,12976128,7733248,7864320,720896,917504⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12845056,12976128,7733248,7864320,524288,917504⟩
theorem cut629 : split 'T' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨12845056,12976128,7602176,7864320,524288,917504⟩
theorem cut630 : split 'Y' box630 = some (box604, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good604 good629

noncomputable def box631 : Box := ⟨12976128,13041664,7602176,7667712,524288,720896⟩
noncomputable def cert631 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12976128,13041664,7667712,7733248,524288,622592⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLLLYLTXYLLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12976128,13041664,7667712,7733248,622592,720896⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12976128,13041664,7667712,7733248,524288,720896⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12976128,13041664,7602176,7733248,524288,720896⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨13041664,13107200,7602176,7733248,524288,720896⟩
noncomputable def cert636 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLYLTXLLLXYLLYLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12976128,13107200,7602176,7733248,524288,720896⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12976128,13041664,7602176,7667712,720896,917504⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 1, 5, 5, 6, 1, 2, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 4, 0, 0, 1, 2, 1, 2, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12976128,13041664,7667712,7733248,720896,917504⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12976128,13041664,7602176,7733248,720896,917504⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨13041664,13107200,7602176,7733248,720896,917504⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 6, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLTLLXYLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12976128,13107200,7602176,7733248,720896,917504⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨12976128,13107200,7602176,7733248,524288,917504⟩
theorem cut643 : split 'T' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨12976128,13008896,7733248,7766016,524288,622592⟩
noncomputable def cert644 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 6, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12976128,13008896,7766016,7798784,524288,622592⟩
noncomputable def cert645 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12976128,13008896,7733248,7798784,524288,622592⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨13008896,13041664,7733248,7766016,524288,622592⟩
noncomputable def cert647 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13008896,13041664,7766016,7798784,524288,622592⟩
noncomputable def cert648 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨13008896,13041664,7733248,7798784,524288,622592⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12976128,13041664,7733248,7798784,524288,622592⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨12976128,13041664,7733248,7798784,622592,720896⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLXLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12976128,13041664,7733248,7798784,524288,720896⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12976128,13041664,7798784,7864320,524288,720896⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12976128,13041664,7733248,7864320,524288,720896⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨13041664,13074432,7733248,7798784,524288,622592⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTXYLTXLLLLXYLLYLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨13074432,13107200,7733248,7798784,524288,622592⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 6, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLXYLLYLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13041664,13107200,7733248,7798784,524288,622592⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨13041664,13107200,7733248,7798784,622592,720896⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 6, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYLTXLYLLXLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13041664,13107200,7733248,7798784,524288,720896⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨13041664,13107200,7798784,7864320,524288,720896⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 6, 0, 0, 1, 2, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨13041664,13107200,7733248,7864320,524288,720896⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12976128,13107200,7733248,7864320,524288,720896⟩
theorem cut662 : split 'X' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨12976128,13041664,7733248,7798784,720896,917504⟩
noncomputable def cert663 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLLLXYLLYTLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12976128,13041664,7798784,7864320,720896,917504⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12976128,13041664,7733248,7864320,720896,917504⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨13041664,13107200,7733248,7864320,720896,917504⟩
noncomputable def cert666 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 6, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLYLLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12976128,13107200,7733248,7864320,720896,917504⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12976128,13107200,7733248,7864320,524288,917504⟩
theorem cut668 : split 'T' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨12976128,13107200,7602176,7864320,524288,917504⟩
theorem cut669 : split 'Y' box669 = some (box643, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good643 good668

noncomputable def box670 : Box := ⟨12845056,13107200,7602176,7864320,524288,917504⟩
theorem cut670 : split 'X' box670 = some (box630, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good630 good669

noncomputable def box671 : Box := ⟨12845056,12910592,7602176,7667712,917504,1015808⟩
noncomputable def cert671 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12845056,12877824,7602176,7634944,1015808,1064960⟩
noncomputable def cert672 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12845056,12877824,7602176,7634944,1064960,1114112⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12845056,12877824,7602176,7634944,1015808,1114112⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12845056,12877824,7634944,7667712,1015808,1114112⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "TXLLXYLLYLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12845056,12877824,7602176,7667712,1015808,1114112⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12877824,12910592,7602176,7667712,1015808,1114112⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12845056,12910592,7602176,7667712,1015808,1114112⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12845056,12910592,7602176,7667712,917504,1114112⟩
theorem cut679 : split 'T' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨12845056,12910592,7667712,7733248,917504,1114112⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLXYLLLLYLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12845056,12910592,7602176,7733248,917504,1114112⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨12910592,12976128,7602176,7667712,917504,1114112⟩
noncomputable def cert682 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLXYLLLTLLYLTLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12910592,12976128,7667712,7733248,917504,1114112⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12910592,12976128,7602176,7733248,917504,1114112⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12845056,12976128,7602176,7733248,917504,1114112⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨12845056,12877824,7602176,7667712,1114112,1212416⟩
noncomputable def cert686 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0],
  "YTXYTLLLLXYLTLLLTXYLLLXYLTLLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12877824,12910592,7602176,7667712,1114112,1212416⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXLLXLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1212416⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12845056,12910592,7602176,7667712,1212416,1310720⟩
noncomputable def cert689 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYLLYLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1310720⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12845056,12910592,7667712,7733248,1114112,1310720⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12845056,12910592,7602176,7733248,1114112,1310720⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12910592,12976128,7602176,7667712,1114112,1310720⟩
noncomputable def cert693 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 8, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 3, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12910592,12976128,7667712,7733248,1114112,1310720⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLLLXLYLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12910592,12976128,7602176,7733248,1114112,1310720⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12845056,12976128,7602176,7733248,1114112,1310720⟩
theorem cut696 : split 'X' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨12845056,12976128,7602176,7733248,917504,1310720⟩
theorem cut697 : split 'T' box697 = some (box685, box696) := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := RootGood.of_split cut697 good685 good696

noncomputable def box698 : Box := ⟨12845056,12976128,7733248,7864320,917504,1310720⟩
noncomputable def cert698 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLLYLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12845056,12976128,7602176,7864320,917504,1310720⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨12976128,13041664,7602176,7733248,917504,1114112⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYLLTXLLXYLLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13041664,13107200,7602176,7733248,917504,1114112⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 9, 6, 0, 0, 0, 6, 1, 3, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 5, 2, 0, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12976128,13107200,7602176,7733248,917504,1114112⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨12976128,13041664,7602176,7733248,1114112,1310720⟩
noncomputable def cert703 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLLYLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13041664,13107200,7602176,7733248,1114112,1310720⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 6, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 4, 0, 0, 3, 5, 5, 6, 1, 0, 1, 0, 6, 2, 8, 0, 0, 7, 2, 2, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12976128,13107200,7602176,7733248,1114112,1310720⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12976128,13107200,7602176,7733248,917504,1310720⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨12976128,13107200,7733248,7864320,917504,1310720⟩
noncomputable def cert707 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 9, 6, 0, 0, 0, 0, 5, 1, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 8, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 5, 3, 1, 6, 1, 0, 1, 0, 6, 2, 8, 0, 8, 5, 2, 2, 3, 2, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12976128,13107200,7602176,7864320,917504,1310720⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨12845056,13107200,7602176,7864320,917504,1310720⟩
theorem cut709 : split 'X' box709 = some (box699, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good699 good708

noncomputable def box710 : Box := ⟨12845056,13107200,7602176,7864320,524288,1310720⟩
theorem cut710 : split 'T' box710 = some (box670, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good670 good709

noncomputable def box711 : Box := ⟨12845056,13107200,7340032,7864320,524288,1310720⟩
theorem cut711 : split 'Y' box711 = some (box581, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good581 good710

noncomputable def box712 : Box := ⟨12582912,13107200,7340032,7864320,524288,1310720⟩
theorem cut712 : split 'X' box712 = some (box548, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good548 good711

end SqPack.T2.Roots12.R_24_14_2

namespace SqPack.T2.Roots12.R_54_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7160 : Box := ⟨28803072,28807168,23560192,23564288,131072,143360⟩
noncomputable def cert7160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "TLL"⟩
theorem ok7160 : PieceCert.flat 12 hs vs cert7160 box7160 = true := by decide +kernel
theorem good7160 : RootGood Board12Data.table 12 box7160 := PieceCert.flat_good hsPart vsPart cert7160 box7160 ok7160

noncomputable def box7161 : Box := ⟨28803072,28805120,23564288,23568384,131072,137216⟩
noncomputable def cert7161 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7161 : PieceCert.flat 12 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board12Data.table 12 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨28805120,28807168,23564288,23568384,131072,137216⟩
noncomputable def cert7162 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7162 : PieceCert.flat 12 hs vs cert7162 box7162 = true := by decide +kernel
theorem good7162 : RootGood Board12Data.table 12 box7162 := PieceCert.flat_good hsPart vsPart cert7162 box7162 ok7162

noncomputable def box7163 : Box := ⟨28803072,28807168,23564288,23568384,131072,137216⟩
theorem cut7163 : split 'X' box7163 = some (box7161, box7162) := by decide +kernel
theorem good7163 : RootGood Board12Data.table 12 box7163 := RootGood.of_split cut7163 good7161 good7162

noncomputable def box7164 : Box := ⟨28803072,28807168,23564288,23568384,137216,143360⟩
noncomputable def cert7164 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7164 : PieceCert.flat 12 hs vs cert7164 box7164 = true := by decide +kernel
theorem good7164 : RootGood Board12Data.table 12 box7164 := PieceCert.flat_good hsPart vsPart cert7164 box7164 ok7164

noncomputable def box7165 : Box := ⟨28803072,28807168,23564288,23568384,131072,143360⟩
theorem cut7165 : split 'T' box7165 = some (box7163, box7164) := by decide +kernel
theorem good7165 : RootGood Board12Data.table 12 box7165 := RootGood.of_split cut7165 good7163 good7164

noncomputable def box7166 : Box := ⟨28803072,28807168,23560192,23568384,131072,143360⟩
theorem cut7166 : split 'Y' box7166 = some (box7160, box7165) := by decide +kernel
theorem good7166 : RootGood Board12Data.table 12 box7166 := RootGood.of_split cut7166 good7160 good7165

noncomputable def box7167 : Box := ⟨28807168,28811264,23560192,23564288,131072,143360⟩
noncomputable def cert7167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "TXLYTLLTLLXYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7167 : PieceCert.flat 12 hs vs cert7167 box7167 = true := by decide +kernel
theorem good7167 : RootGood Board12Data.table 12 box7167 := PieceCert.flat_good hsPart vsPart cert7167 box7167 ok7167

noncomputable def box7168 : Box := ⟨28807168,28809216,23564288,23568384,131072,137216⟩
noncomputable def cert7168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7168 : PieceCert.flat 12 hs vs cert7168 box7168 = true := by decide +kernel
theorem good7168 : RootGood Board12Data.table 12 box7168 := PieceCert.flat_good hsPart vsPart cert7168 box7168 ok7168

noncomputable def box7169 : Box := ⟨28809216,28811264,23564288,23568384,131072,137216⟩
noncomputable def cert7169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "YTLLTXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok7169 : PieceCert.flat 12 hs vs cert7169 box7169 = true := by decide +kernel
theorem good7169 : RootGood Board12Data.table 12 box7169 := PieceCert.flat_good hsPart vsPart cert7169 box7169 ok7169

noncomputable def box7170 : Box := ⟨28807168,28811264,23564288,23568384,131072,137216⟩
theorem cut7170 : split 'X' box7170 = some (box7168, box7169) := by decide +kernel
theorem good7170 : RootGood Board12Data.table 12 box7170 := RootGood.of_split cut7170 good7168 good7169

noncomputable def box7171 : Box := ⟨28807168,28809216,23564288,23568384,137216,143360⟩
noncomputable def cert7171 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok7171 : PieceCert.flat 12 hs vs cert7171 box7171 = true := by decide +kernel
theorem good7171 : RootGood Board12Data.table 12 box7171 := PieceCert.flat_good hsPart vsPart cert7171 box7171 ok7171

noncomputable def box7172 : Box := ⟨28809216,28811264,23564288,23568384,137216,143360⟩
noncomputable def cert7172 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXLLXYLTLLLTXLLXLL"⟩
theorem ok7172 : PieceCert.flat 12 hs vs cert7172 box7172 = true := by decide +kernel
theorem good7172 : RootGood Board12Data.table 12 box7172 := PieceCert.flat_good hsPart vsPart cert7172 box7172 ok7172

noncomputable def box7173 : Box := ⟨28807168,28811264,23564288,23568384,137216,143360⟩
theorem cut7173 : split 'X' box7173 = some (box7171, box7172) := by decide +kernel
theorem good7173 : RootGood Board12Data.table 12 box7173 := RootGood.of_split cut7173 good7171 good7172

noncomputable def box7174 : Box := ⟨28807168,28811264,23564288,23568384,131072,143360⟩
theorem cut7174 : split 'T' box7174 = some (box7170, box7173) := by decide +kernel
theorem good7174 : RootGood Board12Data.table 12 box7174 := RootGood.of_split cut7174 good7170 good7173

noncomputable def box7175 : Box := ⟨28807168,28811264,23560192,23568384,131072,143360⟩
theorem cut7175 : split 'Y' box7175 = some (box7167, box7174) := by decide +kernel
theorem good7175 : RootGood Board12Data.table 12 box7175 := RootGood.of_split cut7175 good7167 good7174

noncomputable def box7176 : Box := ⟨28803072,28811264,23560192,23568384,131072,143360⟩
theorem cut7176 : split 'X' box7176 = some (box7166, box7175) := by decide +kernel
theorem good7176 : RootGood Board12Data.table 12 box7176 := RootGood.of_split cut7176 good7166 good7175

noncomputable def box7177 : Box := ⟨28803072,28807168,23560192,23564288,143360,155648⟩
noncomputable def cert7177 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7177 : PieceCert.flat 12 hs vs cert7177 box7177 = true := by decide +kernel
theorem good7177 : RootGood Board12Data.table 12 box7177 := PieceCert.flat_good hsPart vsPart cert7177 box7177 ok7177

noncomputable def box7178 : Box := ⟨28803072,28807168,23564288,23568384,143360,149504⟩
noncomputable def cert7178 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7178 : PieceCert.flat 12 hs vs cert7178 box7178 = true := by decide +kernel
theorem good7178 : RootGood Board12Data.table 12 box7178 := PieceCert.flat_good hsPart vsPart cert7178 box7178 ok7178

noncomputable def box7179 : Box := ⟨28803072,28807168,23564288,23568384,149504,155648⟩
noncomputable def cert7179 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok7179 : PieceCert.flat 12 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board12Data.table 12 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨28803072,28807168,23564288,23568384,143360,155648⟩
theorem cut7180 : split 'T' box7180 = some (box7178, box7179) := by decide +kernel
theorem good7180 : RootGood Board12Data.table 12 box7180 := RootGood.of_split cut7180 good7178 good7179

noncomputable def box7181 : Box := ⟨28803072,28807168,23560192,23568384,143360,155648⟩
theorem cut7181 : split 'Y' box7181 = some (box7177, box7180) := by decide +kernel
theorem good7181 : RootGood Board12Data.table 12 box7181 := RootGood.of_split cut7181 good7177 good7180

noncomputable def box7182 : Box := ⟨28807168,28811264,23560192,23564288,143360,149504⟩
noncomputable def cert7182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok7182 : PieceCert.flat 12 hs vs cert7182 box7182 = true := by decide +kernel
theorem good7182 : RootGood Board12Data.table 12 box7182 := PieceCert.flat_good hsPart vsPart cert7182 box7182 ok7182

noncomputable def box7183 : Box := ⟨28807168,28811264,23560192,23564288,149504,155648⟩
noncomputable def cert7183 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTXLLXYLTLLYLLYLTLXYLLL"⟩
theorem ok7183 : PieceCert.flat 12 hs vs cert7183 box7183 = true := by decide +kernel
theorem good7183 : RootGood Board12Data.table 12 box7183 := PieceCert.flat_good hsPart vsPart cert7183 box7183 ok7183

noncomputable def box7184 : Box := ⟨28807168,28811264,23560192,23564288,143360,155648⟩
theorem cut7184 : split 'T' box7184 = some (box7182, box7183) := by decide +kernel
theorem good7184 : RootGood Board12Data.table 12 box7184 := RootGood.of_split cut7184 good7182 good7183

noncomputable def box7185 : Box := ⟨28807168,28809216,23564288,23568384,143360,149504⟩
noncomputable def cert7185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok7185 : PieceCert.flat 12 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board12Data.table 12 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨28809216,28811264,23564288,23568384,143360,149504⟩
noncomputable def cert7186 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7186 : PieceCert.flat 12 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board12Data.table 12 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨28807168,28811264,23564288,23568384,143360,149504⟩
theorem cut7187 : split 'X' box7187 = some (box7185, box7186) := by decide +kernel
theorem good7187 : RootGood Board12Data.table 12 box7187 := RootGood.of_split cut7187 good7185 good7186

noncomputable def box7188 : Box := ⟨28807168,28811264,23564288,23568384,149504,155648⟩
noncomputable def cert7188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok7188 : PieceCert.flat 12 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board12Data.table 12 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨28807168,28811264,23564288,23568384,143360,155648⟩
theorem cut7189 : split 'T' box7189 = some (box7187, box7188) := by decide +kernel
theorem good7189 : RootGood Board12Data.table 12 box7189 := RootGood.of_split cut7189 good7187 good7188

noncomputable def box7190 : Box := ⟨28807168,28811264,23560192,23568384,143360,155648⟩
theorem cut7190 : split 'Y' box7190 = some (box7184, box7189) := by decide +kernel
theorem good7190 : RootGood Board12Data.table 12 box7190 := RootGood.of_split cut7190 good7184 good7189

noncomputable def box7191 : Box := ⟨28803072,28811264,23560192,23568384,143360,155648⟩
theorem cut7191 : split 'X' box7191 = some (box7181, box7190) := by decide +kernel
theorem good7191 : RootGood Board12Data.table 12 box7191 := RootGood.of_split cut7191 good7181 good7190

noncomputable def box7192 : Box := ⟨28803072,28811264,23560192,23568384,131072,155648⟩
theorem cut7192 : split 'T' box7192 = some (box7176, box7191) := by decide +kernel
theorem good7192 : RootGood Board12Data.table 12 box7192 := RootGood.of_split cut7192 good7176 good7191

noncomputable def box7193 : Box := ⟨28803072,28807168,23568384,23572480,131072,143360⟩
noncomputable def cert7193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok7193 : PieceCert.flat 12 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board12Data.table 12 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨28803072,28805120,23572480,23576576,131072,137216⟩
noncomputable def cert7194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7194 : PieceCert.flat 12 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board12Data.table 12 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨28805120,28807168,23572480,23576576,131072,137216⟩
noncomputable def cert7195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok7195 : PieceCert.flat 12 hs vs cert7195 box7195 = true := by decide +kernel
theorem good7195 : RootGood Board12Data.table 12 box7195 := PieceCert.flat_good hsPart vsPart cert7195 box7195 ok7195

noncomputable def box7196 : Box := ⟨28803072,28807168,23572480,23576576,131072,137216⟩
theorem cut7196 : split 'X' box7196 = some (box7194, box7195) := by decide +kernel
theorem good7196 : RootGood Board12Data.table 12 box7196 := RootGood.of_split cut7196 good7194 good7195

noncomputable def box7197 : Box := ⟨28803072,28807168,23572480,23576576,137216,143360⟩
noncomputable def cert7197 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7197 : PieceCert.flat 12 hs vs cert7197 box7197 = true := by decide +kernel
theorem good7197 : RootGood Board12Data.table 12 box7197 := PieceCert.flat_good hsPart vsPart cert7197 box7197 ok7197

noncomputable def box7198 : Box := ⟨28803072,28807168,23572480,23576576,131072,143360⟩
theorem cut7198 : split 'T' box7198 = some (box7196, box7197) := by decide +kernel
theorem good7198 : RootGood Board12Data.table 12 box7198 := RootGood.of_split cut7198 good7196 good7197

noncomputable def box7199 : Box := ⟨28803072,28807168,23568384,23576576,131072,143360⟩
theorem cut7199 : split 'Y' box7199 = some (box7193, box7198) := by decide +kernel
theorem good7199 : RootGood Board12Data.table 12 box7199 := RootGood.of_split cut7199 good7193 good7198

noncomputable def box7200 : Box := ⟨28807168,28811264,23568384,23572480,131072,137216⟩
noncomputable def cert7200 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7200 : PieceCert.flat 12 hs vs cert7200 box7200 = true := by decide +kernel
theorem good7200 : RootGood Board12Data.table 12 box7200 := PieceCert.flat_good hsPart vsPart cert7200 box7200 ok7200

noncomputable def box7201 : Box := ⟨28807168,28811264,23568384,23572480,137216,143360⟩
noncomputable def cert7201 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7201 : PieceCert.flat 12 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board12Data.table 12 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨28807168,28811264,23568384,23572480,131072,143360⟩
theorem cut7202 : split 'T' box7202 = some (box7200, box7201) := by decide +kernel
theorem good7202 : RootGood Board12Data.table 12 box7202 := RootGood.of_split cut7202 good7200 good7201

noncomputable def box7203 : Box := ⟨28807168,28809216,23572480,23576576,131072,137216⟩
noncomputable def cert7203 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7203 : PieceCert.flat 12 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board12Data.table 12 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨28809216,28811264,23572480,23576576,131072,137216⟩
noncomputable def cert7204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok7204 : PieceCert.flat 12 hs vs cert7204 box7204 = true := by decide +kernel
theorem good7204 : RootGood Board12Data.table 12 box7204 := PieceCert.flat_good hsPart vsPart cert7204 box7204 ok7204

noncomputable def box7205 : Box := ⟨28807168,28811264,23572480,23576576,131072,137216⟩
theorem cut7205 : split 'X' box7205 = some (box7203, box7204) := by decide +kernel
theorem good7205 : RootGood Board12Data.table 12 box7205 := RootGood.of_split cut7205 good7203 good7204

noncomputable def box7206 : Box := ⟨28807168,28809216,23572480,23576576,137216,143360⟩
noncomputable def cert7206 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7206 : PieceCert.flat 12 hs vs cert7206 box7206 = true := by decide +kernel
theorem good7206 : RootGood Board12Data.table 12 box7206 := PieceCert.flat_good hsPart vsPart cert7206 box7206 ok7206

noncomputable def box7207 : Box := ⟨28809216,28811264,23572480,23576576,137216,143360⟩
noncomputable def cert7207 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYTLLLL"⟩
theorem ok7207 : PieceCert.flat 12 hs vs cert7207 box7207 = true := by decide +kernel
theorem good7207 : RootGood Board12Data.table 12 box7207 := PieceCert.flat_good hsPart vsPart cert7207 box7207 ok7207

noncomputable def box7208 : Box := ⟨28807168,28811264,23572480,23576576,137216,143360⟩
theorem cut7208 : split 'X' box7208 = some (box7206, box7207) := by decide +kernel
theorem good7208 : RootGood Board12Data.table 12 box7208 := RootGood.of_split cut7208 good7206 good7207

noncomputable def box7209 : Box := ⟨28807168,28811264,23572480,23576576,131072,143360⟩
theorem cut7209 : split 'T' box7209 = some (box7205, box7208) := by decide +kernel
theorem good7209 : RootGood Board12Data.table 12 box7209 := RootGood.of_split cut7209 good7205 good7208

noncomputable def box7210 : Box := ⟨28807168,28811264,23568384,23576576,131072,143360⟩
theorem cut7210 : split 'Y' box7210 = some (box7202, box7209) := by decide +kernel
theorem good7210 : RootGood Board12Data.table 12 box7210 := RootGood.of_split cut7210 good7202 good7209

noncomputable def box7211 : Box := ⟨28803072,28811264,23568384,23576576,131072,143360⟩
theorem cut7211 : split 'X' box7211 = some (box7199, box7210) := by decide +kernel
theorem good7211 : RootGood Board12Data.table 12 box7211 := RootGood.of_split cut7211 good7199 good7210

noncomputable def box7212 : Box := ⟨28803072,28807168,23568384,23572480,143360,155648⟩
noncomputable def cert7212 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok7212 : PieceCert.flat 12 hs vs cert7212 box7212 = true := by decide +kernel
theorem good7212 : RootGood Board12Data.table 12 box7212 := PieceCert.flat_good hsPart vsPart cert7212 box7212 ok7212

noncomputable def box7213 : Box := ⟨28803072,28807168,23572480,23576576,143360,149504⟩
noncomputable def cert7213 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7213 : PieceCert.flat 12 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board12Data.table 12 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨28803072,28805120,23572480,23576576,149504,155648⟩
noncomputable def cert7214 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7214 : PieceCert.flat 12 hs vs cert7214 box7214 = true := by decide +kernel
theorem good7214 : RootGood Board12Data.table 12 box7214 := PieceCert.flat_good hsPart vsPart cert7214 box7214 ok7214

noncomputable def box7215 : Box := ⟨28805120,28807168,23572480,23576576,149504,155648⟩
noncomputable def cert7215 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7215 : PieceCert.flat 12 hs vs cert7215 box7215 = true := by decide +kernel
theorem good7215 : RootGood Board12Data.table 12 box7215 := PieceCert.flat_good hsPart vsPart cert7215 box7215 ok7215

noncomputable def box7216 : Box := ⟨28803072,28807168,23572480,23576576,149504,155648⟩
theorem cut7216 : split 'X' box7216 = some (box7214, box7215) := by decide +kernel
theorem good7216 : RootGood Board12Data.table 12 box7216 := RootGood.of_split cut7216 good7214 good7215

noncomputable def box7217 : Box := ⟨28803072,28807168,23572480,23576576,143360,155648⟩
theorem cut7217 : split 'T' box7217 = some (box7213, box7216) := by decide +kernel
theorem good7217 : RootGood Board12Data.table 12 box7217 := RootGood.of_split cut7217 good7213 good7216

noncomputable def box7218 : Box := ⟨28803072,28807168,23568384,23576576,143360,155648⟩
theorem cut7218 : split 'Y' box7218 = some (box7212, box7217) := by decide +kernel
theorem good7218 : RootGood Board12Data.table 12 box7218 := RootGood.of_split cut7218 good7212 good7217

noncomputable def box7219 : Box := ⟨28807168,28811264,23568384,23572480,143360,149504⟩
noncomputable def cert7219 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7219 : PieceCert.flat 12 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board12Data.table 12 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨28807168,28811264,23568384,23572480,149504,155648⟩
noncomputable def cert7220 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7220 : PieceCert.flat 12 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board12Data.table 12 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨28807168,28811264,23568384,23572480,143360,155648⟩
theorem cut7221 : split 'T' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board12Data.table 12 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨28807168,28811264,23572480,23576576,143360,149504⟩
noncomputable def cert7222 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok7222 : PieceCert.flat 12 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board12Data.table 12 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨28807168,28809216,23572480,23576576,149504,155648⟩
noncomputable def cert7223 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok7223 : PieceCert.flat 12 hs vs cert7223 box7223 = true := by decide +kernel
theorem good7223 : RootGood Board12Data.table 12 box7223 := PieceCert.flat_good hsPart vsPart cert7223 box7223 ok7223

noncomputable def box7224 : Box := ⟨28809216,28811264,23572480,23576576,149504,155648⟩
noncomputable def cert7224 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7224 : PieceCert.flat 12 hs vs cert7224 box7224 = true := by decide +kernel
theorem good7224 : RootGood Board12Data.table 12 box7224 := PieceCert.flat_good hsPart vsPart cert7224 box7224 ok7224

noncomputable def box7225 : Box := ⟨28807168,28811264,23572480,23576576,149504,155648⟩
theorem cut7225 : split 'X' box7225 = some (box7223, box7224) := by decide +kernel
theorem good7225 : RootGood Board12Data.table 12 box7225 := RootGood.of_split cut7225 good7223 good7224

noncomputable def box7226 : Box := ⟨28807168,28811264,23572480,23576576,143360,155648⟩
theorem cut7226 : split 'T' box7226 = some (box7222, box7225) := by decide +kernel
theorem good7226 : RootGood Board12Data.table 12 box7226 := RootGood.of_split cut7226 good7222 good7225

noncomputable def box7227 : Box := ⟨28807168,28811264,23568384,23576576,143360,155648⟩
theorem cut7227 : split 'Y' box7227 = some (box7221, box7226) := by decide +kernel
theorem good7227 : RootGood Board12Data.table 12 box7227 := RootGood.of_split cut7227 good7221 good7226

noncomputable def box7228 : Box := ⟨28803072,28811264,23568384,23576576,143360,155648⟩
theorem cut7228 : split 'X' box7228 = some (box7218, box7227) := by decide +kernel
theorem good7228 : RootGood Board12Data.table 12 box7228 := RootGood.of_split cut7228 good7218 good7227

noncomputable def box7229 : Box := ⟨28803072,28811264,23568384,23576576,131072,155648⟩
theorem cut7229 : split 'T' box7229 = some (box7211, box7228) := by decide +kernel
theorem good7229 : RootGood Board12Data.table 12 box7229 := RootGood.of_split cut7229 good7211 good7228

noncomputable def box7230 : Box := ⟨28803072,28811264,23560192,23576576,131072,155648⟩
theorem cut7230 : split 'Y' box7230 = some (box7192, box7229) := by decide +kernel
theorem good7230 : RootGood Board12Data.table 12 box7230 := RootGood.of_split cut7230 good7192 good7229

noncomputable def box7231 : Box := ⟨28811264,28815360,23560192,23564288,131072,143360⟩
noncomputable def cert7231 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok7231 : PieceCert.flat 12 hs vs cert7231 box7231 = true := by decide +kernel
theorem good7231 : RootGood Board12Data.table 12 box7231 := PieceCert.flat_good hsPart vsPart cert7231 box7231 ok7231

noncomputable def box7232 : Box := ⟨28811264,28813312,23564288,23568384,131072,137216⟩
noncomputable def cert7232 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok7232 : PieceCert.flat 12 hs vs cert7232 box7232 = true := by decide +kernel
theorem good7232 : RootGood Board12Data.table 12 box7232 := PieceCert.flat_good hsPart vsPart cert7232 box7232 ok7232

noncomputable def box7233 : Box := ⟨28813312,28815360,23564288,23568384,131072,137216⟩
noncomputable def cert7233 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7233 : PieceCert.flat 12 hs vs cert7233 box7233 = true := by decide +kernel
theorem good7233 : RootGood Board12Data.table 12 box7233 := PieceCert.flat_good hsPart vsPart cert7233 box7233 ok7233

noncomputable def box7234 : Box := ⟨28811264,28815360,23564288,23568384,131072,137216⟩
theorem cut7234 : split 'X' box7234 = some (box7232, box7233) := by decide +kernel
theorem good7234 : RootGood Board12Data.table 12 box7234 := RootGood.of_split cut7234 good7232 good7233

noncomputable def box7235 : Box := ⟨28811264,28815360,23564288,23568384,137216,143360⟩
noncomputable def cert7235 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7235 : PieceCert.flat 12 hs vs cert7235 box7235 = true := by decide +kernel
theorem good7235 : RootGood Board12Data.table 12 box7235 := PieceCert.flat_good hsPart vsPart cert7235 box7235 ok7235

noncomputable def box7236 : Box := ⟨28811264,28815360,23564288,23568384,131072,143360⟩
theorem cut7236 : split 'T' box7236 = some (box7234, box7235) := by decide +kernel
theorem good7236 : RootGood Board12Data.table 12 box7236 := RootGood.of_split cut7236 good7234 good7235

noncomputable def box7237 : Box := ⟨28811264,28815360,23560192,23568384,131072,143360⟩
theorem cut7237 : split 'Y' box7237 = some (box7231, box7236) := by decide +kernel
theorem good7237 : RootGood Board12Data.table 12 box7237 := RootGood.of_split cut7237 good7231 good7236

noncomputable def box7238 : Box := ⟨28815360,28819456,23560192,23564288,131072,143360⟩
noncomputable def cert7238 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TLXLYLTLL"⟩
theorem ok7238 : PieceCert.flat 12 hs vs cert7238 box7238 = true := by decide +kernel
theorem good7238 : RootGood Board12Data.table 12 box7238 := PieceCert.flat_good hsPart vsPart cert7238 box7238 ok7238

noncomputable def box7239 : Box := ⟨28815360,28819456,23564288,23568384,131072,143360⟩
noncomputable def cert7239 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYTLLTLL"⟩
theorem ok7239 : PieceCert.flat 12 hs vs cert7239 box7239 = true := by decide +kernel
theorem good7239 : RootGood Board12Data.table 12 box7239 := PieceCert.flat_good hsPart vsPart cert7239 box7239 ok7239

noncomputable def box7240 : Box := ⟨28815360,28819456,23560192,23568384,131072,143360⟩
theorem cut7240 : split 'Y' box7240 = some (box7238, box7239) := by decide +kernel
theorem good7240 : RootGood Board12Data.table 12 box7240 := RootGood.of_split cut7240 good7238 good7239

noncomputable def box7241 : Box := ⟨28811264,28819456,23560192,23568384,131072,143360⟩
theorem cut7241 : split 'X' box7241 = some (box7237, box7240) := by decide +kernel
theorem good7241 : RootGood Board12Data.table 12 box7241 := RootGood.of_split cut7241 good7237 good7240

noncomputable def box7242 : Box := ⟨28811264,28815360,23560192,23568384,143360,155648⟩
noncomputable def cert7242 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLXYLTLLLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok7242 : PieceCert.flat 12 hs vs cert7242 box7242 = true := by decide +kernel
theorem good7242 : RootGood Board12Data.table 12 box7242 := PieceCert.flat_good hsPart vsPart cert7242 box7242 ok7242

noncomputable def box7243 : Box := ⟨28815360,28819456,23560192,23564288,143360,155648⟩
noncomputable def cert7243 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 6, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok7243 : PieceCert.flat 12 hs vs cert7243 box7243 = true := by decide +kernel
theorem good7243 : RootGood Board12Data.table 12 box7243 := PieceCert.flat_good hsPart vsPart cert7243 box7243 ok7243

noncomputable def box7244 : Box := ⟨28815360,28819456,23564288,23568384,143360,155648⟩
noncomputable def cert7244 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok7244 : PieceCert.flat 12 hs vs cert7244 box7244 = true := by decide +kernel
theorem good7244 : RootGood Board12Data.table 12 box7244 := PieceCert.flat_good hsPart vsPart cert7244 box7244 ok7244

noncomputable def box7245 : Box := ⟨28815360,28819456,23560192,23568384,143360,155648⟩
theorem cut7245 : split 'Y' box7245 = some (box7243, box7244) := by decide +kernel
theorem good7245 : RootGood Board12Data.table 12 box7245 := RootGood.of_split cut7245 good7243 good7244

noncomputable def box7246 : Box := ⟨28811264,28819456,23560192,23568384,143360,155648⟩
theorem cut7246 : split 'X' box7246 = some (box7242, box7245) := by decide +kernel
theorem good7246 : RootGood Board12Data.table 12 box7246 := RootGood.of_split cut7246 good7242 good7245

noncomputable def box7247 : Box := ⟨28811264,28819456,23560192,23568384,131072,155648⟩
theorem cut7247 : split 'T' box7247 = some (box7241, box7246) := by decide +kernel
theorem good7247 : RootGood Board12Data.table 12 box7247 := RootGood.of_split cut7247 good7241 good7246

noncomputable def box7248 : Box := ⟨28811264,28815360,23568384,23572480,131072,143360⟩
noncomputable def cert7248 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok7248 : PieceCert.flat 12 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board12Data.table 12 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨28811264,28813312,23572480,23576576,131072,137216⟩
noncomputable def cert7249 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7249 : PieceCert.flat 12 hs vs cert7249 box7249 = true := by decide +kernel
theorem good7249 : RootGood Board12Data.table 12 box7249 := PieceCert.flat_good hsPart vsPart cert7249 box7249 ok7249

noncomputable def box7250 : Box := ⟨28813312,28815360,23572480,23576576,131072,137216⟩
noncomputable def cert7250 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7250 : PieceCert.flat 12 hs vs cert7250 box7250 = true := by decide +kernel
theorem good7250 : RootGood Board12Data.table 12 box7250 := PieceCert.flat_good hsPart vsPart cert7250 box7250 ok7250

noncomputable def box7251 : Box := ⟨28811264,28815360,23572480,23576576,131072,137216⟩
theorem cut7251 : split 'X' box7251 = some (box7249, box7250) := by decide +kernel
theorem good7251 : RootGood Board12Data.table 12 box7251 := RootGood.of_split cut7251 good7249 good7250

noncomputable def box7252 : Box := ⟨28811264,28815360,23572480,23576576,137216,143360⟩
noncomputable def cert7252 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7252 : PieceCert.flat 12 hs vs cert7252 box7252 = true := by decide +kernel
theorem good7252 : RootGood Board12Data.table 12 box7252 := PieceCert.flat_good hsPart vsPart cert7252 box7252 ok7252

noncomputable def box7253 : Box := ⟨28811264,28815360,23572480,23576576,131072,143360⟩
theorem cut7253 : split 'T' box7253 = some (box7251, box7252) := by decide +kernel
theorem good7253 : RootGood Board12Data.table 12 box7253 := RootGood.of_split cut7253 good7251 good7252

noncomputable def box7254 : Box := ⟨28811264,28815360,23568384,23576576,131072,143360⟩
theorem cut7254 : split 'Y' box7254 = some (box7248, box7253) := by decide +kernel
theorem good7254 : RootGood Board12Data.table 12 box7254 := RootGood.of_split cut7254 good7248 good7253

noncomputable def box7255 : Box := ⟨28815360,28819456,23568384,23572480,131072,143360⟩
noncomputable def cert7255 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok7255 : PieceCert.flat 12 hs vs cert7255 box7255 = true := by decide +kernel
theorem good7255 : RootGood Board12Data.table 12 box7255 := PieceCert.flat_good hsPart vsPart cert7255 box7255 ok7255

noncomputable def box7256 : Box := ⟨28815360,28819456,23572480,23576576,131072,137216⟩
noncomputable def cert7256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7256 : PieceCert.flat 12 hs vs cert7256 box7256 = true := by decide +kernel
theorem good7256 : RootGood Board12Data.table 12 box7256 := PieceCert.flat_good hsPart vsPart cert7256 box7256 ok7256

noncomputable def box7257 : Box := ⟨28815360,28819456,23572480,23576576,137216,143360⟩
noncomputable def cert7257 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7257 : PieceCert.flat 12 hs vs cert7257 box7257 = true := by decide +kernel
theorem good7257 : RootGood Board12Data.table 12 box7257 := PieceCert.flat_good hsPart vsPart cert7257 box7257 ok7257

noncomputable def box7258 : Box := ⟨28815360,28819456,23572480,23576576,131072,143360⟩
theorem cut7258 : split 'T' box7258 = some (box7256, box7257) := by decide +kernel
theorem good7258 : RootGood Board12Data.table 12 box7258 := RootGood.of_split cut7258 good7256 good7257

noncomputable def box7259 : Box := ⟨28815360,28819456,23568384,23576576,131072,143360⟩
theorem cut7259 : split 'Y' box7259 = some (box7255, box7258) := by decide +kernel
theorem good7259 : RootGood Board12Data.table 12 box7259 := RootGood.of_split cut7259 good7255 good7258

noncomputable def box7260 : Box := ⟨28811264,28819456,23568384,23576576,131072,143360⟩
theorem cut7260 : split 'X' box7260 = some (box7254, box7259) := by decide +kernel
theorem good7260 : RootGood Board12Data.table 12 box7260 := RootGood.of_split cut7260 good7254 good7259

noncomputable def box7261 : Box := ⟨28811264,28815360,23568384,23576576,143360,155648⟩
noncomputable def cert7261 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok7261 : PieceCert.flat 12 hs vs cert7261 box7261 = true := by decide +kernel
theorem good7261 : RootGood Board12Data.table 12 box7261 := PieceCert.flat_good hsPart vsPart cert7261 box7261 ok7261

noncomputable def box7262 : Box := ⟨28815360,28819456,23568384,23576576,143360,155648⟩
noncomputable def cert7262 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok7262 : PieceCert.flat 12 hs vs cert7262 box7262 = true := by decide +kernel
theorem good7262 : RootGood Board12Data.table 12 box7262 := PieceCert.flat_good hsPart vsPart cert7262 box7262 ok7262

noncomputable def box7263 : Box := ⟨28811264,28819456,23568384,23576576,143360,155648⟩
theorem cut7263 : split 'X' box7263 = some (box7261, box7262) := by decide +kernel
theorem good7263 : RootGood Board12Data.table 12 box7263 := RootGood.of_split cut7263 good7261 good7262

noncomputable def box7264 : Box := ⟨28811264,28819456,23568384,23576576,131072,155648⟩
theorem cut7264 : split 'T' box7264 = some (box7260, box7263) := by decide +kernel
theorem good7264 : RootGood Board12Data.table 12 box7264 := RootGood.of_split cut7264 good7260 good7263

noncomputable def box7265 : Box := ⟨28811264,28819456,23560192,23576576,131072,155648⟩
theorem cut7265 : split 'Y' box7265 = some (box7247, box7264) := by decide +kernel
theorem good7265 : RootGood Board12Data.table 12 box7265 := RootGood.of_split cut7265 good7247 good7264

noncomputable def box7266 : Box := ⟨28803072,28819456,23560192,23576576,131072,155648⟩
theorem cut7266 : split 'X' box7266 = some (box7230, box7265) := by decide +kernel
theorem good7266 : RootGood Board12Data.table 12 box7266 := RootGood.of_split cut7266 good7230 good7265

noncomputable def box7267 : Box := ⟨28803072,28807168,23560192,23564288,155648,161792⟩
noncomputable def cert7267 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYLTXYLLYLLLYTLXLLTXYLLYTLLLXLL"⟩
theorem ok7267 : PieceCert.flat 12 hs vs cert7267 box7267 = true := by decide +kernel
theorem good7267 : RootGood Board12Data.table 12 box7267 := PieceCert.flat_good hsPart vsPart cert7267 box7267 ok7267

noncomputable def box7268 : Box := ⟨28803072,28807168,23560192,23564288,161792,167936⟩
noncomputable def cert7268 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "XYTLLLYTXYLTLLLXYLLLTXLLL"⟩
theorem ok7268 : PieceCert.flat 12 hs vs cert7268 box7268 = true := by decide +kernel
theorem good7268 : RootGood Board12Data.table 12 box7268 := PieceCert.flat_good hsPart vsPart cert7268 box7268 ok7268

noncomputable def box7269 : Box := ⟨28803072,28807168,23560192,23564288,155648,167936⟩
theorem cut7269 : split 'T' box7269 = some (box7267, box7268) := by decide +kernel
theorem good7269 : RootGood Board12Data.table 12 box7269 := RootGood.of_split cut7269 good7267 good7268

noncomputable def box7270 : Box := ⟨28803072,28807168,23564288,23568384,155648,167936⟩
noncomputable def cert7270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok7270 : PieceCert.flat 12 hs vs cert7270 box7270 = true := by decide +kernel
theorem good7270 : RootGood Board12Data.table 12 box7270 := PieceCert.flat_good hsPart vsPart cert7270 box7270 ok7270

noncomputable def box7271 : Box := ⟨28803072,28807168,23560192,23568384,155648,167936⟩
theorem cut7271 : split 'Y' box7271 = some (box7269, box7270) := by decide +kernel
theorem good7271 : RootGood Board12Data.table 12 box7271 := RootGood.of_split cut7271 good7269 good7270

noncomputable def box7272 : Box := ⟨28807168,28811264,23560192,23564288,155648,161792⟩
noncomputable def cert7272 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok7272 : PieceCert.flat 12 hs vs cert7272 box7272 = true := by decide +kernel
theorem good7272 : RootGood Board12Data.table 12 box7272 := PieceCert.flat_good hsPart vsPart cert7272 box7272 ok7272

noncomputable def box7273 : Box := ⟨28807168,28811264,23560192,23564288,161792,167936⟩
noncomputable def cert7273 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok7273 : PieceCert.flat 12 hs vs cert7273 box7273 = true := by decide +kernel
theorem good7273 : RootGood Board12Data.table 12 box7273 := PieceCert.flat_good hsPart vsPart cert7273 box7273 ok7273

noncomputable def box7274 : Box := ⟨28807168,28811264,23560192,23564288,155648,167936⟩
theorem cut7274 : split 'T' box7274 = some (box7272, box7273) := by decide +kernel
theorem good7274 : RootGood Board12Data.table 12 box7274 := RootGood.of_split cut7274 good7272 good7273

noncomputable def box7275 : Box := ⟨28807168,28811264,23564288,23568384,155648,167936⟩
noncomputable def cert7275 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok7275 : PieceCert.flat 12 hs vs cert7275 box7275 = true := by decide +kernel
theorem good7275 : RootGood Board12Data.table 12 box7275 := PieceCert.flat_good hsPart vsPart cert7275 box7275 ok7275

noncomputable def box7276 : Box := ⟨28807168,28811264,23560192,23568384,155648,167936⟩
theorem cut7276 : split 'Y' box7276 = some (box7274, box7275) := by decide +kernel
theorem good7276 : RootGood Board12Data.table 12 box7276 := RootGood.of_split cut7276 good7274 good7275

noncomputable def box7277 : Box := ⟨28803072,28811264,23560192,23568384,155648,167936⟩
theorem cut7277 : split 'X' box7277 = some (box7271, box7276) := by decide +kernel
theorem good7277 : RootGood Board12Data.table 12 box7277 := RootGood.of_split cut7277 good7271 good7276

noncomputable def box7278 : Box := ⟨28803072,28807168,23560192,23564288,167936,180224⟩
noncomputable def cert7278 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok7278 : PieceCert.flat 12 hs vs cert7278 box7278 = true := by decide +kernel
theorem good7278 : RootGood Board12Data.table 12 box7278 := PieceCert.flat_good hsPart vsPart cert7278 box7278 ok7278

noncomputable def box7279 : Box := ⟨28803072,28807168,23564288,23568384,167936,180224⟩
noncomputable def cert7279 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok7279 : PieceCert.flat 12 hs vs cert7279 box7279 = true := by decide +kernel
theorem good7279 : RootGood Board12Data.table 12 box7279 := PieceCert.flat_good hsPart vsPart cert7279 box7279 ok7279

noncomputable def box7280 : Box := ⟨28803072,28807168,23560192,23568384,167936,180224⟩
theorem cut7280 : split 'Y' box7280 = some (box7278, box7279) := by decide +kernel
theorem good7280 : RootGood Board12Data.table 12 box7280 := RootGood.of_split cut7280 good7278 good7279

noncomputable def box7281 : Box := ⟨28807168,28811264,23560192,23568384,167936,180224⟩
noncomputable def cert7281 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok7281 : PieceCert.flat 12 hs vs cert7281 box7281 = true := by decide +kernel
theorem good7281 : RootGood Board12Data.table 12 box7281 := PieceCert.flat_good hsPart vsPart cert7281 box7281 ok7281

noncomputable def box7282 : Box := ⟨28803072,28811264,23560192,23568384,167936,180224⟩
theorem cut7282 : split 'X' box7282 = some (box7280, box7281) := by decide +kernel
theorem good7282 : RootGood Board12Data.table 12 box7282 := RootGood.of_split cut7282 good7280 good7281

noncomputable def box7283 : Box := ⟨28803072,28811264,23560192,23568384,155648,180224⟩
theorem cut7283 : split 'T' box7283 = some (box7277, box7282) := by decide +kernel
theorem good7283 : RootGood Board12Data.table 12 box7283 := RootGood.of_split cut7283 good7277 good7282

noncomputable def box7284 : Box := ⟨28803072,28807168,23568384,23572480,155648,161792⟩
noncomputable def cert7284 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7284 : PieceCert.flat 12 hs vs cert7284 box7284 = true := by decide +kernel
theorem good7284 : RootGood Board12Data.table 12 box7284 := PieceCert.flat_good hsPart vsPart cert7284 box7284 ok7284

noncomputable def box7285 : Box := ⟨28803072,28805120,23568384,23572480,161792,167936⟩
noncomputable def cert7285 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7285 : PieceCert.flat 12 hs vs cert7285 box7285 = true := by decide +kernel
theorem good7285 : RootGood Board12Data.table 12 box7285 := PieceCert.flat_good hsPart vsPart cert7285 box7285 ok7285

noncomputable def box7286 : Box := ⟨28805120,28807168,23568384,23572480,161792,167936⟩
noncomputable def cert7286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok7286 : PieceCert.flat 12 hs vs cert7286 box7286 = true := by decide +kernel
theorem good7286 : RootGood Board12Data.table 12 box7286 := PieceCert.flat_good hsPart vsPart cert7286 box7286 ok7286

noncomputable def box7287 : Box := ⟨28803072,28807168,23568384,23572480,161792,167936⟩
theorem cut7287 : split 'X' box7287 = some (box7285, box7286) := by decide +kernel
theorem good7287 : RootGood Board12Data.table 12 box7287 := RootGood.of_split cut7287 good7285 good7286

noncomputable def box7288 : Box := ⟨28803072,28807168,23568384,23572480,155648,167936⟩
theorem cut7288 : split 'T' box7288 = some (box7284, box7287) := by decide +kernel
theorem good7288 : RootGood Board12Data.table 12 box7288 := RootGood.of_split cut7288 good7284 good7287

noncomputable def box7289 : Box := ⟨28803072,28807168,23572480,23576576,155648,167936⟩
noncomputable def cert7289 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "TXLYTXLYLLLTLLXLYTLLTLL"⟩
theorem ok7289 : PieceCert.flat 12 hs vs cert7289 box7289 = true := by decide +kernel
theorem good7289 : RootGood Board12Data.table 12 box7289 := PieceCert.flat_good hsPart vsPart cert7289 box7289 ok7289

noncomputable def box7290 : Box := ⟨28803072,28807168,23568384,23576576,155648,167936⟩
theorem cut7290 : split 'Y' box7290 = some (box7288, box7289) := by decide +kernel
theorem good7290 : RootGood Board12Data.table 12 box7290 := RootGood.of_split cut7290 good7288 good7289

noncomputable def box7291 : Box := ⟨28807168,28811264,23568384,23576576,155648,167936⟩
noncomputable def cert7291 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLLL"⟩
theorem ok7291 : PieceCert.flat 12 hs vs cert7291 box7291 = true := by decide +kernel
theorem good7291 : RootGood Board12Data.table 12 box7291 := PieceCert.flat_good hsPart vsPart cert7291 box7291 ok7291

noncomputable def box7292 : Box := ⟨28803072,28811264,23568384,23576576,155648,167936⟩
theorem cut7292 : split 'X' box7292 = some (box7290, box7291) := by decide +kernel
theorem good7292 : RootGood Board12Data.table 12 box7292 := RootGood.of_split cut7292 good7290 good7291

noncomputable def box7293 : Box := ⟨28803072,28807168,23568384,23572480,167936,180224⟩
noncomputable def cert7293 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYTLLLYLL"⟩
theorem ok7293 : PieceCert.flat 12 hs vs cert7293 box7293 = true := by decide +kernel
theorem good7293 : RootGood Board12Data.table 12 box7293 := PieceCert.flat_good hsPart vsPart cert7293 box7293 ok7293

noncomputable def box7294 : Box := ⟨28803072,28807168,23572480,23576576,167936,180224⟩
noncomputable def cert7294 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok7294 : PieceCert.flat 12 hs vs cert7294 box7294 = true := by decide +kernel
theorem good7294 : RootGood Board12Data.table 12 box7294 := PieceCert.flat_good hsPart vsPart cert7294 box7294 ok7294

noncomputable def box7295 : Box := ⟨28803072,28807168,23568384,23576576,167936,180224⟩
theorem cut7295 : split 'Y' box7295 = some (box7293, box7294) := by decide +kernel
theorem good7295 : RootGood Board12Data.table 12 box7295 := RootGood.of_split cut7295 good7293 good7294

noncomputable def box7296 : Box := ⟨28807168,28811264,23568384,23576576,167936,180224⟩
noncomputable def cert7296 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok7296 : PieceCert.flat 12 hs vs cert7296 box7296 = true := by decide +kernel
theorem good7296 : RootGood Board12Data.table 12 box7296 := PieceCert.flat_good hsPart vsPart cert7296 box7296 ok7296

noncomputable def box7297 : Box := ⟨28803072,28811264,23568384,23576576,167936,180224⟩
theorem cut7297 : split 'X' box7297 = some (box7295, box7296) := by decide +kernel
theorem good7297 : RootGood Board12Data.table 12 box7297 := RootGood.of_split cut7297 good7295 good7296

noncomputable def box7298 : Box := ⟨28803072,28811264,23568384,23576576,155648,180224⟩
theorem cut7298 : split 'T' box7298 = some (box7292, box7297) := by decide +kernel
theorem good7298 : RootGood Board12Data.table 12 box7298 := RootGood.of_split cut7298 good7292 good7297

noncomputable def box7299 : Box := ⟨28803072,28811264,23560192,23576576,155648,180224⟩
theorem cut7299 : split 'Y' box7299 = some (box7283, box7298) := by decide +kernel
theorem good7299 : RootGood Board12Data.table 12 box7299 := RootGood.of_split cut7299 good7283 good7298

noncomputable def box7300 : Box := ⟨28811264,28815360,23560192,23568384,155648,167936⟩
noncomputable def cert7300 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok7300 : PieceCert.flat 12 hs vs cert7300 box7300 = true := by decide +kernel
theorem good7300 : RootGood Board12Data.table 12 box7300 := PieceCert.flat_good hsPart vsPart cert7300 box7300 ok7300

noncomputable def box7301 : Box := ⟨28815360,28819456,23560192,23564288,155648,167936⟩
noncomputable def cert7301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok7301 : PieceCert.flat 12 hs vs cert7301 box7301 = true := by decide +kernel
theorem good7301 : RootGood Board12Data.table 12 box7301 := PieceCert.flat_good hsPart vsPart cert7301 box7301 ok7301

noncomputable def box7302 : Box := ⟨28815360,28819456,23564288,23568384,155648,167936⟩
noncomputable def cert7302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok7302 : PieceCert.flat 12 hs vs cert7302 box7302 = true := by decide +kernel
theorem good7302 : RootGood Board12Data.table 12 box7302 := PieceCert.flat_good hsPart vsPart cert7302 box7302 ok7302

noncomputable def box7303 : Box := ⟨28815360,28819456,23560192,23568384,155648,167936⟩
theorem cut7303 : split 'Y' box7303 = some (box7301, box7302) := by decide +kernel
theorem good7303 : RootGood Board12Data.table 12 box7303 := RootGood.of_split cut7303 good7301 good7302

noncomputable def box7304 : Box := ⟨28811264,28819456,23560192,23568384,155648,167936⟩
theorem cut7304 : split 'X' box7304 = some (box7300, box7303) := by decide +kernel
theorem good7304 : RootGood Board12Data.table 12 box7304 := RootGood.of_split cut7304 good7300 good7303

noncomputable def box7305 : Box := ⟨28811264,28819456,23560192,23568384,167936,180224⟩
noncomputable def cert7305 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7305 : PieceCert.flat 12 hs vs cert7305 box7305 = true := by decide +kernel
theorem good7305 : RootGood Board12Data.table 12 box7305 := PieceCert.flat_good hsPart vsPart cert7305 box7305 ok7305

noncomputable def box7306 : Box := ⟨28811264,28819456,23560192,23568384,155648,180224⟩
theorem cut7306 : split 'T' box7306 = some (box7304, box7305) := by decide +kernel
theorem good7306 : RootGood Board12Data.table 12 box7306 := RootGood.of_split cut7306 good7304 good7305

noncomputable def box7307 : Box := ⟨28811264,28815360,23568384,23576576,155648,167936⟩
noncomputable def cert7307 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok7307 : PieceCert.flat 12 hs vs cert7307 box7307 = true := by decide +kernel
theorem good7307 : RootGood Board12Data.table 12 box7307 := PieceCert.flat_good hsPart vsPart cert7307 box7307 ok7307

noncomputable def box7308 : Box := ⟨28815360,28819456,23568384,23576576,155648,167936⟩
noncomputable def cert7308 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLLLL"⟩
theorem ok7308 : PieceCert.flat 12 hs vs cert7308 box7308 = true := by decide +kernel
theorem good7308 : RootGood Board12Data.table 12 box7308 := PieceCert.flat_good hsPart vsPart cert7308 box7308 ok7308

noncomputable def box7309 : Box := ⟨28811264,28819456,23568384,23576576,155648,167936⟩
theorem cut7309 : split 'X' box7309 = some (box7307, box7308) := by decide +kernel
theorem good7309 : RootGood Board12Data.table 12 box7309 := RootGood.of_split cut7309 good7307 good7308

noncomputable def box7310 : Box := ⟨28811264,28815360,23568384,23576576,167936,180224⟩
noncomputable def cert7310 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXLL"⟩
theorem ok7310 : PieceCert.flat 12 hs vs cert7310 box7310 = true := by decide +kernel
theorem good7310 : RootGood Board12Data.table 12 box7310 := PieceCert.flat_good hsPart vsPart cert7310 box7310 ok7310

noncomputable def box7311 : Box := ⟨28815360,28819456,23568384,23576576,167936,180224⟩
noncomputable def cert7311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok7311 : PieceCert.flat 12 hs vs cert7311 box7311 = true := by decide +kernel
theorem good7311 : RootGood Board12Data.table 12 box7311 := PieceCert.flat_good hsPart vsPart cert7311 box7311 ok7311

noncomputable def box7312 : Box := ⟨28811264,28819456,23568384,23576576,167936,180224⟩
theorem cut7312 : split 'X' box7312 = some (box7310, box7311) := by decide +kernel
theorem good7312 : RootGood Board12Data.table 12 box7312 := RootGood.of_split cut7312 good7310 good7311

noncomputable def box7313 : Box := ⟨28811264,28819456,23568384,23576576,155648,180224⟩
theorem cut7313 : split 'T' box7313 = some (box7309, box7312) := by decide +kernel
theorem good7313 : RootGood Board12Data.table 12 box7313 := RootGood.of_split cut7313 good7309 good7312

noncomputable def box7314 : Box := ⟨28811264,28819456,23560192,23576576,155648,180224⟩
theorem cut7314 : split 'Y' box7314 = some (box7306, box7313) := by decide +kernel
theorem good7314 : RootGood Board12Data.table 12 box7314 := RootGood.of_split cut7314 good7306 good7313

noncomputable def box7315 : Box := ⟨28803072,28819456,23560192,23576576,155648,180224⟩
theorem cut7315 : split 'X' box7315 = some (box7299, box7314) := by decide +kernel
theorem good7315 : RootGood Board12Data.table 12 box7315 := RootGood.of_split cut7315 good7299 good7314

noncomputable def box7316 : Box := ⟨28803072,28819456,23560192,23576576,131072,180224⟩
theorem cut7316 : split 'T' box7316 = some (box7266, box7315) := by decide +kernel
theorem good7316 : RootGood Board12Data.table 12 box7316 := RootGood.of_split cut7316 good7266 good7315

noncomputable def box7317 : Box := ⟨28803072,28807168,23576576,23580672,131072,143360⟩
noncomputable def cert7317 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok7317 : PieceCert.flat 12 hs vs cert7317 box7317 = true := by decide +kernel
theorem good7317 : RootGood Board12Data.table 12 box7317 := PieceCert.flat_good hsPart vsPart cert7317 box7317 ok7317

noncomputable def box7318 : Box := ⟨28803072,28805120,23580672,23584768,131072,137216⟩
noncomputable def cert7318 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok7318 : PieceCert.flat 12 hs vs cert7318 box7318 = true := by decide +kernel
theorem good7318 : RootGood Board12Data.table 12 box7318 := PieceCert.flat_good hsPart vsPart cert7318 box7318 ok7318

noncomputable def box7319 : Box := ⟨28805120,28807168,23580672,23584768,131072,137216⟩
noncomputable def cert7319 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok7319 : PieceCert.flat 12 hs vs cert7319 box7319 = true := by decide +kernel
theorem good7319 : RootGood Board12Data.table 12 box7319 := PieceCert.flat_good hsPart vsPart cert7319 box7319 ok7319

noncomputable def box7320 : Box := ⟨28803072,28807168,23580672,23584768,131072,137216⟩
theorem cut7320 : split 'X' box7320 = some (box7318, box7319) := by decide +kernel
theorem good7320 : RootGood Board12Data.table 12 box7320 := RootGood.of_split cut7320 good7318 good7319

noncomputable def box7321 : Box := ⟨28803072,28805120,23580672,23584768,137216,143360⟩
noncomputable def cert7321 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7321 : PieceCert.flat 12 hs vs cert7321 box7321 = true := by decide +kernel
theorem good7321 : RootGood Board12Data.table 12 box7321 := PieceCert.flat_good hsPart vsPart cert7321 box7321 ok7321

noncomputable def box7322 : Box := ⟨28805120,28807168,23580672,23584768,137216,143360⟩
noncomputable def cert7322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7322 : PieceCert.flat 12 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board12Data.table 12 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨28803072,28807168,23580672,23584768,137216,143360⟩
theorem cut7323 : split 'X' box7323 = some (box7321, box7322) := by decide +kernel
theorem good7323 : RootGood Board12Data.table 12 box7323 := RootGood.of_split cut7323 good7321 good7322

noncomputable def box7324 : Box := ⟨28803072,28807168,23580672,23584768,131072,143360⟩
theorem cut7324 : split 'T' box7324 = some (box7320, box7323) := by decide +kernel
theorem good7324 : RootGood Board12Data.table 12 box7324 := RootGood.of_split cut7324 good7320 good7323

noncomputable def box7325 : Box := ⟨28803072,28807168,23576576,23584768,131072,143360⟩
theorem cut7325 : split 'Y' box7325 = some (box7317, box7324) := by decide +kernel
theorem good7325 : RootGood Board12Data.table 12 box7325 := RootGood.of_split cut7325 good7317 good7324

noncomputable def box7326 : Box := ⟨28807168,28811264,23576576,23580672,131072,137216⟩
noncomputable def cert7326 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7326 : PieceCert.flat 12 hs vs cert7326 box7326 = true := by decide +kernel
theorem good7326 : RootGood Board12Data.table 12 box7326 := PieceCert.flat_good hsPart vsPart cert7326 box7326 ok7326

noncomputable def box7327 : Box := ⟨28807168,28811264,23576576,23580672,137216,143360⟩
noncomputable def cert7327 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7327 : PieceCert.flat 12 hs vs cert7327 box7327 = true := by decide +kernel
theorem good7327 : RootGood Board12Data.table 12 box7327 := PieceCert.flat_good hsPart vsPart cert7327 box7327 ok7327

noncomputable def box7328 : Box := ⟨28807168,28811264,23576576,23580672,131072,143360⟩
theorem cut7328 : split 'T' box7328 = some (box7326, box7327) := by decide +kernel
theorem good7328 : RootGood Board12Data.table 12 box7328 := RootGood.of_split cut7328 good7326 good7327

noncomputable def box7329 : Box := ⟨28807168,28809216,23580672,23584768,131072,137216⟩
noncomputable def cert7329 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok7329 : PieceCert.flat 12 hs vs cert7329 box7329 = true := by decide +kernel
theorem good7329 : RootGood Board12Data.table 12 box7329 := PieceCert.flat_good hsPart vsPart cert7329 box7329 ok7329

noncomputable def box7330 : Box := ⟨28809216,28811264,23580672,23584768,131072,137216⟩
noncomputable def cert7330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok7330 : PieceCert.flat 12 hs vs cert7330 box7330 = true := by decide +kernel
theorem good7330 : RootGood Board12Data.table 12 box7330 := PieceCert.flat_good hsPart vsPart cert7330 box7330 ok7330

noncomputable def box7331 : Box := ⟨28807168,28811264,23580672,23584768,131072,137216⟩
theorem cut7331 : split 'X' box7331 = some (box7329, box7330) := by decide +kernel
theorem good7331 : RootGood Board12Data.table 12 box7331 := RootGood.of_split cut7331 good7329 good7330

noncomputable def box7332 : Box := ⟨28807168,28809216,23580672,23584768,137216,143360⟩
noncomputable def cert7332 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok7332 : PieceCert.flat 12 hs vs cert7332 box7332 = true := by decide +kernel
theorem good7332 : RootGood Board12Data.table 12 box7332 := PieceCert.flat_good hsPart vsPart cert7332 box7332 ok7332

noncomputable def box7333 : Box := ⟨28809216,28811264,23580672,23582720,137216,143360⟩
noncomputable def cert7333 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXLLL"⟩
theorem ok7333 : PieceCert.flat 12 hs vs cert7333 box7333 = true := by decide +kernel
theorem good7333 : RootGood Board12Data.table 12 box7333 := PieceCert.flat_good hsPart vsPart cert7333 box7333 ok7333

noncomputable def box7334 : Box := ⟨28809216,28811264,23582720,23584768,137216,143360⟩
noncomputable def cert7334 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "TXYTLLTXLYLLXLLYLLXYTLLLYLL"⟩
theorem ok7334 : PieceCert.flat 12 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board12Data.table 12 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨28809216,28811264,23580672,23584768,137216,143360⟩
theorem cut7335 : split 'Y' box7335 = some (box7333, box7334) := by decide +kernel
theorem good7335 : RootGood Board12Data.table 12 box7335 := RootGood.of_split cut7335 good7333 good7334

noncomputable def box7336 : Box := ⟨28807168,28811264,23580672,23584768,137216,143360⟩
theorem cut7336 : split 'X' box7336 = some (box7332, box7335) := by decide +kernel
theorem good7336 : RootGood Board12Data.table 12 box7336 := RootGood.of_split cut7336 good7332 good7335

noncomputable def box7337 : Box := ⟨28807168,28811264,23580672,23584768,131072,143360⟩
theorem cut7337 : split 'T' box7337 = some (box7331, box7336) := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := RootGood.of_split cut7337 good7331 good7336

noncomputable def box7338 : Box := ⟨28807168,28811264,23576576,23584768,131072,143360⟩
theorem cut7338 : split 'Y' box7338 = some (box7328, box7337) := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := RootGood.of_split cut7338 good7328 good7337

noncomputable def box7339 : Box := ⟨28803072,28811264,23576576,23584768,131072,143360⟩
theorem cut7339 : split 'X' box7339 = some (box7325, box7338) := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := RootGood.of_split cut7339 good7325 good7338

noncomputable def box7340 : Box := ⟨28803072,28807168,23576576,23580672,143360,155648⟩
noncomputable def cert7340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "TXLYLTLLL"⟩
theorem ok7340 : PieceCert.flat 12 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨28803072,28805120,23580672,23584768,143360,149504⟩
noncomputable def cert7341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7341 : PieceCert.flat 12 hs vs cert7341 box7341 = true := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := PieceCert.flat_good hsPart vsPart cert7341 box7341 ok7341

noncomputable def box7342 : Box := ⟨28805120,28807168,23580672,23584768,143360,149504⟩
noncomputable def cert7342 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok7342 : PieceCert.flat 12 hs vs cert7342 box7342 = true := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := PieceCert.flat_good hsPart vsPart cert7342 box7342 ok7342

noncomputable def box7343 : Box := ⟨28803072,28807168,23580672,23584768,143360,149504⟩
theorem cut7343 : split 'X' box7343 = some (box7341, box7342) := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := RootGood.of_split cut7343 good7341 good7342

noncomputable def box7344 : Box := ⟨28803072,28805120,23580672,23584768,149504,155648⟩
noncomputable def cert7344 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7344 : PieceCert.flat 12 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨28805120,28807168,23580672,23584768,149504,155648⟩
noncomputable def cert7345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨28803072,28807168,23580672,23584768,149504,155648⟩
theorem cut7346 : split 'X' box7346 = some (box7344, box7345) := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := RootGood.of_split cut7346 good7344 good7345

noncomputable def box7347 : Box := ⟨28803072,28807168,23580672,23584768,143360,155648⟩
theorem cut7347 : split 'T' box7347 = some (box7343, box7346) := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := RootGood.of_split cut7347 good7343 good7346

noncomputable def box7348 : Box := ⟨28803072,28807168,23576576,23584768,143360,155648⟩
theorem cut7348 : split 'Y' box7348 = some (box7340, box7347) := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := RootGood.of_split cut7348 good7340 good7347

noncomputable def box7349 : Box := ⟨28807168,28811264,23576576,23580672,143360,149504⟩
noncomputable def cert7349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7349 : PieceCert.flat 12 hs vs cert7349 box7349 = true := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := PieceCert.flat_good hsPart vsPart cert7349 box7349 ok7349

noncomputable def box7350 : Box := ⟨28807168,28811264,23576576,23580672,149504,155648⟩
noncomputable def cert7350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok7350 : PieceCert.flat 12 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨28807168,28811264,23576576,23580672,143360,155648⟩
theorem cut7351 : split 'T' box7351 = some (box7349, box7350) := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := RootGood.of_split cut7351 good7349 good7350

noncomputable def box7352 : Box := ⟨28807168,28809216,23580672,23584768,143360,149504⟩
noncomputable def cert7352 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLXLLTXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok7352 : PieceCert.flat 12 hs vs cert7352 box7352 = true := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := PieceCert.flat_good hsPart vsPart cert7352 box7352 ok7352

noncomputable def box7353 : Box := ⟨28809216,28811264,23580672,23584768,143360,149504⟩
noncomputable def cert7353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok7353 : PieceCert.flat 12 hs vs cert7353 box7353 = true := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := PieceCert.flat_good hsPart vsPart cert7353 box7353 ok7353

noncomputable def box7354 : Box := ⟨28807168,28811264,23580672,23584768,143360,149504⟩
theorem cut7354 : split 'X' box7354 = some (box7352, box7353) := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := RootGood.of_split cut7354 good7352 good7353

noncomputable def box7355 : Box := ⟨28807168,28811264,23580672,23584768,149504,155648⟩
noncomputable def cert7355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "XYTXLLLTXYTLLLYLLLYLTXYLLLL"⟩
theorem ok7355 : PieceCert.flat 12 hs vs cert7355 box7355 = true := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := PieceCert.flat_good hsPart vsPart cert7355 box7355 ok7355

noncomputable def box7356 : Box := ⟨28807168,28811264,23580672,23584768,143360,155648⟩
theorem cut7356 : split 'T' box7356 = some (box7354, box7355) := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := RootGood.of_split cut7356 good7354 good7355

noncomputable def box7357 : Box := ⟨28807168,28811264,23576576,23584768,143360,155648⟩
theorem cut7357 : split 'Y' box7357 = some (box7351, box7356) := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := RootGood.of_split cut7357 good7351 good7356

noncomputable def box7358 : Box := ⟨28803072,28811264,23576576,23584768,143360,155648⟩
theorem cut7358 : split 'X' box7358 = some (box7348, box7357) := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := RootGood.of_split cut7358 good7348 good7357

noncomputable def box7359 : Box := ⟨28803072,28811264,23576576,23584768,131072,155648⟩
theorem cut7359 : split 'T' box7359 = some (box7339, box7358) := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := RootGood.of_split cut7359 good7339 good7358

noncomputable def box7360 : Box := ⟨28803072,28807168,23584768,23592960,131072,143360⟩
noncomputable def cert7360 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7360 : PieceCert.flat 12 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨28807168,28811264,23584768,23588864,131072,143360⟩
noncomputable def cert7361 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok7361 : PieceCert.flat 12 hs vs cert7361 box7361 = true := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := PieceCert.flat_good hsPart vsPart cert7361 box7361 ok7361

noncomputable def box7362 : Box := ⟨28807168,28811264,23588864,23592960,131072,137216⟩
noncomputable def cert7362 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "XYLTLLYTLXLLTXLYLLXLYLL"⟩
theorem ok7362 : PieceCert.flat 12 hs vs cert7362 box7362 = true := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := PieceCert.flat_good hsPart vsPart cert7362 box7362 ok7362

noncomputable def box7363 : Box := ⟨28807168,28811264,23588864,23592960,137216,143360⟩
noncomputable def cert7363 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYLTLLYTLLTXYLLLL"⟩
theorem ok7363 : PieceCert.flat 12 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨28807168,28811264,23588864,23592960,131072,143360⟩
theorem cut7364 : split 'T' box7364 = some (box7362, box7363) := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := RootGood.of_split cut7364 good7362 good7363

noncomputable def box7365 : Box := ⟨28807168,28811264,23584768,23592960,131072,143360⟩
theorem cut7365 : split 'Y' box7365 = some (box7361, box7364) := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := RootGood.of_split cut7365 good7361 good7364

noncomputable def box7366 : Box := ⟨28803072,28811264,23584768,23592960,131072,143360⟩
theorem cut7366 : split 'X' box7366 = some (box7360, box7365) := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := RootGood.of_split cut7366 good7360 good7365

noncomputable def box7367 : Box := ⟨28803072,28807168,23584768,23592960,143360,155648⟩
noncomputable def cert7367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLXLYLL"⟩
theorem ok7367 : PieceCert.flat 12 hs vs cert7367 box7367 = true := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := PieceCert.flat_good hsPart vsPart cert7367 box7367 ok7367

noncomputable def box7368 : Box := ⟨28807168,28811264,23584768,23588864,143360,155648⟩
noncomputable def cert7368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTLXLLTLLLXYTLLLL"⟩
theorem ok7368 : PieceCert.flat 12 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨28807168,28811264,23588864,23592960,143360,155648⟩
noncomputable def cert7369 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "TXYTLLTXLYLLXLLYLTLLXYLTXYLLLLL"⟩
theorem ok7369 : PieceCert.flat 12 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨28807168,28811264,23584768,23592960,143360,155648⟩
theorem cut7370 : split 'Y' box7370 = some (box7368, box7369) := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := RootGood.of_split cut7370 good7368 good7369

noncomputable def box7371 : Box := ⟨28803072,28811264,23584768,23592960,143360,155648⟩
theorem cut7371 : split 'X' box7371 = some (box7367, box7370) := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := RootGood.of_split cut7371 good7367 good7370

noncomputable def box7372 : Box := ⟨28803072,28811264,23584768,23592960,131072,155648⟩
theorem cut7372 : split 'T' box7372 = some (box7366, box7371) := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := RootGood.of_split cut7372 good7366 good7371

noncomputable def box7373 : Box := ⟨28803072,28811264,23576576,23592960,131072,155648⟩
theorem cut7373 : split 'Y' box7373 = some (box7359, box7372) := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := RootGood.of_split cut7373 good7359 good7372

noncomputable def box7374 : Box := ⟨28811264,28815360,23576576,23580672,131072,143360⟩
noncomputable def cert7374 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7374 : PieceCert.flat 12 hs vs cert7374 box7374 = true := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := PieceCert.flat_good hsPart vsPart cert7374 box7374 ok7374

noncomputable def box7375 : Box := ⟨28811264,28813312,23580672,23584768,131072,137216⟩
noncomputable def cert7375 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok7375 : PieceCert.flat 12 hs vs cert7375 box7375 = true := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := PieceCert.flat_good hsPart vsPart cert7375 box7375 ok7375

noncomputable def box7376 : Box := ⟨28813312,28815360,23580672,23584768,131072,137216⟩
noncomputable def cert7376 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok7376 : PieceCert.flat 12 hs vs cert7376 box7376 = true := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := PieceCert.flat_good hsPart vsPart cert7376 box7376 ok7376

noncomputable def box7377 : Box := ⟨28811264,28815360,23580672,23584768,131072,137216⟩
theorem cut7377 : split 'X' box7377 = some (box7375, box7376) := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := RootGood.of_split cut7377 good7375 good7376

noncomputable def box7378 : Box := ⟨28811264,28813312,23580672,23584768,137216,143360⟩
noncomputable def cert7378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7378 : PieceCert.flat 12 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨28813312,28815360,23580672,23584768,137216,143360⟩
noncomputable def cert7379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok7379 : PieceCert.flat 12 hs vs cert7379 box7379 = true := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := PieceCert.flat_good hsPart vsPart cert7379 box7379 ok7379

noncomputable def box7380 : Box := ⟨28811264,28815360,23580672,23584768,137216,143360⟩
theorem cut7380 : split 'X' box7380 = some (box7378, box7379) := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := RootGood.of_split cut7380 good7378 good7379

noncomputable def box7381 : Box := ⟨28811264,28815360,23580672,23584768,131072,143360⟩
theorem cut7381 : split 'T' box7381 = some (box7377, box7380) := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := RootGood.of_split cut7381 good7377 good7380

noncomputable def box7382 : Box := ⟨28811264,28815360,23576576,23584768,131072,143360⟩
theorem cut7382 : split 'Y' box7382 = some (box7374, box7381) := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := RootGood.of_split cut7382 good7374 good7381

noncomputable def box7383 : Box := ⟨28815360,28819456,23576576,23580672,131072,143360⟩
noncomputable def cert7383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok7383 : PieceCert.flat 12 hs vs cert7383 box7383 = true := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := PieceCert.flat_good hsPart vsPart cert7383 box7383 ok7383

noncomputable def box7384 : Box := ⟨28815360,28819456,23580672,23584768,131072,137216⟩
noncomputable def cert7384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7384 : PieceCert.flat 12 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨28815360,28819456,23580672,23584768,137216,143360⟩
noncomputable def cert7385 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok7385 : PieceCert.flat 12 hs vs cert7385 box7385 = true := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := PieceCert.flat_good hsPart vsPart cert7385 box7385 ok7385

noncomputable def box7386 : Box := ⟨28815360,28819456,23580672,23584768,131072,143360⟩
theorem cut7386 : split 'T' box7386 = some (box7384, box7385) := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := RootGood.of_split cut7386 good7384 good7385

noncomputable def box7387 : Box := ⟨28815360,28819456,23576576,23584768,131072,143360⟩
theorem cut7387 : split 'Y' box7387 = some (box7383, box7386) := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := RootGood.of_split cut7387 good7383 good7386

noncomputable def box7388 : Box := ⟨28811264,28819456,23576576,23584768,131072,143360⟩
theorem cut7388 : split 'X' box7388 = some (box7382, box7387) := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := RootGood.of_split cut7388 good7382 good7387

noncomputable def box7389 : Box := ⟨28811264,28815360,23576576,23580672,143360,155648⟩
noncomputable def cert7389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7389 : PieceCert.flat 12 hs vs cert7389 box7389 = true := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := PieceCert.flat_good hsPart vsPart cert7389 box7389 ok7389

noncomputable def box7390 : Box := ⟨28811264,28815360,23580672,23584768,143360,149504⟩
noncomputable def cert7390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7390 : PieceCert.flat 12 hs vs cert7390 box7390 = true := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := PieceCert.flat_good hsPart vsPart cert7390 box7390 ok7390

noncomputable def box7391 : Box := ⟨28811264,28815360,23580672,23584768,149504,155648⟩
noncomputable def cert7391 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7391 : PieceCert.flat 12 hs vs cert7391 box7391 = true := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := PieceCert.flat_good hsPart vsPart cert7391 box7391 ok7391

noncomputable def box7392 : Box := ⟨28811264,28815360,23580672,23584768,143360,155648⟩
theorem cut7392 : split 'T' box7392 = some (box7390, box7391) := by decide +kernel
theorem good7392 : RootGood Board12Data.table 12 box7392 := RootGood.of_split cut7392 good7390 good7391

noncomputable def box7393 : Box := ⟨28811264,28815360,23576576,23584768,143360,155648⟩
theorem cut7393 : split 'Y' box7393 = some (box7389, box7392) := by decide +kernel
theorem good7393 : RootGood Board12Data.table 12 box7393 := RootGood.of_split cut7393 good7389 good7392

noncomputable def box7394 : Box := ⟨28815360,28819456,23576576,23580672,143360,155648⟩
noncomputable def cert7394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7394 : PieceCert.flat 12 hs vs cert7394 box7394 = true := by decide +kernel
theorem good7394 : RootGood Board12Data.table 12 box7394 := PieceCert.flat_good hsPart vsPart cert7394 box7394 ok7394

noncomputable def box7395 : Box := ⟨28815360,28819456,23580672,23584768,143360,149504⟩
noncomputable def cert7395 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLLXYLLYLL"⟩
theorem ok7395 : PieceCert.flat 12 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board12Data.table 12 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨28815360,28819456,23580672,23584768,149504,155648⟩
noncomputable def cert7396 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok7396 : PieceCert.flat 12 hs vs cert7396 box7396 = true := by decide +kernel
theorem good7396 : RootGood Board12Data.table 12 box7396 := PieceCert.flat_good hsPart vsPart cert7396 box7396 ok7396

noncomputable def box7397 : Box := ⟨28815360,28819456,23580672,23584768,143360,155648⟩
theorem cut7397 : split 'T' box7397 = some (box7395, box7396) := by decide +kernel
theorem good7397 : RootGood Board12Data.table 12 box7397 := RootGood.of_split cut7397 good7395 good7396

noncomputable def box7398 : Box := ⟨28815360,28819456,23576576,23584768,143360,155648⟩
theorem cut7398 : split 'Y' box7398 = some (box7394, box7397) := by decide +kernel
theorem good7398 : RootGood Board12Data.table 12 box7398 := RootGood.of_split cut7398 good7394 good7397

noncomputable def box7399 : Box := ⟨28811264,28819456,23576576,23584768,143360,155648⟩
theorem cut7399 : split 'X' box7399 = some (box7393, box7398) := by decide +kernel
theorem good7399 : RootGood Board12Data.table 12 box7399 := RootGood.of_split cut7399 good7393 good7398

noncomputable def box7400 : Box := ⟨28811264,28819456,23576576,23584768,131072,155648⟩
theorem cut7400 : split 'T' box7400 = some (box7388, box7399) := by decide +kernel
theorem good7400 : RootGood Board12Data.table 12 box7400 := RootGood.of_split cut7400 good7388 good7399

noncomputable def box7401 : Box := ⟨28811264,28815360,23584768,23592960,131072,143360⟩
noncomputable def cert7401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTXYTLLLLLTXYLTLLLL"⟩
theorem ok7401 : PieceCert.flat 12 hs vs cert7401 box7401 = true := by decide +kernel
theorem good7401 : RootGood Board12Data.table 12 box7401 := PieceCert.flat_good hsPart vsPart cert7401 box7401 ok7401

noncomputable def box7402 : Box := ⟨28815360,28819456,23584768,23592960,131072,143360⟩
noncomputable def cert7402 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "YTLXLLTLXLYTLLTLL"⟩
theorem ok7402 : PieceCert.flat 12 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board12Data.table 12 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨28811264,28819456,23584768,23592960,131072,143360⟩
theorem cut7403 : split 'X' box7403 = some (box7401, box7402) := by decide +kernel
theorem good7403 : RootGood Board12Data.table 12 box7403 := RootGood.of_split cut7403 good7401 good7402

noncomputable def box7404 : Box := ⟨28811264,28819456,23584768,23592960,143360,155648⟩
noncomputable def cert7404 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7404 : PieceCert.flat 12 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board12Data.table 12 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨28811264,28819456,23584768,23592960,131072,155648⟩
theorem cut7405 : split 'T' box7405 = some (box7403, box7404) := by decide +kernel
theorem good7405 : RootGood Board12Data.table 12 box7405 := RootGood.of_split cut7405 good7403 good7404

noncomputable def box7406 : Box := ⟨28811264,28819456,23576576,23592960,131072,155648⟩
theorem cut7406 : split 'Y' box7406 = some (box7400, box7405) := by decide +kernel
theorem good7406 : RootGood Board12Data.table 12 box7406 := RootGood.of_split cut7406 good7400 good7405

noncomputable def box7407 : Box := ⟨28803072,28819456,23576576,23592960,131072,155648⟩
theorem cut7407 : split 'X' box7407 = some (box7373, box7406) := by decide +kernel
theorem good7407 : RootGood Board12Data.table 12 box7407 := RootGood.of_split cut7407 good7373 good7406

noncomputable def box7408 : Box := ⟨28803072,28807168,23576576,23580672,155648,167936⟩
noncomputable def cert7408 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok7408 : PieceCert.flat 12 hs vs cert7408 box7408 = true := by decide +kernel
theorem good7408 : RootGood Board12Data.table 12 box7408 := PieceCert.flat_good hsPart vsPart cert7408 box7408 ok7408

noncomputable def box7409 : Box := ⟨28803072,28805120,23580672,23584768,155648,161792⟩
noncomputable def cert7409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok7409 : PieceCert.flat 12 hs vs cert7409 box7409 = true := by decide +kernel
theorem good7409 : RootGood Board12Data.table 12 box7409 := PieceCert.flat_good hsPart vsPart cert7409 box7409 ok7409

noncomputable def box7410 : Box := ⟨28805120,28807168,23580672,23584768,155648,161792⟩
noncomputable def cert7410 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok7410 : PieceCert.flat 12 hs vs cert7410 box7410 = true := by decide +kernel
theorem good7410 : RootGood Board12Data.table 12 box7410 := PieceCert.flat_good hsPart vsPart cert7410 box7410 ok7410

noncomputable def box7411 : Box := ⟨28803072,28807168,23580672,23584768,155648,161792⟩
theorem cut7411 : split 'X' box7411 = some (box7409, box7410) := by decide +kernel
theorem good7411 : RootGood Board12Data.table 12 box7411 := RootGood.of_split cut7411 good7409 good7410

noncomputable def box7412 : Box := ⟨28803072,28805120,23580672,23584768,161792,167936⟩
noncomputable def cert7412 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7412 : PieceCert.flat 12 hs vs cert7412 box7412 = true := by decide +kernel
theorem good7412 : RootGood Board12Data.table 12 box7412 := PieceCert.flat_good hsPart vsPart cert7412 box7412 ok7412

noncomputable def box7413 : Box := ⟨28805120,28807168,23580672,23584768,161792,167936⟩
noncomputable def cert7413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok7413 : PieceCert.flat 12 hs vs cert7413 box7413 = true := by decide +kernel
theorem good7413 : RootGood Board12Data.table 12 box7413 := PieceCert.flat_good hsPart vsPart cert7413 box7413 ok7413

noncomputable def box7414 : Box := ⟨28803072,28807168,23580672,23584768,161792,167936⟩
theorem cut7414 : split 'X' box7414 = some (box7412, box7413) := by decide +kernel
theorem good7414 : RootGood Board12Data.table 12 box7414 := RootGood.of_split cut7414 good7412 good7413

noncomputable def box7415 : Box := ⟨28803072,28807168,23580672,23584768,155648,167936⟩
theorem cut7415 : split 'T' box7415 = some (box7411, box7414) := by decide +kernel
theorem good7415 : RootGood Board12Data.table 12 box7415 := RootGood.of_split cut7415 good7411 good7414

noncomputable def box7416 : Box := ⟨28803072,28807168,23576576,23584768,155648,167936⟩
theorem cut7416 : split 'Y' box7416 = some (box7408, box7415) := by decide +kernel
theorem good7416 : RootGood Board12Data.table 12 box7416 := RootGood.of_split cut7416 good7408 good7415

noncomputable def box7417 : Box := ⟨28807168,28811264,23576576,23580672,155648,167936⟩
noncomputable def cert7417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TLL"⟩
theorem ok7417 : PieceCert.flat 12 hs vs cert7417 box7417 = true := by decide +kernel
theorem good7417 : RootGood Board12Data.table 12 box7417 := PieceCert.flat_good hsPart vsPart cert7417 box7417 ok7417

noncomputable def box7418 : Box := ⟨28807168,28811264,23580672,23584768,155648,161792⟩
noncomputable def cert7418 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok7418 : PieceCert.flat 12 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board12Data.table 12 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨28807168,28811264,23580672,23584768,161792,167936⟩
noncomputable def cert7419 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLXYLLLL"⟩
theorem ok7419 : PieceCert.flat 12 hs vs cert7419 box7419 = true := by decide +kernel
theorem good7419 : RootGood Board12Data.table 12 box7419 := PieceCert.flat_good hsPart vsPart cert7419 box7419 ok7419

noncomputable def box7420 : Box := ⟨28807168,28811264,23580672,23584768,155648,167936⟩
theorem cut7420 : split 'T' box7420 = some (box7418, box7419) := by decide +kernel
theorem good7420 : RootGood Board12Data.table 12 box7420 := RootGood.of_split cut7420 good7418 good7419

noncomputable def box7421 : Box := ⟨28807168,28811264,23576576,23584768,155648,167936⟩
theorem cut7421 : split 'Y' box7421 = some (box7417, box7420) := by decide +kernel
theorem good7421 : RootGood Board12Data.table 12 box7421 := RootGood.of_split cut7421 good7417 good7420

noncomputable def box7422 : Box := ⟨28803072,28811264,23576576,23584768,155648,167936⟩
theorem cut7422 : split 'X' box7422 = some (box7416, box7421) := by decide +kernel
theorem good7422 : RootGood Board12Data.table 12 box7422 := RootGood.of_split cut7422 good7416 good7421

noncomputable def box7423 : Box := ⟨28803072,28807168,23576576,23580672,167936,180224⟩
noncomputable def cert7423 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok7423 : PieceCert.flat 12 hs vs cert7423 box7423 = true := by decide +kernel
theorem good7423 : RootGood Board12Data.table 12 box7423 := PieceCert.flat_good hsPart vsPart cert7423 box7423 ok7423

noncomputable def box7424 : Box := ⟨28803072,28807168,23580672,23584768,167936,174080⟩
noncomputable def cert7424 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "XYTXYLLYTLLTLLXYTLLLLTLLYTLLL"⟩
theorem ok7424 : PieceCert.flat 12 hs vs cert7424 box7424 = true := by decide +kernel
theorem good7424 : RootGood Board12Data.table 12 box7424 := PieceCert.flat_good hsPart vsPart cert7424 box7424 ok7424

noncomputable def box7425 : Box := ⟨28803072,28807168,23580672,23584768,174080,180224⟩
noncomputable def cert7425 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok7425 : PieceCert.flat 12 hs vs cert7425 box7425 = true := by decide +kernel
theorem good7425 : RootGood Board12Data.table 12 box7425 := PieceCert.flat_good hsPart vsPart cert7425 box7425 ok7425

noncomputable def box7426 : Box := ⟨28803072,28807168,23580672,23584768,167936,180224⟩
theorem cut7426 : split 'T' box7426 = some (box7424, box7425) := by decide +kernel
theorem good7426 : RootGood Board12Data.table 12 box7426 := RootGood.of_split cut7426 good7424 good7425

noncomputable def box7427 : Box := ⟨28803072,28807168,23576576,23584768,167936,180224⟩
theorem cut7427 : split 'Y' box7427 = some (box7423, box7426) := by decide +kernel
theorem good7427 : RootGood Board12Data.table 12 box7427 := RootGood.of_split cut7427 good7423 good7426

noncomputable def box7428 : Box := ⟨28807168,28811264,23576576,23584768,167936,180224⟩
noncomputable def cert7428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok7428 : PieceCert.flat 12 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board12Data.table 12 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨28803072,28811264,23576576,23584768,167936,180224⟩
theorem cut7429 : split 'X' box7429 = some (box7427, box7428) := by decide +kernel
theorem good7429 : RootGood Board12Data.table 12 box7429 := RootGood.of_split cut7429 good7427 good7428

noncomputable def box7430 : Box := ⟨28803072,28811264,23576576,23584768,155648,180224⟩
theorem cut7430 : split 'T' box7430 = some (box7422, box7429) := by decide +kernel
theorem good7430 : RootGood Board12Data.table 12 box7430 := RootGood.of_split cut7430 good7422 good7429

noncomputable def box7431 : Box := ⟨28803072,28807168,23584768,23588864,155648,167936⟩
noncomputable def cert7431 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok7431 : PieceCert.flat 12 hs vs cert7431 box7431 = true := by decide +kernel
theorem good7431 : RootGood Board12Data.table 12 box7431 := PieceCert.flat_good hsPart vsPart cert7431 box7431 ok7431

noncomputable def box7432 : Box := ⟨28803072,28807168,23588864,23592960,155648,161792⟩
noncomputable def cert7432 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
theorem ok7432 : PieceCert.flat 12 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board12Data.table 12 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨28803072,28807168,23588864,23592960,161792,167936⟩
noncomputable def cert7433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok7433 : PieceCert.flat 12 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board12Data.table 12 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨28803072,28807168,23588864,23592960,155648,167936⟩
theorem cut7434 : split 'T' box7434 = some (box7432, box7433) := by decide +kernel
theorem good7434 : RootGood Board12Data.table 12 box7434 := RootGood.of_split cut7434 good7432 good7433

noncomputable def box7435 : Box := ⟨28803072,28807168,23584768,23592960,155648,167936⟩
theorem cut7435 : split 'Y' box7435 = some (box7431, box7434) := by decide +kernel
theorem good7435 : RootGood Board12Data.table 12 box7435 := RootGood.of_split cut7435 good7431 good7434

noncomputable def box7436 : Box := ⟨28807168,28811264,23584768,23592960,155648,167936⟩
noncomputable def cert7436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok7436 : PieceCert.flat 12 hs vs cert7436 box7436 = true := by decide +kernel
theorem good7436 : RootGood Board12Data.table 12 box7436 := PieceCert.flat_good hsPart vsPart cert7436 box7436 ok7436

noncomputable def box7437 : Box := ⟨28803072,28811264,23584768,23592960,155648,167936⟩
theorem cut7437 : split 'X' box7437 = some (box7435, box7436) := by decide +kernel
theorem good7437 : RootGood Board12Data.table 12 box7437 := RootGood.of_split cut7437 good7435 good7436

noncomputable def box7438 : Box := ⟨28803072,28807168,23584768,23592960,167936,180224⟩
noncomputable def cert7438 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0],
  "YTXYTLLTLLLLTXYLTXLLLYLLXYLLL"⟩
theorem ok7438 : PieceCert.flat 12 hs vs cert7438 box7438 = true := by decide +kernel
theorem good7438 : RootGood Board12Data.table 12 box7438 := PieceCert.flat_good hsPart vsPart cert7438 box7438 ok7438

noncomputable def box7439 : Box := ⟨28807168,28811264,23584768,23592960,167936,180224⟩
noncomputable def cert7439 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok7439 : PieceCert.flat 12 hs vs cert7439 box7439 = true := by decide +kernel
theorem good7439 : RootGood Board12Data.table 12 box7439 := PieceCert.flat_good hsPart vsPart cert7439 box7439 ok7439

noncomputable def box7440 : Box := ⟨28803072,28811264,23584768,23592960,167936,180224⟩
theorem cut7440 : split 'X' box7440 = some (box7438, box7439) := by decide +kernel
theorem good7440 : RootGood Board12Data.table 12 box7440 := RootGood.of_split cut7440 good7438 good7439

noncomputable def box7441 : Box := ⟨28803072,28811264,23584768,23592960,155648,180224⟩
theorem cut7441 : split 'T' box7441 = some (box7437, box7440) := by decide +kernel
theorem good7441 : RootGood Board12Data.table 12 box7441 := RootGood.of_split cut7441 good7437 good7440

noncomputable def box7442 : Box := ⟨28803072,28811264,23576576,23592960,155648,180224⟩
theorem cut7442 : split 'Y' box7442 = some (box7430, box7441) := by decide +kernel
theorem good7442 : RootGood Board12Data.table 12 box7442 := RootGood.of_split cut7442 good7430 good7441

noncomputable def box7443 : Box := ⟨28811264,28815360,23576576,23584768,155648,167936⟩
noncomputable def cert7443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok7443 : PieceCert.flat 12 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board12Data.table 12 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨28815360,28819456,23576576,23584768,155648,167936⟩
noncomputable def cert7444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok7444 : PieceCert.flat 12 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board12Data.table 12 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨28811264,28819456,23576576,23584768,155648,167936⟩
theorem cut7445 : split 'X' box7445 = some (box7443, box7444) := by decide +kernel
theorem good7445 : RootGood Board12Data.table 12 box7445 := RootGood.of_split cut7445 good7443 good7444

noncomputable def box7446 : Box := ⟨28811264,28815360,23576576,23584768,167936,180224⟩
noncomputable def cert7446 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok7446 : PieceCert.flat 12 hs vs cert7446 box7446 = true := by decide +kernel
theorem good7446 : RootGood Board12Data.table 12 box7446 := PieceCert.flat_good hsPart vsPart cert7446 box7446 ok7446

noncomputable def box7447 : Box := ⟨28815360,28819456,23576576,23584768,167936,180224⟩
noncomputable def cert7447 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 1, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok7447 : PieceCert.flat 12 hs vs cert7447 box7447 = true := by decide +kernel
theorem good7447 : RootGood Board12Data.table 12 box7447 := PieceCert.flat_good hsPart vsPart cert7447 box7447 ok7447

noncomputable def box7448 : Box := ⟨28811264,28819456,23576576,23584768,167936,180224⟩
theorem cut7448 : split 'X' box7448 = some (box7446, box7447) := by decide +kernel
theorem good7448 : RootGood Board12Data.table 12 box7448 := RootGood.of_split cut7448 good7446 good7447

noncomputable def box7449 : Box := ⟨28811264,28819456,23576576,23584768,155648,180224⟩
theorem cut7449 : split 'T' box7449 = some (box7445, box7448) := by decide +kernel
theorem good7449 : RootGood Board12Data.table 12 box7449 := RootGood.of_split cut7449 good7445 good7448

noncomputable def box7450 : Box := ⟨28811264,28819456,23584768,23592960,155648,180224⟩
noncomputable def cert7450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 5, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLLTLXLLL"⟩
theorem ok7450 : PieceCert.flat 12 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board12Data.table 12 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨28811264,28819456,23576576,23592960,155648,180224⟩
theorem cut7451 : split 'Y' box7451 = some (box7449, box7450) := by decide +kernel
theorem good7451 : RootGood Board12Data.table 12 box7451 := RootGood.of_split cut7451 good7449 good7450

noncomputable def box7452 : Box := ⟨28803072,28819456,23576576,23592960,155648,180224⟩
theorem cut7452 : split 'X' box7452 = some (box7442, box7451) := by decide +kernel
theorem good7452 : RootGood Board12Data.table 12 box7452 := RootGood.of_split cut7452 good7442 good7451

noncomputable def box7453 : Box := ⟨28803072,28819456,23576576,23592960,131072,180224⟩
theorem cut7453 : split 'T' box7453 = some (box7407, box7452) := by decide +kernel
theorem good7453 : RootGood Board12Data.table 12 box7453 := RootGood.of_split cut7453 good7407 good7452

noncomputable def box7454 : Box := ⟨28803072,28819456,23560192,23592960,131072,180224⟩
theorem cut7454 : split 'Y' box7454 = some (box7316, box7453) := by decide +kernel
theorem good7454 : RootGood Board12Data.table 12 box7454 := RootGood.of_split cut7454 good7316 good7453

end SqPack.T2.Roots12.R_54_44_1

namespace SqPack.T2.Roots12.R_51_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box62 : Box := ⟨26738688,26869760,21495808,21757952,6553600,6946816⟩
noncomputable def cert62 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 4],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨26869760,27000832,21495808,21626880,6553600,6946816⟩
noncomputable def cert63 : PieceCert := ⟨[3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 4],
  [0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨26869760,27000832,21626880,21757952,6553600,6750208⟩
noncomputable def cert64 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 3],
  "XYLLYTLLTXLYLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨26869760,27000832,21626880,21757952,6750208,6946816⟩
noncomputable def cert65 : PieceCert := ⟨[3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 3],
  "XYLTLLYTLLTXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨26869760,27000832,21626880,21757952,6553600,6946816⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨26869760,27000832,21495808,21757952,6553600,6946816⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨26738688,27000832,21495808,21757952,6553600,6946816⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨26738688,26869760,21495808,21757952,6946816,7340032⟩
noncomputable def cert69 : PieceCert := ⟨[5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0],
  "YTXLLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨26869760,27000832,21495808,21626880,6946816,7340032⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 4],
  [0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨26869760,26935296,21626880,21757952,6946816,7143424⟩
noncomputable def cert71 : PieceCert := ⟨[5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨26935296,27000832,21626880,21692416,6946816,7143424⟩
noncomputable def cert72 : PieceCert := ⟨[5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 3, 0],
  [0, 2, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 5, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨26935296,27000832,21692416,21757952,6946816,7143424⟩
noncomputable def cert73 : PieceCert := ⟨[3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLTLLYLTXYLLLLXYLTLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨26935296,27000832,21626880,21757952,6946816,7143424⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨26869760,27000832,21626880,21757952,6946816,7143424⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨26869760,27000832,21626880,21757952,7143424,7340032⟩
noncomputable def cert76 : PieceCert := ⟨[3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨26869760,27000832,21626880,21757952,6946816,7340032⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨26869760,27000832,21495808,21757952,6946816,7340032⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨26738688,27000832,21495808,21757952,6946816,7340032⟩
theorem cut79 : split 'X' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨26738688,27000832,21495808,21757952,6553600,7340032⟩
theorem cut80 : split 'T' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨26738688,26869760,21757952,21889024,6553600,6750208⟩
noncomputable def cert81 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0],
  "XLYLTLXLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨26738688,26869760,21757952,21889024,6750208,6946816⟩
noncomputable def cert82 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨26738688,26869760,21757952,21889024,6553600,6946816⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨26738688,26804224,21889024,22020096,6553600,6750208⟩
noncomputable def cert84 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  "YTLXLLTLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨26804224,26869760,21889024,22020096,6553600,6750208⟩
noncomputable def cert85 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLTLXLYLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨26738688,26869760,21889024,22020096,6553600,6750208⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨26738688,26804224,21889024,21954560,6750208,6946816⟩
noncomputable def cert87 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨26738688,26804224,21954560,22020096,6750208,6848512⟩
noncomputable def cert88 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨26738688,26804224,21954560,22020096,6848512,6946816⟩
noncomputable def cert89 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨26738688,26804224,21954560,22020096,6750208,6946816⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨26738688,26804224,21889024,22020096,6750208,6946816⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨26804224,26869760,21889024,21954560,6750208,6848512⟩
noncomputable def cert92 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨26804224,26869760,21889024,21954560,6848512,6946816⟩
noncomputable def cert93 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨26804224,26869760,21889024,21954560,6750208,6946816⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨26804224,26869760,21954560,22020096,6750208,6848512⟩
noncomputable def cert95 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨26804224,26869760,21954560,22020096,6848512,6946816⟩
noncomputable def cert96 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨26804224,26869760,21954560,22020096,6750208,6946816⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨26804224,26869760,21889024,22020096,6750208,6946816⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨26738688,26869760,21889024,22020096,6750208,6946816⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨26738688,26869760,21889024,22020096,6553600,6946816⟩
theorem cut100 : split 'T' box100 = some (box86, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good86 good99

noncomputable def box101 : Box := ⟨26738688,26869760,21757952,22020096,6553600,6946816⟩
theorem cut101 : split 'Y' box101 = some (box83, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good83 good100

noncomputable def box102 : Box := ⟨26869760,26935296,21757952,21889024,6553600,6750208⟩
noncomputable def cert102 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨26935296,27000832,21757952,21889024,6553600,6750208⟩
noncomputable def cert103 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 2],
  "YTXLYLLXLYTLLLTLXLYLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨26869760,27000832,21757952,21889024,6553600,6750208⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨26869760,26935296,21757952,21823488,6750208,6946816⟩
noncomputable def cert105 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨26869760,26935296,21823488,21889024,6750208,6848512⟩
noncomputable def cert106 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨26869760,26935296,21823488,21889024,6848512,6946816⟩
noncomputable def cert107 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨26869760,26935296,21823488,21889024,6750208,6946816⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨26869760,26935296,21757952,21889024,6750208,6946816⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨26935296,27000832,21757952,21823488,6750208,6848512⟩
noncomputable def cert110 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨26935296,27000832,21757952,21823488,6848512,6946816⟩
noncomputable def cert111 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXYLTLLYTLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨26935296,27000832,21757952,21823488,6750208,6946816⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨26935296,27000832,21823488,21889024,6750208,6848512⟩
noncomputable def cert113 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨26935296,27000832,21823488,21889024,6848512,6946816⟩
noncomputable def cert114 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTXLLXYLLYTLLLTLLYTLLTLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨26935296,27000832,21823488,21889024,6750208,6946816⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨26935296,27000832,21757952,21889024,6750208,6946816⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨26869760,27000832,21757952,21889024,6750208,6946816⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨26869760,27000832,21757952,21889024,6553600,6946816⟩
theorem cut118 : split 'T' box118 = some (box104, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good104 good117

noncomputable def box119 : Box := ⟨26869760,27000832,21889024,22020096,6553600,6750208⟩
noncomputable def cert119 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLLTXYLLLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨26869760,26935296,21889024,21954560,6750208,6848512⟩
noncomputable def cert120 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨26869760,26935296,21889024,21954560,6848512,6946816⟩
noncomputable def cert121 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨26869760,26935296,21889024,21954560,6750208,6946816⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨26869760,26935296,21954560,22020096,6750208,6946816⟩
noncomputable def cert123 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TLXYTLLLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨26869760,26935296,21889024,22020096,6750208,6946816⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨26935296,27000832,21889024,22020096,6750208,6946816⟩
noncomputable def cert125 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTLXYTLLTLLYTLLTLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨26869760,27000832,21889024,22020096,6750208,6946816⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨26869760,27000832,21889024,22020096,6553600,6946816⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨26869760,27000832,21757952,22020096,6553600,6946816⟩
theorem cut128 : split 'Y' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨26738688,27000832,21757952,22020096,6553600,6946816⟩
theorem cut129 : split 'X' box129 = some (box101, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good101 good128

noncomputable def box130 : Box := ⟨26738688,26869760,21757952,21889024,6946816,7143424⟩
noncomputable def cert130 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTLLTXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨26738688,26804224,21757952,21889024,7143424,7340032⟩
noncomputable def cert131 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0],
  "YLTLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨26804224,26869760,21757952,21823488,7143424,7340032⟩
noncomputable def cert132 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨26804224,26869760,21823488,21889024,7143424,7241728⟩
noncomputable def cert133 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨26804224,26869760,21823488,21889024,7241728,7340032⟩
noncomputable def cert134 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨26804224,26869760,21823488,21889024,7143424,7340032⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨26804224,26869760,21757952,21889024,7143424,7340032⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨26738688,26869760,21757952,21889024,7143424,7340032⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨26738688,26869760,21757952,21889024,6946816,7340032⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨26738688,26804224,21889024,21954560,6946816,7143424⟩
noncomputable def cert139 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨26738688,26804224,21954560,22020096,6946816,7045120⟩
noncomputable def cert140 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨26738688,26804224,21954560,22020096,7045120,7143424⟩
noncomputable def cert141 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨26738688,26804224,21954560,22020096,6946816,7143424⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨26738688,26804224,21889024,22020096,6946816,7143424⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨26804224,26869760,21889024,21954560,6946816,7045120⟩
noncomputable def cert144 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLXLYLLTXYLLYLLXLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨26804224,26869760,21889024,21954560,7045120,7143424⟩
noncomputable def cert145 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨26804224,26869760,21889024,21954560,6946816,7143424⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨26804224,26869760,21954560,22020096,6946816,7045120⟩
noncomputable def cert147 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨26804224,26869760,21954560,22020096,7045120,7143424⟩
noncomputable def cert148 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLXLLYTXYLLLXLLTLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨26804224,26869760,21954560,22020096,6946816,7143424⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨26804224,26869760,21889024,22020096,6946816,7143424⟩
theorem cut150 : split 'Y' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨26738688,26869760,21889024,22020096,6946816,7143424⟩
theorem cut151 : split 'X' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨26738688,26804224,21889024,21954560,7143424,7340032⟩
noncomputable def cert152 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨26738688,26804224,21954560,22020096,7143424,7241728⟩
noncomputable def cert153 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨26738688,26804224,21954560,22020096,7241728,7340032⟩
noncomputable def cert154 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨26738688,26804224,21954560,22020096,7143424,7340032⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨26738688,26804224,21889024,22020096,7143424,7340032⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨26804224,26869760,21889024,21954560,7143424,7340032⟩
noncomputable def cert157 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨26804224,26869760,21954560,22020096,7143424,7241728⟩
noncomputable def cert158 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨26804224,26869760,21954560,22020096,7241728,7340032⟩
noncomputable def cert159 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨26804224,26869760,21954560,22020096,7143424,7340032⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨26804224,26869760,21889024,22020096,7143424,7340032⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨26738688,26869760,21889024,22020096,7143424,7340032⟩
theorem cut162 : split 'X' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨26738688,26869760,21889024,22020096,6946816,7340032⟩
theorem cut163 : split 'T' box163 = some (box151, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good151 good162

noncomputable def box164 : Box := ⟨26738688,26869760,21757952,22020096,6946816,7340032⟩
theorem cut164 : split 'Y' box164 = some (box138, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good138 good163

noncomputable def box165 : Box := ⟨26869760,26935296,21757952,21823488,6946816,7143424⟩
noncomputable def cert165 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨26869760,26902528,21823488,21889024,6946816,7045120⟩
noncomputable def cert166 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨26902528,26935296,21823488,21889024,6946816,7045120⟩
noncomputable def cert167 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTLXLYLLTXYLTLLYTLLLXYLLYLTLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨26869760,26935296,21823488,21889024,6946816,7045120⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨26869760,26902528,21823488,21889024,7045120,7143424⟩
noncomputable def cert169 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTLLTXLLXYLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨26902528,26935296,21823488,21889024,7045120,7143424⟩
noncomputable def cert170 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTXLLXYLLLTXLYLLXLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨26869760,26935296,21823488,21889024,7045120,7143424⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨26869760,26935296,21823488,21889024,6946816,7143424⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨26869760,26935296,21757952,21889024,6946816,7143424⟩
theorem cut173 : split 'Y' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨26935296,26968064,21757952,21823488,6946816,7045120⟩
noncomputable def cert174 : PieceCert := ⟨[5, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLLLLTLXLYLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨26968064,27000832,21757952,21790720,6946816,7045120⟩
noncomputable def cert175 : PieceCert := ⟨[5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXLYLLXLYLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨26968064,27000832,21790720,21823488,6946816,7045120⟩
noncomputable def cert176 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨26968064,27000832,21757952,21823488,6946816,7045120⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨26935296,27000832,21757952,21823488,6946816,7045120⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨26935296,26968064,21757952,21823488,7045120,7143424⟩
noncomputable def cert179 : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTLLTXYLTLLYTLLLXYLLYLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨26968064,27000832,21757952,21790720,7045120,7143424⟩
noncomputable def cert180 : PieceCert := ⟨[3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXYLTLLLXYLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨26968064,27000832,21790720,21823488,7045120,7143424⟩
noncomputable def cert181 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨26968064,27000832,21757952,21823488,7045120,7143424⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨26935296,27000832,21757952,21823488,7045120,7143424⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨26935296,27000832,21757952,21823488,6946816,7143424⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨26935296,26968064,21823488,21856256,6946816,7045120⟩
noncomputable def cert185 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXYLTLLYTLLLXYLLYTLLTLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨26935296,26968064,21856256,21889024,6946816,7045120⟩
noncomputable def cert186 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TLXYTLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨26935296,26968064,21823488,21889024,6946816,7045120⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨26968064,27000832,21823488,21889024,6946816,7045120⟩
noncomputable def cert188 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTLXYTLLLLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨26935296,27000832,21823488,21889024,6946816,7045120⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨26935296,26968064,21823488,21856256,7045120,7143424⟩
noncomputable def cert190 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXLYTLLTLLXLL"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨26935296,26968064,21856256,21889024,7045120,7143424⟩
noncomputable def cert191 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXYLLYLLXYLTLLYTLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨26935296,26968064,21823488,21889024,7045120,7143424⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨26968064,27000832,21823488,21889024,7045120,7143424⟩
noncomputable def cert193 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨26935296,27000832,21823488,21889024,7045120,7143424⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨26935296,27000832,21823488,21889024,6946816,7143424⟩
theorem cut195 : split 'T' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨26935296,27000832,21757952,21889024,6946816,7143424⟩
theorem cut196 : split 'Y' box196 = some (box184, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good184 good195

noncomputable def box197 : Box := ⟨26869760,27000832,21757952,21889024,6946816,7143424⟩
theorem cut197 : split 'X' box197 = some (box173, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good173 good196

noncomputable def box198 : Box := ⟨26869760,26935296,21757952,21823488,7143424,7241728⟩
noncomputable def cert198 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨26869760,26935296,21757952,21823488,7241728,7340032⟩
noncomputable def cert199 : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨26869760,26935296,21757952,21823488,7143424,7340032⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨26869760,26902528,21823488,21889024,7143424,7241728⟩
noncomputable def cert201 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTXLYLLXLLTXLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨26902528,26935296,21823488,21889024,7143424,7241728⟩
noncomputable def cert202 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨26869760,26935296,21823488,21889024,7143424,7241728⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨26869760,26935296,21823488,21889024,7241728,7340032⟩
noncomputable def cert204 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨26869760,26935296,21823488,21889024,7143424,7340032⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨26869760,26935296,21757952,21889024,7143424,7340032⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨26935296,26968064,21757952,21823488,7143424,7241728⟩
noncomputable def cert207 : PieceCert := ⟨[3, 4, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTXLYLTLLXLLTXLYLLXLYLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨26968064,27000832,21757952,21790720,7143424,7241728⟩
noncomputable def cert208 : PieceCert := ⟨[3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXLYLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨26968064,27000832,21790720,21823488,7143424,7241728⟩
noncomputable def cert209 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨26968064,27000832,21757952,21823488,7143424,7241728⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨26935296,27000832,21757952,21823488,7143424,7241728⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨26935296,27000832,21757952,21823488,7241728,7340032⟩
noncomputable def cert212 : PieceCert := ⟨[3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨26935296,27000832,21757952,21823488,7143424,7340032⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨26935296,26968064,21823488,21889024,7143424,7241728⟩
noncomputable def cert214 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLTLLLXLLTXLYLTLLXLYLTLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨26968064,27000832,21823488,21856256,7143424,7241728⟩
noncomputable def cert215 : PieceCert := ⟨[3, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨26968064,27000832,21856256,21889024,7143424,7241728⟩
noncomputable def cert216 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨26968064,27000832,21823488,21889024,7143424,7241728⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨26935296,27000832,21823488,21889024,7143424,7241728⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨26935296,26968064,21823488,21889024,7241728,7340032⟩
noncomputable def cert219 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLLLXLLTLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨26968064,27000832,21823488,21889024,7241728,7340032⟩
noncomputable def cert220 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLLLLTXYLTLLYTLLLXLYLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨26935296,27000832,21823488,21889024,7241728,7340032⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨26935296,27000832,21823488,21889024,7143424,7340032⟩
theorem cut222 : split 'T' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨26935296,27000832,21757952,21889024,7143424,7340032⟩
theorem cut223 : split 'Y' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨26869760,27000832,21757952,21889024,7143424,7340032⟩
theorem cut224 : split 'X' box224 = some (box206, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good206 good223

noncomputable def box225 : Box := ⟨26869760,27000832,21757952,21889024,6946816,7340032⟩
theorem cut225 : split 'T' box225 = some (box197, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good197 good224

noncomputable def box226 : Box := ⟨26869760,26935296,21889024,21954560,6946816,7045120⟩
noncomputable def cert226 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTXYLLYLLXLYLLTLLYTLXYLLLTLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨26869760,26902528,21889024,21954560,7045120,7143424⟩
noncomputable def cert227 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨26902528,26935296,21889024,21954560,7045120,7143424⟩
noncomputable def cert228 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "YTXYLLLXYLTLLYTLLLTLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨26869760,26935296,21889024,21954560,7045120,7143424⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨26869760,26935296,21889024,21954560,6946816,7143424⟩
theorem cut230 : split 'T' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨26869760,26935296,21954560,22020096,6946816,7143424⟩
noncomputable def cert231 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨26869760,26935296,21889024,22020096,6946816,7143424⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨26935296,27000832,21889024,21954560,6946816,7143424⟩
noncomputable def cert233 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨26935296,27000832,21954560,22020096,6946816,7143424⟩
noncomputable def cert234 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨26935296,27000832,21889024,22020096,6946816,7143424⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨26869760,27000832,21889024,22020096,6946816,7143424⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨26869760,26935296,21889024,21954560,7143424,7241728⟩
noncomputable def cert237 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTXLYLLLYTXLYLLLTLXYLLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨26869760,26935296,21889024,21954560,7241728,7340032⟩
noncomputable def cert238 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨26869760,26935296,21889024,21954560,7143424,7340032⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨26869760,26935296,21954560,22020096,7143424,7241728⟩
noncomputable def cert240 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨26869760,26935296,21954560,22020096,7241728,7340032⟩
noncomputable def cert241 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 4],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨26869760,26935296,21954560,22020096,7143424,7340032⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨26869760,26935296,21889024,22020096,7143424,7340032⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨26935296,27000832,21889024,21954560,7143424,7241728⟩
noncomputable def cert244 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨26935296,27000832,21889024,21954560,7241728,7340032⟩
noncomputable def cert245 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "XYTXYLLYTLLLXLYLLTLLYTLLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨26935296,27000832,21889024,21954560,7143424,7340032⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨26935296,27000832,21954560,22020096,7143424,7340032⟩
noncomputable def cert247 : PieceCert := ⟨[8, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨26935296,27000832,21889024,22020096,7143424,7340032⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨26869760,27000832,21889024,22020096,7143424,7340032⟩
theorem cut249 : split 'X' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨26869760,27000832,21889024,22020096,6946816,7340032⟩
theorem cut250 : split 'T' box250 = some (box236, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good236 good249

noncomputable def box251 : Box := ⟨26869760,27000832,21757952,22020096,6946816,7340032⟩
theorem cut251 : split 'Y' box251 = some (box225, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good225 good250

noncomputable def box252 : Box := ⟨26738688,27000832,21757952,22020096,6946816,7340032⟩
theorem cut252 : split 'X' box252 = some (box164, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good164 good251

noncomputable def box253 : Box := ⟨26738688,27000832,21757952,22020096,6553600,7340032⟩
theorem cut253 : split 'T' box253 = some (box129, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good129 good252

noncomputable def box254 : Box := ⟨26738688,27000832,21495808,22020096,6553600,7340032⟩
theorem cut254 : split 'Y' box254 = some (box80, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good80 good253

end SqPack.T2.Roots12.R_51_41_4

namespace SqPack.T2.Roots12.R_54_38_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28377088,19922944,20054016,131072,327680⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTXLYLLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28377088,28442624,19922944,19988480,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28377088,28442624,19988480,20054016,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28377088,28442624,19922944,20054016,131072,327680⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨28311552,28442624,19922944,20054016,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨28311552,28442624,19922944,20054016,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28311552,28442624,19922944,20054016,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨28311552,28442624,20054016,20185088,131072,524288⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28311552,28442624,19922944,20185088,131072,524288⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28442624,28508160,19922944,20054016,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTXYLLLLLYTLLTLLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28508160,28573696,19922944,20054016,131072,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28442624,28573696,19922944,20054016,131072,327680⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨28442624,28573696,19922944,20054016,327680,524288⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨28442624,28573696,19922944,20054016,131072,524288⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨28442624,28573696,20054016,20185088,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28442624,28573696,19922944,20185088,131072,524288⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨28311552,28573696,19922944,20185088,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨28311552,28442624,20185088,20316160,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28311552,28377088,20316160,20381696,131072,327680⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨28311552,28377088,20381696,20447232,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28311552,28377088,20316160,20447232,131072,327680⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨28377088,28442624,20316160,20381696,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28377088,28442624,20381696,20447232,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28377088,28442624,20316160,20447232,131072,327680⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28311552,28442624,20316160,20447232,131072,327680⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨28311552,28442624,20316160,20447232,327680,524288⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨28311552,28442624,20316160,20447232,131072,524288⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨28311552,28442624,20185088,20447232,131072,524288⟩
theorem cut27 : split 'Y' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨28442624,28573696,20185088,20316160,131072,524288⟩
noncomputable def cert28 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨28442624,28508160,20316160,20381696,131072,327680⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28442624,28508160,20381696,20447232,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28442624,28508160,20316160,20447232,131072,327680⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28508160,28573696,20316160,20381696,131072,327680⟩
noncomputable def cert32 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28508160,28573696,20381696,20447232,131072,327680⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28508160,28573696,20316160,20447232,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨28442624,28573696,20316160,20447232,131072,327680⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨28442624,28573696,20316160,20447232,327680,524288⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLTXLYLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨28442624,28573696,20316160,20447232,131072,524288⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨28442624,28573696,20185088,20447232,131072,524288⟩
theorem cut38 : split 'Y' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨28311552,28573696,20185088,20447232,131072,524288⟩
theorem cut39 : split 'X' box39 = some (box27, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good27 good38

noncomputable def box40 : Box := ⟨28311552,28573696,19922944,20447232,131072,524288⟩
theorem cut40 : split 'Y' box40 = some (box16, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good16 good39

end SqPack.T2.Roots12.R_54_38_1

namespace SqPack.T2.Roots12.R_20_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 0, 10, 0, 0, 10, 0, 0, 0, 11, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 1, 12, 0, 0, 13, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 10, 0, 12, 1, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)])]
noncomputable def vs : Lines := [(7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 13 14 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 13 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,22020096,22544384,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXYLLLYLTLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,11010048,22020096,22544384,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,11010048,22020096,22544384,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLYLLXLYLTLXLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10485760,11010048,22020096,22544384,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨10485760,11010048,22020096,22544384,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 20 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 42 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_20_42_4

namespace SqPack.T2.Roots12.R_42_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 7, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 9, 1, 6, 0]
noncomputable def vGaps : List ℕ := [6, 7, 0, 0, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 2, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5767168, [(23592960, 24117248, 10557720)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)])]
noncomputable def vs : Lines := [(19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20971520, [(1572864, 2097152, 21817530)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 37 11 3 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,4194304,4456448,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTXLLLLLXLLLLXYTXLLLLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22282240,4456448,4718592,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 2, 0, 2, 0, 0, 2, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22282240,4194304,4718592,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22282240,22544384,4194304,4718592,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 2, 0, 3, 0, 2, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22544384,4194304,4718592,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 42 8 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 42 8 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_42_8_1

namespace SqPack.T2.Roots12.R_53_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 15]
noncomputable def vGaps : List ℕ := [5, 5, 0, 0, 0, 0, 0, 1, 0, 0, 6, 10, 10, 10, 10, 4, 5, 4, 5, 10]
noncomputable def hs : Lines := [(4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(28311552, 28835840, 61586980)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 125598050)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 7 48 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 49 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 53 9 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_53_9_1

namespace SqPack.T2.Roots12.R_21_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 46]
noncomputable def vGaps : List ℕ := [9, 12, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 342890710)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (7864320, [(9437184, 9961472, 334018210)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 414208560)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 7 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 3 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 11 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_11_1
