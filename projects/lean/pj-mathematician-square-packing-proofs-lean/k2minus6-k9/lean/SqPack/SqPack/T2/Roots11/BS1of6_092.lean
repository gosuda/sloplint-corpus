import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7340032,7602176,12582912,12845056,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,12582912,12845056,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 4, 4, 5, 1, 1, 3, 3, 7, 2, 5, 2, 0, 2, 2, 4, 2, 0, 0, 0, 4, 1, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 14, 0, 3, 8, 1, 1, 6, 4, 3, 0, 5, 2, 7, 0, 6, 0, 0, 0],
  "YLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7471104,7602176,12582912,12713984,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "TXLYTLLTLXLLXLYLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7471104,7536640,12713984,12845056,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 5, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 0, 0, 2, 8, 1, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 5, 0, 0, 0, 0, 2],
  "YLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7536640,7602176,12713984,12779520,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYTLLTXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7569408,12779520,12845056,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 4, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7569408,7602176,12779520,12812288,917504,1015808⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7569408,7602176,12812288,12845056,917504,966656⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 0, 0, 2, 8, 1, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7569408,7585792,12812288,12845056,966656,1015808⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7585792,7602176,12812288,12828672,966656,1015808⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLXLYTLLTLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7585792,7602176,12828672,12845056,966656,1015808⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TLXYLLYTLXLLTXLYLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7585792,7602176,12812288,12845056,966656,1015808⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7569408,7602176,12812288,12845056,966656,1015808⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7569408,7602176,12812288,12845056,917504,1015808⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7569408,7602176,12779520,12845056,917504,1015808⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7536640,7602176,12779520,12845056,917504,1015808⟩
theorem cut15 : split 'X' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨7536640,7569408,12779520,12845056,1015808,1114112⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLXLYLLTLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7569408,7585792,12779520,12812288,1015808,1064960⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "YLTLXLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7585792,7602176,12779520,12795904,1015808,1064960⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "L"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7585792,7602176,12795904,12812288,1015808,1040384⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XLYLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7585792,7602176,12795904,12812288,1040384,1064960⟩
noncomputable def cert20 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLXLLTXLYLTLLLYTLXLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7585792,7602176,12795904,12812288,1015808,1064960⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7585792,7602176,12779520,12812288,1015808,1064960⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨7569408,7602176,12779520,12812288,1015808,1064960⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨7569408,7585792,12779520,12795904,1064960,1114112⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXLYLTLLXYLLYLTXLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7569408,7585792,12795904,12812288,1064960,1089536⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XLYTLXLYLTLLTLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7569408,7585792,12795904,12812288,1089536,1114112⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7569408,7585792,12795904,12812288,1064960,1114112⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7569408,7585792,12779520,12812288,1064960,1114112⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7585792,7602176,12779520,12795904,1064960,1114112⟩
noncomputable def cert29 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7585792,7602176,12795904,12812288,1064960,1114112⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7585792,7602176,12779520,12812288,1064960,1114112⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7569408,7602176,12779520,12812288,1064960,1114112⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7569408,7602176,12779520,12812288,1015808,1114112⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨7569408,7585792,12812288,12845056,1015808,1064960⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7585792,7602176,12812288,12828672,1015808,1040384⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7585792,7593984,12812288,12828672,1040384,1064960⟩
noncomputable def cert36 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 6, 1, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTXLLLTXLLXYLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7593984,7602176,12812288,12828672,1040384,1064960⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTLXYLTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7585792,7602176,12812288,12828672,1040384,1064960⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7585792,7602176,12812288,12828672,1015808,1064960⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7585792,7602176,12828672,12845056,1015808,1040384⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLXLYTLLTLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7585792,7602176,12828672,12845056,1040384,1064960⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7585792,7602176,12828672,12845056,1015808,1064960⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7585792,7602176,12812288,12845056,1015808,1064960⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7569408,7602176,12812288,12845056,1015808,1064960⟩
theorem cut44 : split 'X' box44 = some (box34, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good34 good43

noncomputable def box45 : Box := ⟨7569408,7585792,12812288,12828672,1064960,1089536⟩
noncomputable def cert45 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XLYTLXLLTXLYTLLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7569408,7585792,12812288,12828672,1089536,1114112⟩
noncomputable def cert46 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLXLLYTXYTLXLLLYLLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7569408,7585792,12812288,12828672,1064960,1114112⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7569408,7585792,12828672,12845056,1064960,1114112⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXLYTXLLLTXLLLXYTLXLLLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7569408,7585792,12812288,12845056,1064960,1114112⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7585792,7593984,12812288,12828672,1064960,1089536⟩
noncomputable def cert50 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYTLLLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7593984,7602176,12812288,12828672,1064960,1089536⟩
noncomputable def cert51 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7585792,7602176,12812288,12828672,1064960,1089536⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7585792,7593984,12812288,12828672,1089536,1114112⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7593984,7602176,12812288,12828672,1089536,1114112⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7585792,7602176,12812288,12828672,1089536,1114112⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7585792,7602176,12812288,12828672,1064960,1114112⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7585792,7602176,12828672,12845056,1064960,1114112⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7585792,7602176,12812288,12845056,1064960,1114112⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7569408,7602176,12812288,12845056,1064960,1114112⟩
theorem cut59 : split 'X' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨7569408,7602176,12812288,12845056,1015808,1114112⟩
theorem cut60 : split 'T' box60 = some (box44, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good44 good59

noncomputable def box61 : Box := ⟨7569408,7602176,12779520,12845056,1015808,1114112⟩
theorem cut61 : split 'Y' box61 = some (box33, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good33 good60

noncomputable def box62 : Box := ⟨7536640,7602176,12779520,12845056,1015808,1114112⟩
theorem cut62 : split 'X' box62 = some (box16, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good16 good61

noncomputable def box63 : Box := ⟨7536640,7602176,12779520,12845056,917504,1114112⟩
theorem cut63 : split 'T' box63 = some (box15, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good15 good62

noncomputable def box64 : Box := ⟨7536640,7602176,12713984,12845056,917504,1114112⟩
theorem cut64 : split 'Y' box64 = some (box4, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good4 good63

noncomputable def box65 : Box := ⟨7471104,7602176,12713984,12845056,917504,1114112⟩
theorem cut65 : split 'X' box65 = some (box3, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good3 good64

noncomputable def box66 : Box := ⟨7471104,7536640,12713984,12779520,1114112,1310720⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYTLLTLXLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7471104,7536640,12779520,12845056,1114112,1310720⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLLXLYTLXLYTLLTLXLLTLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7471104,7536640,12713984,12845056,1114112,1310720⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7536640,7569408,12713984,12746752,1114112,1212416⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7536640,7569408,12746752,12779520,1114112,1163264⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XLYLTLXLYLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7536640,7553024,12746752,12779520,1163264,1212416⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7553024,7569408,12746752,12763136,1163264,1212416⟩
noncomputable def cert72 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7553024,7569408,12763136,12779520,1163264,1187840⟩
noncomputable def cert73 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XYLLYTLXLLTXLYLTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7553024,7569408,12763136,12779520,1187840,1212416⟩
noncomputable def cert74 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7553024,7569408,12763136,12779520,1163264,1212416⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7553024,7569408,12746752,12779520,1163264,1212416⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7536640,7569408,12746752,12779520,1163264,1212416⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨7536640,7569408,12746752,12779520,1114112,1212416⟩
theorem cut78 : split 'T' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨7536640,7569408,12713984,12779520,1114112,1212416⟩
theorem cut79 : split 'Y' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨7569408,7602176,12713984,12746752,1114112,1212416⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7569408,7602176,12746752,12779520,1114112,1163264⟩
noncomputable def cert81 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7569408,7585792,12746752,12763136,1163264,1212416⟩
noncomputable def cert82 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7569408,7585792,12763136,12779520,1163264,1187840⟩
noncomputable def cert83 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7569408,7585792,12763136,12779520,1187840,1212416⟩
noncomputable def cert84 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7569408,7585792,12763136,12779520,1163264,1212416⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7569408,7585792,12746752,12779520,1163264,1212416⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7585792,7602176,12746752,12763136,1163264,1212416⟩
noncomputable def cert87 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7585792,7602176,12763136,12779520,1163264,1187840⟩
noncomputable def cert88 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7585792,7602176,12763136,12779520,1187840,1212416⟩
noncomputable def cert89 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7585792,7602176,12763136,12779520,1163264,1212416⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7585792,7602176,12746752,12779520,1163264,1212416⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7569408,7602176,12746752,12779520,1163264,1212416⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨7569408,7602176,12746752,12779520,1114112,1212416⟩
theorem cut93 : split 'T' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨7569408,7602176,12713984,12779520,1114112,1212416⟩
theorem cut94 : split 'Y' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨7536640,7602176,12713984,12779520,1114112,1212416⟩
theorem cut95 : split 'X' box95 = some (box79, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good79 good94

noncomputable def box96 : Box := ⟨7536640,7569408,12713984,12746752,1212416,1261568⟩
noncomputable def cert96 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7536640,7553024,12713984,12746752,1261568,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "YTLXLLTXLLXYTLLTLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7553024,7569408,12713984,12746752,1261568,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "YLTXLYLTLLXYLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7536640,7569408,12713984,12746752,1261568,1310720⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7536640,7569408,12713984,12746752,1212416,1310720⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨7536640,7553024,12746752,12779520,1212416,1261568⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXLYTLLTLXLLTLXLYTLXLLTXLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7553024,7569408,12746752,12763136,1212416,1261568⟩
noncomputable def cert102 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TXYTLXLLLYLTLLXLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7553024,7569408,12763136,12779520,1212416,1236992⟩
noncomputable def cert103 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7553024,7569408,12763136,12779520,1236992,1261568⟩
noncomputable def cert104 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7553024,7569408,12763136,12779520,1212416,1261568⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7553024,7569408,12746752,12779520,1212416,1261568⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7536640,7569408,12746752,12779520,1212416,1261568⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7536640,7553024,12746752,12763136,1261568,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLLXYLTXLLLYLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7536640,7553024,12763136,12779520,1261568,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXYTLLTLLYTLLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7536640,7553024,12746752,12779520,1261568,1310720⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7553024,7569408,12746752,12763136,1261568,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7553024,7569408,12763136,12779520,1261568,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7553024,7569408,12746752,12779520,1261568,1310720⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7536640,7569408,12746752,12779520,1261568,1310720⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨7536640,7569408,12746752,12779520,1212416,1310720⟩
theorem cut115 : split 'T' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨7536640,7569408,12713984,12779520,1212416,1310720⟩
theorem cut116 : split 'Y' box116 = some (box100, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good100 good115

noncomputable def box117 : Box := ⟨7569408,7602176,12713984,12746752,1212416,1261568⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7569408,7585792,12713984,12746752,1261568,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7585792,7602176,12713984,12746752,1261568,1310720⟩
noncomputable def cert119 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "YLTXYLTLLLXYLTLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7569408,7602176,12713984,12746752,1261568,1310720⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7569408,7602176,12713984,12746752,1212416,1310720⟩
theorem cut121 : split 'T' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨7569408,7585792,12746752,12763136,1212416,1261568⟩
noncomputable def cert122 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7569408,7585792,12763136,12779520,1212416,1236992⟩
noncomputable def cert123 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7569408,7585792,12763136,12779520,1236992,1261568⟩
noncomputable def cert124 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7569408,7585792,12763136,12779520,1212416,1261568⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7569408,7585792,12746752,12779520,1212416,1261568⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7585792,7602176,12746752,12763136,1212416,1261568⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7585792,7602176,12763136,12779520,1212416,1261568⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7585792,7602176,12746752,12779520,1212416,1261568⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7569408,7602176,12746752,12779520,1212416,1261568⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨7569408,7585792,12746752,12763136,1261568,1310720⟩
noncomputable def cert131 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7569408,7585792,12763136,12779520,1261568,1310720⟩
noncomputable def cert132 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7569408,7585792,12746752,12779520,1261568,1310720⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7585792,7602176,12746752,12763136,1261568,1310720⟩
noncomputable def cert134 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "TXYLTLLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7585792,7602176,12763136,12779520,1261568,1310720⟩
noncomputable def cert135 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7585792,7602176,12746752,12779520,1261568,1310720⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7569408,7602176,12746752,12779520,1261568,1310720⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7569408,7602176,12746752,12779520,1212416,1310720⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨7569408,7602176,12713984,12779520,1212416,1310720⟩
theorem cut139 : split 'Y' box139 = some (box121, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good121 good138

noncomputable def box140 : Box := ⟨7536640,7602176,12713984,12779520,1212416,1310720⟩
theorem cut140 : split 'X' box140 = some (box116, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good116 good139

noncomputable def box141 : Box := ⟨7536640,7602176,12713984,12779520,1114112,1310720⟩
theorem cut141 : split 'T' box141 = some (box95, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good95 good140

noncomputable def box142 : Box := ⟨7536640,7553024,12779520,12812288,1114112,1163264⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 4, 3, 0, 5, 1, 1, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7553024,7569408,12779520,12795904,1114112,1163264⟩
noncomputable def cert143 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "TLXLYTLLTLXLYLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7553024,7569408,12795904,12812288,1114112,1163264⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLYLLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7553024,7569408,12779520,12812288,1114112,1163264⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7536640,7569408,12779520,12812288,1114112,1163264⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7536640,7553024,12779520,12812288,1163264,1212416⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 4, 3, 0, 5, 1, 1, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7553024,7569408,12779520,12795904,1163264,1187840⟩
noncomputable def cert148 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7553024,7569408,12779520,12795904,1187840,1212416⟩
noncomputable def cert149 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLXLLTXLYLTLLLYTLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7553024,7569408,12779520,12795904,1163264,1212416⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7553024,7569408,12795904,12812288,1163264,1212416⟩
noncomputable def cert151 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLLXLYTLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7553024,7569408,12779520,12812288,1163264,1212416⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7536640,7569408,12779520,12812288,1163264,1212416⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨7536640,7569408,12779520,12812288,1114112,1212416⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨7536640,7569408,12812288,12845056,1114112,1163264⟩
noncomputable def cert155 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7536640,7569408,12812288,12845056,1163264,1212416⟩
noncomputable def cert156 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTXYTLXLLTLLYLLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7536640,7569408,12812288,12845056,1114112,1212416⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7536640,7569408,12779520,12845056,1114112,1212416⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨7569408,7585792,12779520,12795904,1114112,1138688⟩
noncomputable def cert159 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7569408,7585792,12779520,12795904,1138688,1163264⟩
noncomputable def cert160 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7569408,7585792,12779520,12795904,1114112,1163264⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7569408,7577600,12795904,12804096,1114112,1138688⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXLYTLLTLXLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7569408,7577600,12804096,12812288,1114112,1138688⟩
noncomputable def cert163 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXLYLLXYTLLTLLYTLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7569408,7577600,12795904,12812288,1114112,1138688⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7577600,7585792,12795904,12812288,1114112,1138688⟩
noncomputable def cert165 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7569408,7585792,12795904,12812288,1114112,1138688⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7569408,7585792,12795904,12812288,1138688,1163264⟩
noncomputable def cert167 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7569408,7585792,12795904,12812288,1114112,1163264⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7569408,7585792,12779520,12812288,1114112,1163264⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨7585792,7602176,12779520,12795904,1114112,1138688⟩
noncomputable def cert170 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7585792,7602176,12779520,12795904,1138688,1163264⟩
noncomputable def cert171 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7585792,7602176,12779520,12795904,1114112,1163264⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7585792,7593984,12795904,12812288,1114112,1138688⟩
noncomputable def cert173 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7593984,7602176,12795904,12812288,1114112,1138688⟩
noncomputable def cert174 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7585792,7602176,12795904,12812288,1114112,1138688⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7585792,7593984,12795904,12812288,1138688,1163264⟩
noncomputable def cert176 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7593984,7602176,12795904,12812288,1138688,1163264⟩
noncomputable def cert177 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7585792,7602176,12795904,12812288,1138688,1163264⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7585792,7602176,12795904,12812288,1114112,1163264⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨7585792,7602176,12779520,12812288,1114112,1163264⟩
theorem cut180 : split 'Y' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨7569408,7602176,12779520,12812288,1114112,1163264⟩
theorem cut181 : split 'X' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨7569408,7585792,12779520,12795904,1163264,1187840⟩
noncomputable def cert182 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLXLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7569408,7577600,12779520,12795904,1187840,1212416⟩
noncomputable def cert183 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLLTXYLLYLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7577600,7585792,12779520,12795904,1187840,1212416⟩
noncomputable def cert184 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLXLLTXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7569408,7585792,12779520,12795904,1187840,1212416⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7569408,7585792,12779520,12795904,1163264,1212416⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨7569408,7585792,12795904,12812288,1163264,1187840⟩
noncomputable def cert187 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7569408,7585792,12795904,12812288,1187840,1212416⟩
noncomputable def cert188 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7569408,7585792,12795904,12812288,1163264,1212416⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7569408,7585792,12779520,12812288,1163264,1212416⟩
theorem cut190 : split 'Y' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7585792,7602176,12779520,12795904,1163264,1187840⟩
noncomputable def cert191 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7585792,7593984,12779520,12795904,1187840,1212416⟩
noncomputable def cert192 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7593984,7602176,12779520,12795904,1187840,1212416⟩
noncomputable def cert193 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7585792,7602176,12779520,12795904,1187840,1212416⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7585792,7602176,12779520,12795904,1163264,1212416⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7585792,7602176,12795904,12812288,1163264,1187840⟩
noncomputable def cert196 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7585792,7602176,12795904,12812288,1187840,1212416⟩
noncomputable def cert197 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7585792,7602176,12795904,12812288,1163264,1212416⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7585792,7602176,12779520,12812288,1163264,1212416⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7569408,7602176,12779520,12812288,1163264,1212416⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7569408,7602176,12779520,12812288,1114112,1212416⟩
theorem cut201 : split 'T' box201 = some (box181, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good181 good200

noncomputable def box202 : Box := ⟨7569408,7585792,12812288,12828672,1114112,1163264⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYTXLLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7569408,7585792,12828672,12845056,1114112,1163264⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYLLYLLXLYTLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7569408,7585792,12812288,12845056,1114112,1163264⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7585792,7602176,12812288,12828672,1114112,1138688⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLXLLTLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7585792,7602176,12812288,12828672,1138688,1163264⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7585792,7602176,12812288,12828672,1114112,1163264⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7585792,7602176,12828672,12845056,1114112,1163264⟩
noncomputable def cert208 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7585792,7602176,12812288,12845056,1114112,1163264⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7569408,7602176,12812288,12845056,1114112,1163264⟩
theorem cut210 : split 'X' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨7569408,7585792,12812288,12845056,1163264,1212416⟩
noncomputable def cert211 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXYLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7585792,7602176,12812288,12845056,1163264,1212416⟩
noncomputable def cert212 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYTLLTLLYTLLLXYLLYLLTLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7569408,7602176,12812288,12845056,1163264,1212416⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7569408,7602176,12812288,12845056,1114112,1212416⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7569408,7602176,12779520,12845056,1114112,1212416⟩
theorem cut215 : split 'Y' box215 = some (box201, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good201 good214

noncomputable def box216 : Box := ⟨7536640,7602176,12779520,12845056,1114112,1212416⟩
theorem cut216 : split 'X' box216 = some (box158, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good158 good215

noncomputable def box217 : Box := ⟨7536640,7553024,12779520,12812288,1212416,1261568⟩
noncomputable def cert217 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXLYTLLTLLXLLTXLYTLLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7553024,7569408,12779520,12795904,1212416,1261568⟩
noncomputable def cert218 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXYTLLLYTXYLLYLLLTLLXLYTLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7553024,7569408,12795904,12812288,1212416,1261568⟩
noncomputable def cert219 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLLXLYLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7553024,7569408,12779520,12812288,1212416,1261568⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7536640,7569408,12779520,12812288,1212416,1261568⟩
theorem cut221 : split 'X' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨7536640,7569408,12779520,12812288,1261568,1310720⟩
noncomputable def cert222 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLLTLLYTXLYTLLLXYLLYLLTLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7536640,7569408,12779520,12812288,1212416,1310720⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7536640,7569408,12812288,12845056,1212416,1310720⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTXLLLLYTLLTLLXLYTLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7536640,7569408,12779520,12845056,1212416,1310720⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7569408,7577600,12779520,12795904,1212416,1236992⟩
noncomputable def cert226 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7577600,7585792,12779520,12795904,1212416,1236992⟩
noncomputable def cert227 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7569408,7585792,12779520,12795904,1212416,1236992⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7569408,7585792,12779520,12795904,1236992,1261568⟩
noncomputable def cert229 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7569408,7585792,12779520,12795904,1212416,1261568⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7569408,7585792,12795904,12812288,1212416,1261568⟩
noncomputable def cert231 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7569408,7585792,12779520,12812288,1212416,1261568⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7585792,7602176,12779520,12795904,1212416,1236992⟩
noncomputable def cert233 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7585792,7602176,12779520,12795904,1236992,1261568⟩
noncomputable def cert234 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7585792,7602176,12779520,12795904,1212416,1261568⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7585792,7602176,12795904,12812288,1212416,1261568⟩
noncomputable def cert236 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7585792,7602176,12779520,12812288,1212416,1261568⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7569408,7602176,12779520,12812288,1212416,1261568⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7569408,7602176,12779520,12812288,1261568,1310720⟩
noncomputable def cert239 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7569408,7602176,12779520,12812288,1212416,1310720⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7569408,7602176,12812288,12845056,1212416,1310720⟩
noncomputable def cert241 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7569408,7602176,12779520,12845056,1212416,1310720⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7536640,7602176,12779520,12845056,1212416,1310720⟩
theorem cut243 : split 'X' box243 = some (box225, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good225 good242

noncomputable def box244 : Box := ⟨7536640,7602176,12779520,12845056,1114112,1310720⟩
theorem cut244 : split 'T' box244 = some (box216, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good216 good243

noncomputable def box245 : Box := ⟨7536640,7602176,12713984,12845056,1114112,1310720⟩
theorem cut245 : split 'Y' box245 = some (box141, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good141 good244

noncomputable def box246 : Box := ⟨7471104,7602176,12713984,12845056,1114112,1310720⟩
theorem cut246 : split 'X' box246 = some (box68, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good68 good245

noncomputable def box247 : Box := ⟨7471104,7602176,12713984,12845056,917504,1310720⟩
theorem cut247 : split 'T' box247 = some (box65, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good65 good246

noncomputable def box248 : Box := ⟨7471104,7602176,12582912,12845056,917504,1310720⟩
theorem cut248 : split 'Y' box248 = some (box2, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good2 good247

noncomputable def box249 : Box := ⟨7340032,7602176,12582912,12845056,917504,1310720⟩
theorem cut249 : split 'X' box249 = some (box1, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good1 good248

noncomputable def box250 : Box := ⟨7340032,7602176,12582912,12845056,524288,1310720⟩
theorem cut250 : split 'T' box250 = some (box0, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good0 good249

noncomputable def box251 : Box := ⟨7340032,7471104,12845056,13107200,524288,917504⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 7, 4, 4, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 4, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 0, 2, 8, 1, 1, 6, 4, 3, 0, 5, 2, 7, 0, 6, 0, 0, 0],
  "YTLXLYLLTXLYLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7471104,7602176,12845056,12976128,524288,917504⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLLYTLXLLTLXLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7471104,7602176,12976128,13107200,524288,917504⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYLLYTLLTLXLYLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7471104,7602176,12845056,13107200,524288,917504⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7340032,7602176,12845056,13107200,524288,917504⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨7340032,7471104,12845056,13107200,917504,1310720⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 1, 0, 2, 3, 7, 2, 5, 3, 2, 2, 4, 2, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7471104,7536640,12845056,12976128,917504,1114112⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 4, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTLXLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7536640,7602176,12845056,12910592,917504,1015808⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XLYTLXLYTLXLYLLTLLTLXLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7536640,7569408,12845056,12910592,1015808,1114112⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7569408,7585792,12845056,12877824,1015808,1064960⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7585792,7602176,12845056,12877824,1015808,1064960⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTXYTLXLLLLXYTLLTLLLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7569408,7602176,12845056,12877824,1015808,1064960⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7569408,7602176,12845056,12877824,1064960,1114112⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTXLYTLLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7569408,7602176,12845056,12877824,1015808,1114112⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7569408,7602176,12877824,12910592,1015808,1114112⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLXLLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7569408,7602176,12845056,12910592,1015808,1114112⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7536640,7602176,12845056,12910592,1015808,1114112⟩
theorem cut267 : split 'X' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨7536640,7602176,12845056,12910592,917504,1114112⟩
theorem cut268 : split 'T' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨7536640,7602176,12910592,12976128,917504,1015808⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XLYTLXLLTXLYLTLLXYLTLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7536640,7569408,12910592,12976128,1015808,1114112⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLXLYTLXLLLTXLYLLXLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7569408,7602176,12910592,12943360,1015808,1114112⟩
noncomputable def cert271 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7569408,7602176,12943360,12976128,1015808,1114112⟩
noncomputable def cert272 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7569408,7602176,12910592,12976128,1015808,1114112⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7536640,7602176,12910592,12976128,1015808,1114112⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨7536640,7602176,12910592,12976128,917504,1114112⟩
theorem cut275 : split 'T' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7536640,7602176,12845056,12976128,917504,1114112⟩
theorem cut276 : split 'Y' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨7471104,7602176,12845056,12976128,917504,1114112⟩
theorem cut277 : split 'X' box277 = some (box257, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good257 good276

noncomputable def box278 : Box := ⟨7471104,7536640,12845056,12910592,1114112,1212416⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7471104,7503872,12845056,12910592,1212416,1310720⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 4, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 4, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7503872,7536640,12845056,12877824,1212416,1310720⟩
noncomputable def cert280 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "TXLYTLLTLXLYLTLLXYLLYLTLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7503872,7536640,12877824,12910592,1212416,1261568⟩
noncomputable def cert281 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTLXLLTLXLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7503872,7536640,12877824,12910592,1261568,1310720⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7503872,7536640,12877824,12910592,1212416,1310720⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7503872,7536640,12845056,12910592,1212416,1310720⟩
theorem cut284 : split 'Y' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨7471104,7536640,12845056,12910592,1212416,1310720⟩
theorem cut285 : split 'X' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨7471104,7536640,12845056,12910592,1114112,1310720⟩
theorem cut286 : split 'T' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7471104,7536640,12910592,12976128,1114112,1212416⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  "XLYTLXLYLTLLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7471104,7536640,12910592,12976128,1212416,1310720⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTXLYTXLLLLXYTLXLLLYTLLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7471104,7536640,12910592,12976128,1114112,1310720⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7471104,7536640,12845056,12976128,1114112,1310720⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7536640,7569408,12845056,12877824,1114112,1163264⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7536640,7569408,12845056,12877824,1163264,1212416⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7536640,7569408,12845056,12877824,1114112,1212416⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7536640,7569408,12877824,12910592,1114112,1163264⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYLTLLYTXLLLTLXLYLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7536640,7553024,12877824,12910592,1163264,1212416⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXLYTLXLLLXYLTLLYLLTXLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7553024,7569408,12877824,12910592,1163264,1212416⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTXLYLLXYLTLLYLTLLTLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7536640,7569408,12877824,12910592,1163264,1212416⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7536640,7569408,12877824,12910592,1114112,1212416⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7536640,7569408,12845056,12910592,1114112,1212416⟩
theorem cut299 : split 'Y' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7569408,7602176,12845056,12877824,1114112,1163264⟩
noncomputable def cert300 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7569408,7602176,12845056,12877824,1163264,1212416⟩
noncomputable def cert301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7569408,7602176,12845056,12877824,1114112,1212416⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7569408,7602176,12877824,12910592,1114112,1163264⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7569408,7585792,12877824,12894208,1163264,1212416⟩
noncomputable def cert304 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYLLYLLXYLTXLLLYLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7569408,7585792,12894208,12910592,1163264,1212416⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7569408,7585792,12877824,12910592,1163264,1212416⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7585792,7602176,12877824,12910592,1163264,1212416⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7569408,7602176,12877824,12910592,1163264,1212416⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7569408,7602176,12877824,12910592,1114112,1212416⟩
theorem cut309 : split 'T' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7569408,7602176,12845056,12910592,1114112,1212416⟩
theorem cut310 : split 'Y' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨7536640,7602176,12845056,12910592,1114112,1212416⟩
theorem cut311 : split 'X' box311 = some (box299, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good299 good310

noncomputable def box312 : Box := ⟨7536640,7569408,12845056,12877824,1212416,1261568⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7536640,7569408,12845056,12877824,1261568,1310720⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7536640,7569408,12845056,12877824,1212416,1310720⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7536640,7553024,12877824,12910592,1212416,1261568⟩
noncomputable def cert315 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4],
  "YTLLTLXLYLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7553024,7569408,12877824,12910592,1212416,1261568⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "YTXYTLLLYTLLLLTXLYLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7536640,7569408,12877824,12910592,1212416,1261568⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7536640,7569408,12877824,12910592,1261568,1310720⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7536640,7569408,12877824,12910592,1212416,1310720⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7536640,7569408,12845056,12910592,1212416,1310720⟩
theorem cut320 : split 'Y' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨7569408,7602176,12845056,12877824,1212416,1310720⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLXYLLLYLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7569408,7602176,12877824,12910592,1212416,1261568⟩
noncomputable def cert322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYLLYLLLTXYLLLLYTXYLLYLLLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7569408,7602176,12877824,12910592,1261568,1310720⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7569408,7602176,12877824,12910592,1212416,1310720⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7569408,7602176,12845056,12910592,1212416,1310720⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨7536640,7602176,12845056,12910592,1212416,1310720⟩
theorem cut326 : split 'X' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨7536640,7602176,12845056,12910592,1114112,1310720⟩
theorem cut327 : split 'T' box327 = some (box311, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good311 good326

noncomputable def box328 : Box := ⟨7536640,7569408,12910592,12976128,1114112,1212416⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7569408,7602176,12910592,12943360,1114112,1212416⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7569408,7602176,12943360,12976128,1114112,1212416⟩
noncomputable def cert330 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYLLYTLLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7569408,7602176,12910592,12976128,1114112,1212416⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7536640,7602176,12910592,12976128,1114112,1212416⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨7536640,7569408,12910592,12943360,1212416,1310720⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7536640,7569408,12943360,12976128,1212416,1310720⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TXYLLYLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7536640,7569408,12910592,12976128,1212416,1310720⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7569408,7602176,12910592,12943360,1212416,1261568⟩
noncomputable def cert336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7569408,7602176,12910592,12943360,1261568,1310720⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7569408,7602176,12910592,12943360,1212416,1310720⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7569408,7602176,12943360,12976128,1212416,1310720⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0],
  "TLXLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7569408,7602176,12910592,12976128,1212416,1310720⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7536640,7602176,12910592,12976128,1212416,1310720⟩
theorem cut341 : split 'X' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7536640,7602176,12910592,12976128,1114112,1310720⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨7536640,7602176,12845056,12976128,1114112,1310720⟩
theorem cut343 : split 'Y' box343 = some (box327, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good327 good342

noncomputable def box344 : Box := ⟨7471104,7602176,12845056,12976128,1114112,1310720⟩
theorem cut344 : split 'X' box344 = some (box290, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good290 good343

noncomputable def box345 : Box := ⟨7471104,7602176,12845056,12976128,917504,1310720⟩
theorem cut345 : split 'T' box345 = some (box277, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good277 good344

noncomputable def box346 : Box := ⟨7471104,7602176,12976128,13107200,917504,1114112⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLYLLXYTLXLLLYTLLLTXLLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7471104,7602176,12976128,13107200,1114112,1310720⟩
noncomputable def cert347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXLYLTLXLLXLLTXLLLYTLLTLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7471104,7602176,12976128,13107200,917504,1310720⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7471104,7602176,12845056,13107200,917504,1310720⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7340032,7602176,12845056,13107200,917504,1310720⟩
theorem cut350 : split 'X' box350 = some (box256, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good256 good349

noncomputable def box351 : Box := ⟨7340032,7602176,12845056,13107200,524288,1310720⟩
theorem cut351 : split 'T' box351 = some (box255, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good255 good350

noncomputable def box352 : Box := ⟨7340032,7602176,12582912,13107200,524288,1310720⟩
theorem cut352 : split 'Y' box352 = some (box250, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good250 good351

noncomputable def box353 : Box := ⟨7602176,7733248,12582912,12713984,524288,917504⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 10, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7602176,7733248,12713984,12845056,524288,917504⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXLLXYLTXLLXYLTLXLLLYLTLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7602176,7733248,12582912,12845056,524288,917504⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7733248,7864320,12582912,12713984,524288,917504⟩
noncomputable def cert356 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7733248,7864320,12713984,12845056,524288,720896⟩
noncomputable def cert357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7733248,7864320,12713984,12845056,720896,917504⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLLYTXLLXLLTXLLXLYLTLXLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7733248,7864320,12713984,12845056,524288,917504⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7733248,7864320,12582912,12845056,524288,917504⟩
theorem cut360 : split 'Y' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨7602176,7864320,12582912,12845056,524288,917504⟩
theorem cut361 : split 'X' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨7602176,7733248,12582912,12713984,917504,1310720⟩
noncomputable def cert362 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLLXYLTLXLYLLYLTLXLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7602176,7667712,12713984,12779520,917504,1114112⟩
noncomputable def cert363 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "TLXYLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7602176,7634944,12779520,12812288,917504,1015808⟩
noncomputable def cert364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7602176,7634944,12812288,12845056,917504,966656⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 5],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXLLTXLYLLLYLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7602176,7618560,12812288,12845056,966656,1015808⟩
noncomputable def cert366 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLXLLLLLTLXYLTLLYLTLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7618560,7634944,12812288,12845056,966656,1015808⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7602176,7634944,12812288,12845056,966656,1015808⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7602176,7634944,12812288,12845056,917504,1015808⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7602176,7634944,12779520,12845056,917504,1015808⟩
theorem cut370 : split 'Y' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨7634944,7667712,12779520,12845056,917504,1015808⟩
noncomputable def cert371 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTXYLTLLLXYTLLTLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7602176,7667712,12779520,12845056,917504,1015808⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7602176,7618560,12779520,12812288,1015808,1064960⟩
noncomputable def cert373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "YLTXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7618560,7634944,12779520,12812288,1015808,1064960⟩
noncomputable def cert374 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTLXYLLYLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7602176,7634944,12779520,12812288,1015808,1064960⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7602176,7618560,12779520,12795904,1064960,1114112⟩
noncomputable def cert376 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7602176,7618560,12795904,12812288,1064960,1089536⟩
noncomputable def cert377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7602176,7618560,12795904,12812288,1089536,1114112⟩
noncomputable def cert378 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7602176,7618560,12795904,12812288,1064960,1114112⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7602176,7618560,12779520,12812288,1064960,1114112⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7618560,7634944,12779520,12812288,1064960,1114112⟩
noncomputable def cert381 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7602176,7634944,12779520,12812288,1064960,1114112⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7602176,7634944,12779520,12812288,1015808,1114112⟩
theorem cut383 : split 'T' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨7602176,7618560,12812288,12828672,1015808,1064960⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7602176,7618560,12828672,12845056,1015808,1040384⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7602176,7618560,12828672,12845056,1040384,1064960⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7602176,7618560,12828672,12845056,1015808,1064960⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7602176,7618560,12812288,12845056,1015808,1064960⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7618560,7634944,12812288,12828672,1015808,1064960⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7618560,7634944,12828672,12845056,1015808,1064960⟩
noncomputable def cert390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7618560,7634944,12812288,12845056,1015808,1064960⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7602176,7634944,12812288,12845056,1015808,1064960⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7602176,7610368,12812288,12828672,1064960,1089536⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7610368,7618560,12812288,12828672,1064960,1089536⟩
noncomputable def cert394 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7602176,7618560,12812288,12828672,1064960,1089536⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7602176,7610368,12812288,12828672,1089536,1114112⟩
noncomputable def cert396 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYLTLLYLTLLXYTLLTLLYLLTXLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7610368,7618560,12812288,12828672,1089536,1114112⟩
noncomputable def cert397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLXYLLLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7602176,7618560,12812288,12828672,1089536,1114112⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7602176,7618560,12812288,12828672,1064960,1114112⟩
theorem cut399 : split 'T' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨7602176,7618560,12828672,12845056,1064960,1114112⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7602176,7618560,12812288,12845056,1064960,1114112⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7618560,7634944,12812288,12845056,1064960,1114112⟩
noncomputable def cert402 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYTLLTLLYLTLLXYTLLLYLLTXLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7602176,7634944,12812288,12845056,1064960,1114112⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7602176,7634944,12812288,12845056,1015808,1114112⟩
theorem cut404 : split 'T' box404 = some (box392, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good392 good403

noncomputable def box405 : Box := ⟨7602176,7634944,12779520,12845056,1015808,1114112⟩
theorem cut405 : split 'Y' box405 = some (box383, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good383 good404

noncomputable def box406 : Box := ⟨7634944,7667712,12779520,12812288,1015808,1114112⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLTLXYLLLLXYTLLTLLYLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7634944,7667712,12812288,12845056,1015808,1114112⟩
noncomputable def cert407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLXYLLLTLLYTLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7634944,7667712,12779520,12845056,1015808,1114112⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7602176,7667712,12779520,12845056,1015808,1114112⟩
theorem cut409 : split 'X' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7602176,7667712,12779520,12845056,917504,1114112⟩
theorem cut410 : split 'T' box410 = some (box372, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good372 good409

noncomputable def box411 : Box := ⟨7602176,7667712,12713984,12845056,917504,1114112⟩
theorem cut411 : split 'Y' box411 = some (box363, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good363 good410

noncomputable def box412 : Box := ⟨7667712,7733248,12713984,12779520,917504,1114112⟩
noncomputable def cert412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 0, 5, 1, 0, 0, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7667712,7733248,12779520,12845056,917504,1015808⟩
noncomputable def cert413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7667712,7700480,12779520,12845056,1015808,1114112⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLLYLLTXYLTLLLXYTLLLYLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7700480,7733248,12779520,12845056,1015808,1114112⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7667712,7733248,12779520,12845056,1015808,1114112⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7667712,7733248,12779520,12845056,917504,1114112⟩
theorem cut417 : split 'T' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7667712,7733248,12713984,12845056,917504,1114112⟩
theorem cut418 : split 'Y' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨7602176,7733248,12713984,12845056,917504,1114112⟩
theorem cut419 : split 'X' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨7602176,7634944,12713984,12746752,1114112,1212416⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "L"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7602176,7634944,12746752,12779520,1114112,1163264⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7602176,7618560,12746752,12779520,1163264,1212416⟩
noncomputable def cert422 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7618560,7634944,12746752,12779520,1163264,1212416⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7602176,7634944,12746752,12779520,1163264,1212416⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7602176,7634944,12746752,12779520,1114112,1212416⟩
theorem cut425 : split 'T' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨7602176,7634944,12713984,12779520,1114112,1212416⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨7634944,7667712,12713984,12779520,1114112,1212416⟩
noncomputable def cert427 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YLTXLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7602176,7667712,12713984,12779520,1114112,1212416⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7602176,7634944,12713984,12746752,1212416,1310720⟩
noncomputable def cert429 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7602176,7634944,12746752,12779520,1212416,1261568⟩
noncomputable def cert430 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYLLYLLLTXYLTLLLLYTXYLLLLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7602176,7618560,12746752,12779520,1261568,1310720⟩
noncomputable def cert431 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7618560,7634944,12746752,12779520,1261568,1310720⟩
noncomputable def cert432 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7602176,7634944,12746752,12779520,1261568,1310720⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7602176,7634944,12746752,12779520,1212416,1310720⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7602176,7634944,12713984,12779520,1212416,1310720⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7634944,7667712,12713984,12746752,1212416,1310720⟩
noncomputable def cert436 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TLXYLTLXYLLYLLYLTXLYLTLLXYLLYLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7634944,7667712,12746752,12779520,1212416,1261568⟩
noncomputable def cert437 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTXLYLLLTLLYTXYLLLXYTLLLLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7634944,7651328,12746752,12779520,1261568,1310720⟩
noncomputable def cert438 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLXLLTXLYTLLLXYLTLLYLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7651328,7667712,12746752,12779520,1261568,1310720⟩
noncomputable def cert439 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7634944,7667712,12746752,12779520,1261568,1310720⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7634944,7667712,12746752,12779520,1212416,1310720⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨7634944,7667712,12713984,12779520,1212416,1310720⟩
theorem cut442 : split 'Y' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨7602176,7667712,12713984,12779520,1212416,1310720⟩
theorem cut443 : split 'X' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨7602176,7667712,12713984,12779520,1114112,1310720⟩
theorem cut444 : split 'T' box444 = some (box428, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good428 good443

noncomputable def box445 : Box := ⟨7602176,7618560,12779520,12795904,1114112,1138688⟩
noncomputable def cert445 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7602176,7618560,12779520,12795904,1138688,1163264⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7602176,7618560,12779520,12795904,1114112,1163264⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7602176,7618560,12795904,12812288,1114112,1138688⟩
noncomputable def cert448 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7602176,7618560,12795904,12812288,1138688,1163264⟩
noncomputable def cert449 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7602176,7618560,12795904,12812288,1114112,1163264⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7602176,7618560,12779520,12812288,1114112,1163264⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨7618560,7634944,12779520,12795904,1114112,1163264⟩
noncomputable def cert452 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "TLXYLTLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7618560,7634944,12795904,12812288,1114112,1163264⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7618560,7634944,12779520,12812288,1114112,1163264⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1163264⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7602176,7618560,12779520,12795904,1163264,1212416⟩
noncomputable def cert456 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7602176,7618560,12795904,12812288,1163264,1212416⟩
noncomputable def cert457 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7602176,7618560,12779520,12812288,1163264,1212416⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7618560,7634944,12779520,12812288,1163264,1212416⟩
noncomputable def cert459 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7602176,7634944,12779520,12812288,1163264,1212416⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1212416⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨7602176,7618560,12812288,12828672,1114112,1138688⟩
noncomputable def cert462 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7602176,7618560,12812288,12828672,1138688,1163264⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7602176,7618560,12812288,12828672,1114112,1163264⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7602176,7618560,12828672,12845056,1114112,1163264⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7602176,7618560,12812288,12845056,1114112,1163264⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7618560,7634944,12812288,12845056,1114112,1163264⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYTLLLLLTLXYLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7602176,7634944,12812288,12845056,1114112,1163264⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7602176,7634944,12812288,12845056,1163264,1212416⟩
noncomputable def cert469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7602176,7634944,12812288,12845056,1114112,1212416⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7602176,7634944,12779520,12845056,1114112,1212416⟩
theorem cut471 : split 'Y' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨7634944,7667712,12779520,12812288,1114112,1163264⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7634944,7651328,12779520,12812288,1163264,1212416⟩
noncomputable def cert473 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7651328,7667712,12779520,12812288,1163264,1212416⟩
noncomputable def cert474 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7634944,7667712,12779520,12812288,1163264,1212416⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7634944,7667712,12779520,12812288,1114112,1212416⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7634944,7667712,12812288,12845056,1114112,1212416⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7634944,7667712,12779520,12845056,1114112,1212416⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7602176,7667712,12779520,12845056,1114112,1212416⟩
theorem cut479 : split 'X' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨7602176,7618560,12779520,12812288,1212416,1261568⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYTLLTLLYLLXYTLLLYTLLLTLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7618560,7634944,12779520,12812288,1212416,1261568⟩
noncomputable def cert481 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7602176,7634944,12779520,12812288,1212416,1261568⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7602176,7634944,12779520,12812288,1261568,1310720⟩
noncomputable def cert483 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 3, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7602176,7634944,12779520,12812288,1212416,1310720⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7602176,7634944,12812288,12845056,1212416,1310720⟩
noncomputable def cert485 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7602176,7634944,12779520,12845056,1212416,1310720⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7634944,7651328,12779520,12812288,1212416,1261568⟩
noncomputable def cert487 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYTLLTLLTLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7651328,7667712,12779520,12812288,1212416,1261568⟩
noncomputable def cert488 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7634944,7667712,12779520,12812288,1212416,1261568⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7634944,7651328,12779520,12812288,1261568,1310720⟩
noncomputable def cert490 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7651328,7667712,12779520,12812288,1261568,1310720⟩
noncomputable def cert491 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLXYLLYLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7634944,7667712,12779520,12812288,1261568,1310720⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7634944,7667712,12779520,12812288,1212416,1310720⟩
theorem cut493 : split 'T' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨7634944,7667712,12812288,12845056,1212416,1310720⟩
noncomputable def cert494 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7634944,7667712,12779520,12845056,1212416,1310720⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7602176,7667712,12779520,12845056,1212416,1310720⟩
theorem cut496 : split 'X' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨7602176,7667712,12779520,12845056,1114112,1310720⟩
theorem cut497 : split 'T' box497 = some (box479, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good479 good496

noncomputable def box498 : Box := ⟨7602176,7667712,12713984,12845056,1114112,1310720⟩
theorem cut498 : split 'Y' box498 = some (box444, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good444 good497

noncomputable def box499 : Box := ⟨7667712,7733248,12713984,12779520,1114112,1212416⟩
noncomputable def cert499 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYLTLXYLTXLLLYLTLLYLTLXYLTLLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7667712,7700480,12713984,12746752,1212416,1310720⟩
noncomputable def cert500 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TLXYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7667712,7700480,12746752,12779520,1212416,1261568⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7667712,7700480,12746752,12779520,1261568,1310720⟩
noncomputable def cert502 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7667712,7700480,12746752,12779520,1212416,1310720⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7667712,7700480,12713984,12779520,1212416,1310720⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨7700480,7733248,12713984,12746752,1212416,1310720⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7700480,7733248,12746752,12779520,1212416,1310720⟩
noncomputable def cert506 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7700480,7733248,12713984,12779520,1212416,1310720⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7667712,7733248,12713984,12779520,1212416,1310720⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7667712,7733248,12713984,12779520,1114112,1310720⟩
theorem cut509 : split 'T' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨7667712,7700480,12779520,12812288,1114112,1212416⟩
noncomputable def cert510 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7667712,7700480,12812288,12845056,1114112,1212416⟩
noncomputable def cert511 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7667712,7700480,12779520,12845056,1114112,1212416⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7700480,7733248,12779520,12845056,1114112,1212416⟩
noncomputable def cert513 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXLLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7667712,7733248,12779520,12845056,1114112,1212416⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7667712,7700480,12779520,12812288,1212416,1261568⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7667712,7684096,12779520,12812288,1261568,1310720⟩
noncomputable def cert516 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7684096,7700480,12779520,12812288,1261568,1310720⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7667712,7700480,12779520,12812288,1261568,1310720⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7667712,7700480,12779520,12812288,1212416,1310720⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7667712,7700480,12812288,12845056,1212416,1310720⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7667712,7700480,12779520,12845056,1212416,1310720⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7700480,7733248,12779520,12812288,1212416,1261568⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 5],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7700480,7733248,12779520,12812288,1261568,1310720⟩
noncomputable def cert523 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7700480,7733248,12779520,12812288,1212416,1310720⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7700480,7733248,12812288,12845056,1212416,1310720⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7700480,7733248,12779520,12845056,1212416,1310720⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7667712,7733248,12779520,12845056,1212416,1310720⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨7667712,7733248,12779520,12845056,1114112,1310720⟩
theorem cut528 : split 'T' box528 = some (box514, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good514 good527

noncomputable def box529 : Box := ⟨7667712,7733248,12713984,12845056,1114112,1310720⟩
theorem cut529 : split 'Y' box529 = some (box509, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good509 good528

noncomputable def box530 : Box := ⟨7602176,7733248,12713984,12845056,1114112,1310720⟩
theorem cut530 : split 'X' box530 = some (box498, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good498 good529

noncomputable def box531 : Box := ⟨7602176,7733248,12713984,12845056,917504,1310720⟩
theorem cut531 : split 'T' box531 = some (box419, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good419 good530

noncomputable def box532 : Box := ⟨7602176,7733248,12582912,12845056,917504,1310720⟩
theorem cut532 : split 'Y' box532 = some (box362, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good362 good531

noncomputable def box533 : Box := ⟨7733248,7864320,12582912,12713984,917504,1310720⟩
noncomputable def cert533 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 10, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXYLTLLYTLLTLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7733248,7798784,12713984,12779520,917504,1114112⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7733248,7798784,12779520,12845056,917504,1015808⟩
noncomputable def cert535 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLTLLXYLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7733248,7766016,12779520,12845056,1015808,1114112⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXLLXYLLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7766016,7798784,12779520,12845056,1015808,1114112⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7733248,7798784,12779520,12845056,1015808,1114112⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7733248,7798784,12779520,12845056,917504,1114112⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7733248,7798784,12713984,12845056,917504,1114112⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨7798784,7864320,12713984,12779520,917504,1114112⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7798784,7864320,12779520,12845056,917504,1015808⟩
noncomputable def cert542 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLXLLYLTXLYLTLLXLYTLLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7798784,7831552,12779520,12845056,1015808,1114112⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7831552,7864320,12779520,12845056,1015808,1114112⟩
noncomputable def cert544 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXYLLYLLXLYTLLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7798784,7864320,12779520,12845056,1015808,1114112⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7798784,7864320,12779520,12845056,917504,1114112⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7798784,7864320,12713984,12845056,917504,1114112⟩
theorem cut547 : split 'Y' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨7733248,7864320,12713984,12845056,917504,1114112⟩
theorem cut548 : split 'X' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨7733248,7798784,12713984,12779520,1114112,1310720⟩
noncomputable def cert549 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYLTXLYLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7733248,7766016,12779520,12845056,1114112,1212416⟩
noncomputable def cert550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7766016,7798784,12779520,12845056,1114112,1212416⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7733248,7798784,12779520,12845056,1114112,1212416⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7733248,7766016,12779520,12845056,1212416,1310720⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYTLLLYLLTLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7766016,7798784,12779520,12845056,1212416,1310720⟩
noncomputable def cert554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLYLLTLXLYLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7733248,7798784,12779520,12845056,1212416,1310720⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7733248,7798784,12779520,12845056,1114112,1310720⟩
theorem cut556 : split 'T' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7733248,7798784,12713984,12845056,1114112,1310720⟩
theorem cut557 : split 'Y' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨7798784,7864320,12713984,12779520,1114112,1212416⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7798784,7864320,12713984,12779520,1212416,1310720⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYTLLLLYLTLXYLLYLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7798784,7864320,12713984,12779520,1114112,1310720⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7798784,7831552,12779520,12845056,1114112,1212416⟩
noncomputable def cert561 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLLXYTLLLYLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7831552,7864320,12779520,12812288,1114112,1212416⟩
noncomputable def cert562 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7831552,7864320,12812288,12845056,1114112,1212416⟩
noncomputable def cert563 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXYLLYTLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7831552,7864320,12779520,12845056,1114112,1212416⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7798784,7864320,12779520,12845056,1114112,1212416⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨7798784,7864320,12779520,12845056,1212416,1310720⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTXLYTLLLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7798784,7864320,12779520,12845056,1114112,1310720⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7798784,7864320,12713984,12845056,1114112,1310720⟩
theorem cut568 : split 'Y' box568 = some (box560, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good560 good567

noncomputable def box569 : Box := ⟨7733248,7864320,12713984,12845056,1114112,1310720⟩
theorem cut569 : split 'X' box569 = some (box557, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good557 good568

noncomputable def box570 : Box := ⟨7733248,7864320,12713984,12845056,917504,1310720⟩
theorem cut570 : split 'T' box570 = some (box548, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good548 good569

noncomputable def box571 : Box := ⟨7733248,7864320,12582912,12845056,917504,1310720⟩
theorem cut571 : split 'Y' box571 = some (box533, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good533 good570

noncomputable def box572 : Box := ⟨7602176,7864320,12582912,12845056,917504,1310720⟩
theorem cut572 : split 'X' box572 = some (box532, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good532 good571

noncomputable def box573 : Box := ⟨7602176,7864320,12582912,12845056,524288,1310720⟩
theorem cut573 : split 'T' box573 = some (box361, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good361 good572

noncomputable def box574 : Box := ⟨7602176,7667712,12845056,12976128,524288,720896⟩
noncomputable def cert574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYTXLYLLXLYTLLLTLXLYLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7667712,7733248,12845056,12910592,524288,720896⟩
noncomputable def cert575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 3, 0, 5, 1, 0, 0, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 1, 1, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7667712,7733248,12910592,12976128,524288,622592⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLXLLTXLYLLXLLYTLLTXYLLYLLXLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7667712,7700480,12910592,12976128,622592,720896⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLTLLYLLXLYLLTLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7700480,7733248,12910592,12976128,622592,720896⟩
noncomputable def cert578 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7667712,7733248,12910592,12976128,622592,720896⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7667712,7733248,12910592,12976128,524288,720896⟩
theorem cut580 : split 'T' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨7667712,7733248,12845056,12976128,524288,720896⟩
theorem cut581 : split 'Y' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨7602176,7733248,12845056,12976128,524288,720896⟩
theorem cut582 : split 'X' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨7602176,7667712,12845056,12910592,720896,819200⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTXYLLYLLXYLLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7602176,7667712,12845056,12910592,819200,917504⟩
noncomputable def cert584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLXLLLYTLLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7602176,7667712,12845056,12910592,720896,917504⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7602176,7667712,12910592,12976128,720896,917504⟩
noncomputable def cert586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYTXLLLTXLLLYTLLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7602176,7667712,12845056,12976128,720896,917504⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7667712,7733248,12845056,12910592,720896,819200⟩
noncomputable def cert588 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXLYLLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7667712,7733248,12845056,12910592,819200,917504⟩
noncomputable def cert589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7667712,7733248,12845056,12910592,720896,917504⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7667712,7733248,12910592,12976128,720896,917504⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7667712,7733248,12845056,12976128,720896,917504⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7602176,7733248,12845056,12976128,720896,917504⟩
theorem cut593 : split 'X' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨7602176,7733248,12845056,12976128,524288,917504⟩
theorem cut594 : split 'T' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨7602176,7667712,12976128,13041664,524288,720896⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYLLYTLXLLTLXLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7602176,7667712,13041664,13107200,524288,720896⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 12, 5, 3, 0, 5, 1, 1, 3, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 4, 3, 0, 5, 1, 0, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7602176,7667712,12976128,13107200,524288,720896⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7667712,7700480,12976128,13041664,524288,622592⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTXLYLTLLXYLLYLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7700480,7733248,12976128,13041664,524288,622592⟩
noncomputable def cert599 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLYLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7667712,7733248,12976128,13041664,524288,622592⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7667712,7733248,12976128,13041664,622592,720896⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7667712,7733248,12976128,13041664,524288,720896⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7667712,7733248,13041664,13107200,524288,720896⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLYLLLLYTLXLLTLLXYLLYLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7667712,7733248,12976128,13107200,524288,720896⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7602176,7733248,12976128,13107200,524288,720896⟩
theorem cut605 : split 'X' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨7602176,7667712,12976128,13041664,720896,917504⟩
noncomputable def cert606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLXLYLLLYTLLLXYTLLLYTXLLLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7602176,7667712,13041664,13107200,720896,917504⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7602176,7667712,12976128,13107200,720896,917504⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7667712,7733248,12976128,13041664,720896,819200⟩
noncomputable def cert609 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLLYTXYLLYLLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7667712,7733248,12976128,13041664,819200,917504⟩
noncomputable def cert610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7667712,7733248,12976128,13041664,720896,917504⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7667712,7733248,13041664,13107200,720896,917504⟩
noncomputable def cert612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 3, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7667712,7733248,12976128,13107200,720896,917504⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7602176,7733248,12976128,13107200,720896,917504⟩
theorem cut614 : split 'X' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨7602176,7733248,12976128,13107200,524288,917504⟩
theorem cut615 : split 'T' box615 = some (box605, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good605 good614

noncomputable def box616 : Box := ⟨7602176,7733248,12845056,13107200,524288,917504⟩
theorem cut616 : split 'Y' box616 = some (box594, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good594 good615

noncomputable def box617 : Box := ⟨7733248,7798784,12845056,12910592,524288,720896⟩
noncomputable def cert617 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXLLXYLTLLYLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7733248,7766016,12910592,12976128,524288,622592⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7766016,7798784,12910592,12976128,524288,622592⟩
noncomputable def cert619 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXLYLTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7733248,7798784,12910592,12976128,524288,622592⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7733248,7766016,12910592,12976128,622592,720896⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLXLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7766016,7798784,12910592,12976128,622592,720896⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLXLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7733248,7798784,12910592,12976128,622592,720896⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7733248,7798784,12910592,12976128,524288,720896⟩
theorem cut624 : split 'T' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨7733248,7798784,12845056,12976128,524288,720896⟩
theorem cut625 : split 'Y' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨7798784,7864320,12845056,12910592,524288,720896⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTXLLXLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7798784,7831552,12910592,12943360,524288,622592⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7798784,7831552,12943360,12976128,524288,622592⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLYLLXLYLLXYTLLLYTLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7798784,7831552,12910592,12976128,524288,622592⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7831552,7864320,12910592,12943360,524288,622592⟩
noncomputable def cert630 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 5],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7831552,7864320,12943360,12976128,524288,573440⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7831552,7864320,12943360,12976128,573440,622592⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7831552,7864320,12943360,12976128,524288,622592⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7831552,7864320,12910592,12976128,524288,622592⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7798784,7864320,12910592,12976128,524288,622592⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7798784,7831552,12910592,12976128,622592,720896⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7831552,7864320,12910592,12943360,622592,720896⟩
noncomputable def cert637 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7831552,7864320,12943360,12976128,622592,720896⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLXLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7831552,7864320,12910592,12976128,622592,720896⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7798784,7864320,12910592,12976128,622592,720896⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨7798784,7864320,12910592,12976128,524288,720896⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨7798784,7864320,12845056,12976128,524288,720896⟩
theorem cut642 : split 'Y' box642 = some (box626, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good626 good641

noncomputable def box643 : Box := ⟨7733248,7864320,12845056,12976128,524288,720896⟩
theorem cut643 : split 'X' box643 = some (box625, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good625 good642

noncomputable def box644 : Box := ⟨7733248,7798784,12845056,12910592,720896,819200⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTLXYLLYLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7733248,7798784,12845056,12910592,819200,917504⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7733248,7798784,12845056,12910592,720896,917504⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7733248,7798784,12910592,12976128,720896,917504⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLLYTLLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7733248,7798784,12845056,12976128,720896,917504⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7798784,7864320,12845056,12910592,720896,819200⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYTLXLLTXLLXYLLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7798784,7831552,12845056,12910592,819200,917504⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTXLYLLXLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7831552,7864320,12845056,12910592,819200,917504⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLLXYLLYLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7798784,7864320,12845056,12910592,819200,917504⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7798784,7864320,12845056,12910592,720896,917504⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨7798784,7831552,12910592,12976128,720896,819200⟩
noncomputable def cert654 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXLYLLXLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7831552,7864320,12910592,12976128,720896,819200⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7798784,7864320,12910592,12976128,720896,819200⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7798784,7864320,12910592,12976128,819200,917504⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7798784,7864320,12910592,12976128,720896,917504⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7798784,7864320,12845056,12976128,720896,917504⟩
theorem cut659 : split 'Y' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨7733248,7864320,12845056,12976128,720896,917504⟩
theorem cut660 : split 'X' box660 = some (box648, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good648 good659

noncomputable def box661 : Box := ⟨7733248,7864320,12845056,12976128,524288,917504⟩
theorem cut661 : split 'T' box661 = some (box643, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good643 good660

noncomputable def box662 : Box := ⟨7733248,7766016,12976128,13008896,524288,622592⟩
noncomputable def cert662 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7733248,7766016,13008896,13041664,524288,622592⟩
noncomputable def cert663 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7733248,7766016,12976128,13041664,524288,622592⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7766016,7798784,12976128,13008896,524288,622592⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7766016,7798784,13008896,13041664,524288,622592⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7766016,7798784,12976128,13041664,524288,622592⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7733248,7798784,12976128,13041664,524288,622592⟩
theorem cut668 : split 'X' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨7733248,7766016,12976128,13041664,622592,720896⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7766016,7798784,12976128,13041664,622592,720896⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7733248,7798784,12976128,13041664,622592,720896⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7733248,7798784,12976128,13041664,524288,720896⟩
theorem cut672 : split 'T' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨7733248,7798784,13041664,13107200,524288,622592⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLXLLTLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7733248,7798784,13041664,13107200,622592,720896⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTXLYLLLTLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7733248,7798784,13041664,13107200,524288,720896⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7733248,7798784,12976128,13107200,524288,720896⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7798784,7831552,12976128,13008896,524288,622592⟩
noncomputable def cert677 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7798784,7831552,13008896,13041664,524288,573440⟩
noncomputable def cert678 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXLYTLLTLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7798784,7831552,13008896,13041664,573440,622592⟩
noncomputable def cert679 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLYLTLLXYLLYLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7798784,7831552,13008896,13041664,524288,622592⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7798784,7831552,12976128,13041664,524288,622592⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨7831552,7864320,12976128,13008896,524288,622592⟩
noncomputable def cert682 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7831552,7847936,13008896,13041664,524288,573440⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7847936,7864320,13008896,13041664,524288,573440⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7831552,7864320,13008896,13041664,524288,573440⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7831552,7847936,13008896,13041664,573440,622592⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7847936,7864320,13008896,13041664,573440,622592⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7831552,7864320,13008896,13041664,573440,622592⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7831552,7864320,13008896,13041664,524288,622592⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7831552,7864320,12976128,13041664,524288,622592⟩
theorem cut690 : split 'Y' box690 = some (box682, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good682 good689

noncomputable def box691 : Box := ⟨7798784,7864320,12976128,13041664,524288,622592⟩
theorem cut691 : split 'X' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨7798784,7831552,12976128,13008896,622592,720896⟩
noncomputable def cert692 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7798784,7831552,13008896,13041664,622592,671744⟩
noncomputable def cert693 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLLTXLYLLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7798784,7831552,13008896,13041664,671744,720896⟩
noncomputable def cert694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7798784,7831552,13008896,13041664,622592,720896⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7798784,7831552,12976128,13041664,622592,720896⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨7831552,7864320,12976128,13008896,622592,720896⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7831552,7847936,13008896,13041664,622592,671744⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXYTLLLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7847936,7864320,13008896,13041664,622592,671744⟩
noncomputable def cert699 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7831552,7864320,13008896,13041664,622592,671744⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7831552,7864320,13008896,13041664,671744,720896⟩
noncomputable def cert701 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7831552,7864320,13008896,13041664,622592,720896⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7831552,7864320,12976128,13041664,622592,720896⟩
theorem cut703 : split 'Y' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨7798784,7864320,12976128,13041664,622592,720896⟩
theorem cut704 : split 'X' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨7798784,7864320,12976128,13041664,524288,720896⟩
theorem cut705 : split 'T' box705 = some (box691, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good691 good704

noncomputable def box706 : Box := ⟨7798784,7831552,13041664,13107200,524288,622592⟩
noncomputable def cert706 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7831552,7864320,13041664,13074432,524288,573440⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLYTXLYLLLLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7831552,7864320,13041664,13074432,573440,622592⟩
noncomputable def cert708 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7831552,7864320,13041664,13074432,524288,622592⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7831552,7864320,13074432,13107200,524288,622592⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 3, 5, 3, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7831552,7864320,13041664,13107200,524288,622592⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7798784,7864320,13041664,13107200,524288,622592⟩
theorem cut712 : split 'X' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨7798784,7864320,13041664,13107200,622592,720896⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLXLLYTLXYLLYLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7798784,7864320,13041664,13107200,524288,720896⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7798784,7864320,12976128,13107200,524288,720896⟩
theorem cut715 : split 'Y' box715 = some (box705, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good705 good714

noncomputable def box716 : Box := ⟨7733248,7864320,12976128,13107200,524288,720896⟩
theorem cut716 : split 'X' box716 = some (box676, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good676 good715

noncomputable def box717 : Box := ⟨7733248,7798784,12976128,13041664,720896,819200⟩
noncomputable def cert717 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYTXYLLYLTLLXLYLLTXLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7733248,7798784,12976128,13041664,819200,917504⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7733248,7798784,12976128,13041664,720896,917504⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7733248,7798784,13041664,13107200,720896,917504⟩
noncomputable def cert720 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7733248,7798784,12976128,13107200,720896,917504⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7798784,7831552,12976128,13008896,720896,819200⟩
noncomputable def cert722 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7798784,7831552,13008896,13041664,720896,819200⟩
noncomputable def cert723 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7798784,7831552,12976128,13041664,720896,819200⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7831552,7864320,12976128,13008896,720896,819200⟩
noncomputable def cert725 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLTLLYLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7831552,7864320,13008896,13041664,720896,819200⟩
noncomputable def cert726 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLYLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7831552,7864320,12976128,13041664,720896,819200⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7798784,7864320,12976128,13041664,720896,819200⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7798784,7864320,12976128,13041664,819200,917504⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7798784,7864320,12976128,13041664,720896,917504⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7798784,7864320,13041664,13107200,720896,917504⟩
noncomputable def cert731 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7798784,7864320,12976128,13107200,720896,917504⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7733248,7864320,12976128,13107200,720896,917504⟩
theorem cut733 : split 'X' box733 = some (box721, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good721 good732

noncomputable def box734 : Box := ⟨7733248,7864320,12976128,13107200,524288,917504⟩
theorem cut734 : split 'T' box734 = some (box716, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good716 good733

noncomputable def box735 : Box := ⟨7733248,7864320,12845056,13107200,524288,917504⟩
theorem cut735 : split 'Y' box735 = some (box661, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good661 good734

noncomputable def box736 : Box := ⟨7602176,7864320,12845056,13107200,524288,917504⟩
theorem cut736 : split 'X' box736 = some (box616, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good616 good735

noncomputable def box737 : Box := ⟨7602176,7634944,12845056,12877824,917504,966656⟩
noncomputable def cert737 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXYLLLLYTLLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7602176,7634944,12845056,12877824,966656,1015808⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 5],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7602176,7634944,12845056,12877824,917504,1015808⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7602176,7634944,12877824,12910592,917504,1015808⟩
noncomputable def cert740 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7602176,7634944,12845056,12910592,917504,1015808⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7634944,7667712,12845056,12910592,917504,1015808⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7602176,7667712,12845056,12910592,917504,1015808⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7602176,7634944,12845056,12877824,1015808,1064960⟩
noncomputable def cert744 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7602176,7634944,12845056,12877824,1064960,1114112⟩
noncomputable def cert745 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "XYTXYLLYLLLTXYLLLLYTLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7602176,7634944,12845056,12877824,1015808,1114112⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7602176,7634944,12877824,12910592,1015808,1114112⟩
noncomputable def cert747 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYLLLXYTLLLYLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7602176,7634944,12845056,12910592,1015808,1114112⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7634944,7667712,12845056,12910592,1015808,1114112⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 4, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYTLLLLXYLLYLLTLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7602176,7667712,12845056,12910592,1015808,1114112⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7602176,7667712,12845056,12910592,917504,1114112⟩
theorem cut751 : split 'T' box751 = some (box743, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good743 good750

noncomputable def box752 : Box := ⟨7602176,7667712,12910592,12976128,917504,1015808⟩
noncomputable def cert752 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 3, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7602176,7634944,12910592,12976128,1015808,1114112⟩
noncomputable def cert753 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLXYTLLLYLLTXYLLLXYLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7634944,7667712,12910592,12976128,1015808,1114112⟩
noncomputable def cert754 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7602176,7667712,12910592,12976128,1015808,1114112⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7602176,7667712,12910592,12976128,917504,1114112⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨7602176,7667712,12845056,12976128,917504,1114112⟩
theorem cut757 : split 'Y' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨7667712,7733248,12845056,12910592,917504,1015808⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTXYLLLXLYLLLYTLXLYLLTLXLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7667712,7733248,12845056,12910592,1015808,1114112⟩
noncomputable def cert759 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7667712,7733248,12845056,12910592,917504,1114112⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7667712,7733248,12910592,12976128,917504,1114112⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLLLXYTLLLYLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7667712,7733248,12845056,12976128,917504,1114112⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7602176,7733248,12845056,12976128,917504,1114112⟩
theorem cut763 : split 'X' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨7602176,7634944,12845056,12877824,1114112,1212416⟩
noncomputable def cert764 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7602176,7634944,12877824,12910592,1114112,1212416⟩
noncomputable def cert765 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7602176,7634944,12845056,12910592,1114112,1212416⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7634944,7667712,12845056,12877824,1114112,1212416⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7634944,7667712,12877824,12910592,1114112,1212416⟩
noncomputable def cert768 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLXLLYLTLXLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7634944,7667712,12845056,12910592,1114112,1212416⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1212416⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7602176,7634944,12845056,12877824,1212416,1310720⟩
noncomputable def cert771 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7602176,7634944,12877824,12910592,1212416,1310720⟩
noncomputable def cert772 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7602176,7634944,12845056,12910592,1212416,1310720⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7634944,7667712,12845056,12877824,1212416,1310720⟩
noncomputable def cert774 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7634944,7667712,12877824,12910592,1212416,1310720⟩
noncomputable def cert775 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7634944,7667712,12845056,12910592,1212416,1310720⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7602176,7667712,12845056,12910592,1212416,1310720⟩
theorem cut777 : split 'X' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨7602176,7667712,12845056,12910592,1114112,1310720⟩
theorem cut778 : split 'T' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨7602176,7634944,12910592,12976128,1114112,1212416⟩
noncomputable def cert779 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLXYTLLLLTXLLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7634944,7667712,12910592,12976128,1114112,1212416⟩
noncomputable def cert780 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLLTXYLLYLLXYTLLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7602176,7667712,12910592,12976128,1114112,1212416⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7602176,7634944,12910592,12943360,1212416,1310720⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7602176,7634944,12943360,12976128,1212416,1310720⟩
noncomputable def cert783 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TLXYLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7602176,7634944,12910592,12976128,1212416,1310720⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7634944,7667712,12910592,12976128,1212416,1310720⟩
noncomputable def cert785 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7602176,7667712,12910592,12976128,1212416,1310720⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7602176,7667712,12910592,12976128,1114112,1310720⟩
theorem cut787 : split 'T' box787 = some (box781, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good781 good786

noncomputable def box788 : Box := ⟨7602176,7667712,12845056,12976128,1114112,1310720⟩
theorem cut788 : split 'Y' box788 = some (box778, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good778 good787

noncomputable def box789 : Box := ⟨7667712,7733248,12845056,12910592,1114112,1212416⟩
noncomputable def cert789 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7667712,7700480,12845056,12877824,1212416,1310720⟩
noncomputable def cert790 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 4, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7667712,7700480,12877824,12910592,1212416,1310720⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7667712,7700480,12845056,12910592,1212416,1310720⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7700480,7733248,12845056,12910592,1212416,1310720⟩
noncomputable def cert793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTLXYLLLTXYLTLLLXYLTLLYLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7667712,7733248,12845056,12910592,1212416,1310720⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7667712,7733248,12845056,12910592,1114112,1310720⟩
theorem cut795 : split 'T' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨7667712,7733248,12910592,12976128,1114112,1212416⟩
noncomputable def cert796 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7667712,7700480,12910592,12943360,1212416,1310720⟩
noncomputable def cert797 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLLTLLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7667712,7700480,12943360,12976128,1212416,1310720⟩
noncomputable def cert798 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7667712,7700480,12910592,12976128,1212416,1310720⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7700480,7733248,12910592,12976128,1212416,1310720⟩
noncomputable def cert800 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLLXYTLLLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7667712,7733248,12910592,12976128,1212416,1310720⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7667712,7733248,12910592,12976128,1114112,1310720⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨7667712,7733248,12845056,12976128,1114112,1310720⟩
theorem cut803 : split 'Y' box803 = some (box795, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good795 good802

noncomputable def box804 : Box := ⟨7602176,7733248,12845056,12976128,1114112,1310720⟩
theorem cut804 : split 'X' box804 = some (box788, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good788 good803

noncomputable def box805 : Box := ⟨7602176,7733248,12845056,12976128,917504,1310720⟩
theorem cut805 : split 'T' box805 = some (box763, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good763 good804

noncomputable def box806 : Box := ⟨7602176,7667712,12976128,13107200,917504,1114112⟩
noncomputable def cert806 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7667712,7733248,12976128,13107200,917504,1114112⟩
noncomputable def cert807 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLYLLTXYLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7602176,7733248,12976128,13107200,917504,1114112⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7602176,7733248,12976128,13107200,1114112,1310720⟩
noncomputable def cert809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTLLYTXLYLLXLLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7602176,7733248,12976128,13107200,917504,1310720⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7602176,7733248,12845056,13107200,917504,1310720⟩
theorem cut811 : split 'Y' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨7733248,7766016,12845056,12910592,917504,1015808⟩
noncomputable def cert812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7766016,7798784,12845056,12910592,917504,1015808⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7733248,7798784,12845056,12910592,917504,1015808⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7733248,7798784,12845056,12910592,1015808,1114112⟩
noncomputable def cert815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7733248,7798784,12845056,12910592,917504,1114112⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7733248,7798784,12910592,12976128,917504,1114112⟩
noncomputable def cert817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLLYLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7733248,7798784,12845056,12976128,917504,1114112⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7798784,7831552,12845056,12910592,917504,1015808⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTXLLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7831552,7864320,12845056,12910592,917504,1015808⟩
noncomputable def cert820 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7798784,7864320,12845056,12910592,917504,1015808⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7798784,7831552,12845056,12910592,1015808,1114112⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7831552,7864320,12845056,12910592,1015808,1114112⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLLLXLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7798784,7864320,12845056,12910592,1015808,1114112⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7798784,7864320,12845056,12910592,917504,1114112⟩
theorem cut825 : split 'T' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7798784,7864320,12910592,12976128,917504,1015808⟩
noncomputable def cert826 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7798784,7864320,12910592,12976128,1015808,1114112⟩
noncomputable def cert827 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7798784,7864320,12910592,12976128,917504,1114112⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7798784,7864320,12845056,12976128,917504,1114112⟩
theorem cut829 : split 'Y' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨7733248,7864320,12845056,12976128,917504,1114112⟩
theorem cut830 : split 'X' box830 = some (box818, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good818 good829

noncomputable def box831 : Box := ⟨7733248,7798784,12845056,12910592,1114112,1310720⟩
noncomputable def cert831 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7733248,7798784,12910592,12976128,1114112,1212416⟩
noncomputable def cert832 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7733248,7798784,12910592,12976128,1212416,1310720⟩
noncomputable def cert833 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7733248,7798784,12910592,12976128,1114112,1310720⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7733248,7798784,12845056,12976128,1114112,1310720⟩
theorem cut835 : split 'Y' box835 = some (box831, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good831 good834

noncomputable def box836 : Box := ⟨7798784,7864320,12845056,12910592,1114112,1212416⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7798784,7864320,12845056,12910592,1212416,1310720⟩
noncomputable def cert837 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 13, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7798784,7864320,12845056,12910592,1114112,1310720⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7798784,7864320,12910592,12976128,1114112,1212416⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLTLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7798784,7864320,12910592,12976128,1212416,1310720⟩
noncomputable def cert840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7798784,7864320,12910592,12976128,1114112,1310720⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7798784,7864320,12845056,12976128,1114112,1310720⟩
theorem cut842 : split 'Y' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨7733248,7864320,12845056,12976128,1114112,1310720⟩
theorem cut843 : split 'X' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨7733248,7864320,12845056,12976128,917504,1310720⟩
theorem cut844 : split 'T' box844 = some (box830, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good830 good843

noncomputable def box845 : Box := ⟨7733248,7798784,12976128,13107200,917504,1114112⟩
noncomputable def cert845 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLYTLLTLLXLLTXLLXYLLYLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7798784,7864320,12976128,13041664,917504,1114112⟩
noncomputable def cert846 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7798784,7864320,13041664,13107200,917504,1114112⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 1, 8, 3, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7798784,7864320,12976128,13107200,917504,1114112⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7733248,7864320,12976128,13107200,917504,1114112⟩
theorem cut849 : split 'X' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨7733248,7798784,12976128,13107200,1114112,1310720⟩
noncomputable def cert850 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLXLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7798784,7864320,12976128,13107200,1114112,1310720⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 1, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7733248,7864320,12976128,13107200,1114112,1310720⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7733248,7864320,12976128,13107200,917504,1310720⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨7733248,7864320,12845056,13107200,917504,1310720⟩
theorem cut854 : split 'Y' box854 = some (box844, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good844 good853

noncomputable def box855 : Box := ⟨7602176,7864320,12845056,13107200,917504,1310720⟩
theorem cut855 : split 'X' box855 = some (box811, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good811 good854

noncomputable def box856 : Box := ⟨7602176,7864320,12845056,13107200,524288,1310720⟩
theorem cut856 : split 'T' box856 = some (box736, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good736 good855

noncomputable def box857 : Box := ⟨7602176,7864320,12582912,13107200,524288,1310720⟩
theorem cut857 : split 'Y' box857 = some (box573, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good573 good856

noncomputable def box858 : Box := ⟨7340032,7864320,12582912,13107200,524288,1310720⟩
theorem cut858 : split 'X' box858 = some (box352, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good352 good857

end SqPack.T2.Roots11.R_14_24_2

namespace SqPack.T2.Roots11.R_43_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨22544384,22675456,23330816,23461888,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLXLLYLTLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22609920,23461888,23527424,131072,229376⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22544384,22577152,23461888,23527424,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22577152,22609920,23461888,23494656,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22577152,22609920,23494656,23527424,229376,278528⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22577152,22593536,23494656,23527424,278528,327680⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22593536,22609920,23494656,23527424,278528,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 0],
  [2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22577152,22609920,23494656,23527424,278528,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨22577152,22609920,23494656,23527424,229376,327680⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨22577152,22609920,23461888,23527424,229376,327680⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨22544384,22609920,23461888,23527424,229376,327680⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨22544384,22609920,23461888,23527424,131072,327680⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨22544384,22560768,23527424,23560192,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22560768,22577152,23527424,23560192,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨22544384,22577152,23527424,23560192,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨22544384,22560768,23527424,23560192,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYTLLLXLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22560768,22577152,23527424,23543808,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 7],
  [1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨22560768,22577152,23543808,23560192,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨22560768,22577152,23527424,23560192,180224,229376⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨22544384,22577152,23527424,23560192,180224,229376⟩
theorem cut20 : split 'X' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨22544384,22577152,23527424,23560192,131072,229376⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨22544384,22560768,23560192,23576576,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22544384,22560768,23560192,23576576,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22544384,22560768,23560192,23576576,131072,180224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22544384,22560768,23576576,23592960,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22544384,22560768,23560192,23592960,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨22560768,22577152,23560192,23576576,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨22560768,22568960,23560192,23576576,155648,180224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨22568960,22577152,23560192,23576576,155648,180224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [2, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨22560768,22577152,23560192,23576576,155648,180224⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨22560768,22577152,23560192,23576576,131072,180224⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨22560768,22577152,23576576,23592960,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [2, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨22560768,22577152,23560192,23592960,131072,180224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨22544384,22577152,23560192,23592960,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨22544384,22560768,23560192,23592960,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨22560768,22577152,23560192,23592960,180224,229376⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨22544384,22577152,23560192,23592960,180224,229376⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨22544384,22577152,23560192,23592960,131072,229376⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨22544384,22577152,23527424,23592960,131072,229376⟩
theorem cut39 : split 'Y' box39 = some (box21, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good21 good38

noncomputable def box40 : Box := ⟨22577152,22593536,23527424,23560192,131072,180224⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨22593536,22609920,23527424,23560192,131072,180224⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨22577152,22609920,23527424,23560192,131072,180224⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨22577152,22593536,23527424,23543808,180224,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 7],
  [2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨22577152,22593536,23543808,23560192,180224,204800⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨22577152,22593536,23543808,23560192,204800,229376⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨22577152,22593536,23543808,23560192,180224,229376⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨22577152,22593536,23527424,23560192,180224,229376⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨22593536,22609920,23527424,23543808,180224,229376⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨22593536,22609920,23543808,23560192,180224,204800⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨22593536,22609920,23543808,23560192,204800,229376⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨22593536,22609920,23543808,23560192,180224,229376⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨22593536,22609920,23527424,23560192,180224,229376⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨22577152,22609920,23527424,23560192,180224,229376⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨22577152,22609920,23527424,23560192,131072,229376⟩
theorem cut54 : split 'T' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨22577152,22593536,23560192,23576576,131072,155648⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨22577152,22585344,23560192,23576576,155648,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨22585344,22593536,23560192,23576576,155648,180224⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨22577152,22593536,23560192,23576576,155648,180224⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨22577152,22593536,23560192,23576576,131072,180224⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨22577152,22593536,23576576,23592960,131072,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨22577152,22593536,23560192,23592960,131072,180224⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨22593536,22609920,23560192,23576576,131072,155648⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨22593536,22601728,23560192,23576576,155648,180224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨22601728,22609920,23560192,23576576,155648,180224⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨22593536,22609920,23560192,23576576,155648,180224⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨22593536,22609920,23560192,23576576,131072,180224⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨22593536,22609920,23576576,23592960,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨22593536,22609920,23560192,23592960,131072,180224⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨22577152,22609920,23560192,23592960,131072,180224⟩
theorem cut69 : split 'X' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨22577152,22593536,23560192,23592960,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨22593536,22609920,23560192,23576576,180224,229376⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨22593536,22609920,23576576,23592960,180224,229376⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨22593536,22609920,23560192,23592960,180224,229376⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨22577152,22609920,23560192,23592960,180224,229376⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨22577152,22609920,23560192,23592960,131072,229376⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨22577152,22609920,23527424,23592960,131072,229376⟩
theorem cut76 : split 'Y' box76 = some (box54, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good54 good75

noncomputable def box77 : Box := ⟨22544384,22609920,23527424,23592960,131072,229376⟩
theorem cut77 : split 'X' box77 = some (box39, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good39 good76

noncomputable def box78 : Box := ⟨22544384,22560768,23527424,23560192,229376,278528⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨22560768,22577152,23527424,23560192,229376,278528⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨22544384,22577152,23527424,23560192,229376,278528⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨22544384,22577152,23527424,23560192,278528,327680⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨22544384,22577152,23527424,23560192,229376,327680⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨22544384,22577152,23560192,23592960,229376,327680⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTXLYTLLLLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨22544384,22577152,23527424,23592960,229376,327680⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨22577152,22593536,23527424,23560192,229376,278528⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨22593536,22609920,23527424,23560192,229376,278528⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLXYLLLLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨22577152,22609920,23527424,23560192,229376,278528⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨22577152,22609920,23527424,23560192,278528,327680⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTXLLXLYLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨22577152,22609920,23527424,23560192,229376,327680⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨22577152,22609920,23560192,23592960,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨22577152,22609920,23527424,23592960,229376,327680⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨22544384,22609920,23527424,23592960,229376,327680⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨22544384,22609920,23527424,23592960,131072,327680⟩
theorem cut93 : split 'T' box93 = some (box77, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good77 good92

noncomputable def box94 : Box := ⟨22544384,22609920,23461888,23592960,131072,327680⟩
theorem cut94 : split 'Y' box94 = some (box12, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good12 good93

noncomputable def box95 : Box := ⟨22609920,22675456,23461888,23527424,131072,229376⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨22609920,22642688,23461888,23494656,229376,327680⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨22609920,22642688,23494656,23527424,229376,278528⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨22609920,22626304,23494656,23527424,278528,327680⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0],
  [4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨22626304,22642688,23494656,23527424,278528,327680⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨22609920,22642688,23494656,23527424,278528,327680⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨22609920,22642688,23494656,23527424,229376,327680⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨22609920,22642688,23461888,23527424,229376,327680⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨22642688,22675456,23461888,23494656,229376,327680⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨22642688,22675456,23494656,23527424,229376,278528⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨22642688,22675456,23494656,23527424,278528,327680⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨22642688,22675456,23494656,23527424,229376,327680⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨22642688,22675456,23461888,23527424,229376,327680⟩
theorem cut107 : split 'Y' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨22609920,22675456,23461888,23527424,229376,327680⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨22609920,22675456,23461888,23527424,131072,327680⟩
theorem cut109 : split 'T' box109 = some (box95, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good95 good108

noncomputable def box110 : Box := ⟨22609920,22626304,23527424,23560192,131072,180224⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨22626304,22642688,23527424,23543808,131072,180224⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨22626304,22642688,23543808,23560192,131072,155648⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0],
  [7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨22626304,22642688,23543808,23560192,155648,180224⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨22626304,22642688,23543808,23560192,131072,180224⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨22626304,22642688,23527424,23560192,131072,180224⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨22609920,22642688,23527424,23560192,131072,180224⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨22609920,22626304,23527424,23543808,180224,229376⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨22609920,22626304,23543808,23560192,180224,204800⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨22609920,22626304,23543808,23560192,204800,229376⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨22609920,22626304,23543808,23560192,180224,229376⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨22609920,22626304,23527424,23560192,180224,229376⟩
theorem cut121 : split 'Y' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨22626304,22642688,23527424,23543808,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨22626304,22642688,23543808,23560192,180224,204800⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨22626304,22642688,23543808,23560192,204800,229376⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨22626304,22642688,23543808,23560192,180224,229376⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨22626304,22642688,23527424,23560192,180224,229376⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨22609920,22642688,23527424,23560192,180224,229376⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨22609920,22642688,23527424,23560192,131072,229376⟩
theorem cut128 : split 'T' box128 = some (box116, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good116 good127

noncomputable def box129 : Box := ⟨22609920,22626304,23560192,23576576,131072,155648⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨22609920,22618112,23560192,23576576,155648,180224⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22618112,22626304,23560192,23576576,155648,180224⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨22609920,22626304,23560192,23576576,155648,180224⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨22609920,22626304,23560192,23576576,131072,180224⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨22609920,22626304,23576576,23592960,131072,180224⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨22609920,22626304,23560192,23592960,131072,180224⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨22626304,22642688,23560192,23576576,131072,155648⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨22626304,22634496,23560192,23576576,155648,180224⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨22634496,22642688,23560192,23576576,155648,180224⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨22626304,22642688,23560192,23576576,155648,180224⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨22626304,22642688,23560192,23576576,131072,180224⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨22626304,22642688,23576576,23592960,131072,180224⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨22626304,22642688,23560192,23592960,131072,180224⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨22609920,22642688,23560192,23592960,131072,180224⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨22609920,22626304,23560192,23576576,180224,229376⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨22609920,22626304,23576576,23592960,180224,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨22609920,22626304,23560192,23592960,180224,229376⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨22626304,22642688,23560192,23576576,180224,229376⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨22626304,22642688,23576576,23592960,180224,229376⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨22626304,22642688,23560192,23592960,180224,229376⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨22609920,22642688,23560192,23592960,180224,229376⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨22609920,22642688,23560192,23592960,131072,229376⟩
theorem cut151 : split 'T' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨22609920,22642688,23527424,23592960,131072,229376⟩
theorem cut152 : split 'Y' box152 = some (box128, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good128 good151

noncomputable def box153 : Box := ⟨22642688,22659072,23527424,23543808,131072,180224⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨22642688,22659072,23543808,23560192,131072,155648⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨22642688,22659072,23543808,23560192,155648,180224⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨22642688,22659072,23543808,23560192,131072,180224⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨22642688,22659072,23527424,23560192,131072,180224⟩
theorem cut157 : split 'Y' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨22659072,22675456,23527424,23543808,131072,180224⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨22659072,22675456,23543808,23560192,131072,155648⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨22659072,22675456,23543808,23560192,155648,180224⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨22659072,22675456,23543808,23560192,131072,180224⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨22659072,22675456,23527424,23560192,131072,180224⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨22642688,22675456,23527424,23560192,131072,180224⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨22642688,22659072,23527424,23543808,180224,229376⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7, 0],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨22642688,22659072,23543808,23560192,180224,229376⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨22642688,22659072,23527424,23560192,180224,229376⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨22659072,22675456,23527424,23543808,180224,229376⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨22659072,22675456,23543808,23560192,180224,204800⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22659072,22675456,23543808,23560192,204800,229376⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨22659072,22675456,23543808,23560192,180224,229376⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨22659072,22675456,23527424,23560192,180224,229376⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨22642688,22675456,23527424,23560192,180224,229376⟩
theorem cut172 : split 'X' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨22642688,22675456,23527424,23560192,131072,229376⟩
theorem cut173 : split 'T' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨22642688,22659072,23560192,23576576,131072,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨22642688,22650880,23560192,23576576,155648,180224⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨22650880,22659072,23560192,23576576,155648,180224⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨22642688,22659072,23560192,23576576,155648,180224⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨22642688,22659072,23560192,23576576,131072,180224⟩
theorem cut178 : split 'T' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨22642688,22659072,23576576,23592960,131072,180224⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨22642688,22659072,23560192,23592960,131072,180224⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨22659072,22675456,23560192,23576576,131072,155648⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [7, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨22659072,22667264,23560192,23576576,155648,180224⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨22667264,22675456,23560192,23576576,155648,180224⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨22659072,22675456,23560192,23576576,155648,180224⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨22659072,22675456,23560192,23576576,131072,180224⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨22659072,22675456,23576576,23592960,131072,180224⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨22659072,22675456,23560192,23592960,131072,180224⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨22642688,22675456,23560192,23592960,131072,180224⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨22642688,22659072,23560192,23576576,180224,229376⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22642688,22659072,23576576,23592960,180224,229376⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨22642688,22659072,23560192,23592960,180224,229376⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨22659072,22675456,23560192,23576576,180224,229376⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXLYLLYLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨22659072,22675456,23576576,23592960,180224,229376⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨22659072,22675456,23560192,23592960,180224,229376⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨22642688,22675456,23560192,23592960,180224,229376⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨22642688,22675456,23560192,23592960,131072,229376⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨22642688,22675456,23527424,23592960,131072,229376⟩
theorem cut197 : split 'Y' box197 = some (box173, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good173 good196

noncomputable def box198 : Box := ⟨22609920,22675456,23527424,23592960,131072,229376⟩
theorem cut198 : split 'X' box198 = some (box152, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good152 good197

noncomputable def box199 : Box := ⟨22609920,22626304,23527424,23560192,229376,278528⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨22626304,22642688,23527424,23560192,229376,278528⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨22609920,22642688,23527424,23560192,229376,278528⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨22609920,22642688,23527424,23560192,278528,327680⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨22609920,22642688,23527424,23560192,229376,327680⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨22609920,22642688,23560192,23592960,229376,278528⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨22609920,22642688,23560192,23592960,278528,327680⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨22609920,22642688,23560192,23592960,229376,327680⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨22609920,22642688,23527424,23592960,229376,327680⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨22642688,22659072,23527424,23543808,229376,278528⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨22642688,22659072,23543808,23560192,229376,278528⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXYLLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨22642688,22659072,23527424,23560192,229376,278528⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨22659072,22675456,23527424,23543808,229376,278528⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨22659072,22675456,23543808,23560192,229376,278528⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨22659072,22675456,23527424,23560192,229376,278528⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨22642688,22675456,23527424,23560192,229376,278528⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨22642688,22675456,23527424,23560192,278528,327680⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨22642688,22675456,23527424,23560192,229376,327680⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨22642688,22659072,23560192,23592960,229376,278528⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨22659072,22675456,23560192,23592960,229376,278528⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLYLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨22642688,22675456,23560192,23592960,229376,278528⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨22642688,22675456,23560192,23592960,278528,327680⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨22642688,22675456,23560192,23592960,229376,327680⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨22642688,22675456,23527424,23592960,229376,327680⟩
theorem cut222 : split 'Y' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨22609920,22675456,23527424,23592960,229376,327680⟩
theorem cut223 : split 'X' box223 = some (box207, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good207 good222

noncomputable def box224 : Box := ⟨22609920,22675456,23527424,23592960,131072,327680⟩
theorem cut224 : split 'T' box224 = some (box198, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good198 good223

noncomputable def box225 : Box := ⟨22609920,22675456,23461888,23592960,131072,327680⟩
theorem cut225 : split 'Y' box225 = some (box109, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good109 good224

noncomputable def box226 : Box := ⟨22544384,22675456,23461888,23592960,131072,327680⟩
theorem cut226 : split 'X' box226 = some (box94, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good94 good225

noncomputable def box227 : Box := ⟨22544384,22577152,23461888,23527424,327680,425984⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨22577152,22609920,23461888,23494656,327680,425984⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 7],
  [2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨22577152,22609920,23494656,23527424,327680,425984⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLTLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨22577152,22609920,23461888,23527424,327680,425984⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨22544384,22609920,23461888,23527424,327680,425984⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨22544384,22577152,23461888,23527424,425984,524288⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨22577152,22609920,23461888,23494656,425984,524288⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨22577152,22609920,23494656,23527424,425984,524288⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨22577152,22609920,23461888,23527424,425984,524288⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨22544384,22609920,23461888,23527424,425984,524288⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨22544384,22609920,23461888,23527424,327680,524288⟩
theorem cut237 : split 'T' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨22544384,22577152,23527424,23560192,327680,425984⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  [1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨22544384,22577152,23560192,23592960,327680,425984⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨22544384,22577152,23527424,23592960,327680,425984⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨22577152,22593536,23527424,23560192,327680,376832⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨22593536,22609920,23527424,23560192,327680,376832⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨22577152,22609920,23527424,23560192,327680,376832⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨22577152,22609920,23527424,23560192,376832,425984⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨22577152,22609920,23527424,23560192,327680,425984⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨22577152,22609920,23560192,23592960,327680,425984⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨22577152,22609920,23527424,23592960,327680,425984⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨22544384,22609920,23527424,23592960,327680,425984⟩
theorem cut248 : split 'X' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨22544384,22609920,23527424,23592960,425984,524288⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨22544384,22609920,23527424,23592960,327680,524288⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨22544384,22609920,23461888,23592960,327680,524288⟩
theorem cut251 : split 'Y' box251 = some (box237, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good237 good250

noncomputable def box252 : Box := ⟨22609920,22642688,23461888,23494656,327680,425984⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨22609920,22642688,23494656,23527424,327680,376832⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨22609920,22642688,23494656,23527424,376832,425984⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨22609920,22642688,23494656,23527424,327680,425984⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨22609920,22642688,23461888,23527424,327680,425984⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨22642688,22675456,23461888,23494656,327680,425984⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 7],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨22642688,22675456,23494656,23527424,327680,376832⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨22642688,22659072,23494656,23527424,376832,425984⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨22659072,22675456,23494656,23527424,376832,425984⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨22642688,22675456,23494656,23527424,376832,425984⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨22642688,22675456,23494656,23527424,327680,425984⟩
theorem cut262 : split 'T' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨22642688,22675456,23461888,23527424,327680,425984⟩
theorem cut263 : split 'Y' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨22609920,22675456,23461888,23527424,327680,425984⟩
theorem cut264 : split 'X' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨22609920,22642688,23461888,23494656,425984,524288⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨22609920,22642688,23494656,23527424,425984,524288⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨22609920,22642688,23461888,23527424,425984,524288⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨22642688,22675456,23461888,23494656,425984,524288⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨22642688,22675456,23494656,23527424,425984,524288⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨22642688,22675456,23461888,23527424,425984,524288⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨22609920,22675456,23461888,23527424,425984,524288⟩
theorem cut271 : split 'X' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨22609920,22675456,23461888,23527424,327680,524288⟩
theorem cut272 : split 'T' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨22609920,22626304,23527424,23560192,327680,376832⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨22626304,22642688,23527424,23560192,327680,376832⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨22609920,22642688,23527424,23560192,327680,376832⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨22609920,22642688,23527424,23560192,376832,425984⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨22609920,22642688,23527424,23560192,327680,425984⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨22609920,22642688,23560192,23592960,327680,425984⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [2, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨22609920,22642688,23527424,23592960,327680,425984⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨22642688,22659072,23527424,23560192,327680,376832⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [5, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨22659072,22675456,23527424,23560192,327680,376832⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨22642688,22675456,23527424,23560192,327680,376832⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨22642688,22675456,23527424,23560192,376832,425984⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  [5, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨22642688,22675456,23527424,23560192,327680,425984⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨22642688,22675456,23560192,23592960,327680,425984⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨22642688,22675456,23527424,23592960,327680,425984⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨22609920,22675456,23527424,23592960,327680,425984⟩
theorem cut287 : split 'X' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨22609920,22642688,23527424,23592960,425984,524288⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨22642688,22675456,23527424,23592960,425984,524288⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨22609920,22675456,23527424,23592960,425984,524288⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨22609920,22675456,23527424,23592960,327680,524288⟩
theorem cut291 : split 'T' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨22609920,22675456,23461888,23592960,327680,524288⟩
theorem cut292 : split 'Y' box292 = some (box272, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good272 good291

noncomputable def box293 : Box := ⟨22544384,22675456,23461888,23592960,327680,524288⟩
theorem cut293 : split 'X' box293 = some (box251, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good251 good292

noncomputable def box294 : Box := ⟨22544384,22675456,23461888,23592960,131072,524288⟩
theorem cut294 : split 'T' box294 = some (box226, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good226 good293

noncomputable def box295 : Box := ⟨22544384,22675456,23330816,23592960,131072,524288⟩
theorem cut295 : split 'Y' box295 = some (box1, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good1 good294

end SqPack.T2.Roots11.R_43_44_1

namespace SqPack.T2.Roots11.R_15_52_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box878 : Box := ⟨7864320,7929856,27525120,27590656,917504,1015808⟩
noncomputable def cert878 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLXYLLYLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7864320,7929856,27525120,27590656,1015808,1114112⟩
noncomputable def cert879 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7864320,7929856,27525120,27590656,917504,1114112⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7864320,7929856,27590656,27656192,917504,1114112⟩
noncomputable def cert881 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7864320,7929856,27525120,27656192,917504,1114112⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7929856,7962624,27525120,27590656,917504,1015808⟩
noncomputable def cert883 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7962624,7995392,27525120,27590656,917504,1015808⟩
noncomputable def cert884 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXYTLLLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7929856,7995392,27525120,27590656,917504,1015808⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7929856,7962624,27525120,27590656,1015808,1114112⟩
noncomputable def cert886 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLXLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7962624,7995392,27525120,27590656,1015808,1114112⟩
noncomputable def cert887 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7929856,7995392,27525120,27590656,1015808,1114112⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7929856,7995392,27525120,27590656,917504,1114112⟩
theorem cut889 : split 'T' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7929856,7995392,27590656,27656192,917504,1015808⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7929856,7995392,27590656,27656192,1015808,1114112⟩
noncomputable def cert891 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7929856,7995392,27590656,27656192,917504,1114112⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7929856,7995392,27525120,27656192,917504,1114112⟩
theorem cut893 : split 'Y' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨7864320,7995392,27525120,27656192,917504,1114112⟩
theorem cut894 : split 'X' box894 = some (box882, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good882 good893

noncomputable def box895 : Box := ⟨7864320,7929856,27525120,27590656,1114112,1310720⟩
noncomputable def cert895 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXLYLTLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7864320,7929856,27590656,27656192,1114112,1310720⟩
noncomputable def cert896 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLLXLYTLLTXLYLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7864320,7929856,27525120,27656192,1114112,1310720⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7929856,7995392,27525120,27590656,1114112,1212416⟩
noncomputable def cert898 : PieceCert := ⟨[0, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7929856,7995392,27525120,27590656,1212416,1310720⟩
noncomputable def cert899 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7929856,7995392,27525120,27590656,1114112,1310720⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7929856,7962624,27590656,27656192,1114112,1212416⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7962624,7995392,27590656,27656192,1114112,1212416⟩
noncomputable def cert902 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7929856,7995392,27590656,27656192,1114112,1212416⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7929856,7995392,27590656,27656192,1212416,1310720⟩
noncomputable def cert904 : PieceCert := ⟨[0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTXLYLTLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7929856,7995392,27590656,27656192,1114112,1310720⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7929856,7995392,27525120,27656192,1114112,1310720⟩
theorem cut906 : split 'Y' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨7864320,7995392,27525120,27656192,1114112,1310720⟩
theorem cut907 : split 'X' box907 = some (box897, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good897 good906

noncomputable def box908 : Box := ⟨7864320,7995392,27525120,27656192,917504,1310720⟩
theorem cut908 : split 'T' box908 = some (box894, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good894 good907

noncomputable def box909 : Box := ⟨7864320,7929856,27656192,27787264,917504,1114112⟩
noncomputable def cert909 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7929856,7995392,27656192,27721728,917504,1114112⟩
noncomputable def cert910 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLXLLXLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7929856,7995392,27721728,27787264,917504,1114112⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7929856,7995392,27656192,27787264,917504,1114112⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7864320,7995392,27656192,27787264,917504,1114112⟩
theorem cut913 : split 'X' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7864320,7995392,27656192,27787264,1114112,1310720⟩
noncomputable def cert914 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7864320,7995392,27656192,27787264,917504,1310720⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7864320,7995392,27525120,27787264,917504,1310720⟩
theorem cut916 : split 'Y' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7995392,8028160,27525120,27557888,917504,1015808⟩
noncomputable def cert917 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7995392,8028160,27557888,27590656,917504,1015808⟩
noncomputable def cert918 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7995392,8028160,27525120,27590656,917504,1015808⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8028160,8060928,27525120,27590656,917504,1015808⟩
noncomputable def cert920 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLYTLLTLLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7995392,8060928,27525120,27590656,917504,1015808⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7995392,8028160,27525120,27590656,1015808,1114112⟩
noncomputable def cert922 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8028160,8060928,27525120,27557888,1015808,1114112⟩
noncomputable def cert923 : PieceCert := ⟨[0, 6, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8028160,8060928,27557888,27590656,1015808,1114112⟩
noncomputable def cert924 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8028160,8060928,27525120,27590656,1015808,1114112⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7995392,8060928,27525120,27590656,1015808,1114112⟩
theorem cut926 : split 'X' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨7995392,8060928,27525120,27590656,917504,1114112⟩
theorem cut927 : split 'T' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨7995392,8060928,27590656,27656192,917504,1015808⟩
noncomputable def cert928 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLYLTLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7995392,8028160,27590656,27656192,1015808,1114112⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8028160,8060928,27590656,27656192,1015808,1114112⟩
noncomputable def cert930 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYLLXYLTLLLTLXLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7995392,8060928,27590656,27656192,1015808,1114112⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7995392,8060928,27590656,27656192,917504,1114112⟩
theorem cut932 : split 'T' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨7995392,8060928,27525120,27656192,917504,1114112⟩
theorem cut933 : split 'Y' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨8060928,8093696,27525120,27590656,917504,1015808⟩
noncomputable def cert934 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXYLLYTLLTLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨8093696,8126464,27525120,27590656,917504,1015808⟩
noncomputable def cert935 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8060928,8126464,27525120,27590656,917504,1015808⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨8060928,8093696,27525120,27590656,1015808,1114112⟩
noncomputable def cert937 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLYLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8093696,8126464,27525120,27557888,1015808,1114112⟩
noncomputable def cert938 : PieceCert := ⟨[0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8093696,8126464,27557888,27590656,1015808,1114112⟩
noncomputable def cert939 : PieceCert := ⟨[7, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8093696,8126464,27525120,27590656,1015808,1114112⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨8060928,8126464,27525120,27590656,1015808,1114112⟩
theorem cut941 : split 'X' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨8060928,8126464,27525120,27590656,917504,1114112⟩
theorem cut942 : split 'T' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨8060928,8093696,27590656,27656192,917504,1015808⟩
noncomputable def cert943 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8093696,8126464,27590656,27623424,917504,1015808⟩
noncomputable def cert944 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8093696,8126464,27623424,27656192,917504,1015808⟩
noncomputable def cert945 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8093696,8126464,27590656,27656192,917504,1015808⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨8060928,8126464,27590656,27656192,917504,1015808⟩
theorem cut947 : split 'X' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨8060928,8093696,27590656,27656192,1015808,1114112⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTLXLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8093696,8126464,27590656,27656192,1015808,1114112⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTLXYTLLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8060928,8126464,27590656,27656192,1015808,1114112⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8060928,8126464,27590656,27656192,917504,1114112⟩
theorem cut951 : split 'T' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨8060928,8126464,27525120,27656192,917504,1114112⟩
theorem cut952 : split 'Y' box952 = some (box942, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good942 good951

noncomputable def box953 : Box := ⟨7995392,8126464,27525120,27656192,917504,1114112⟩
theorem cut953 : split 'X' box953 = some (box933, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good933 good952

noncomputable def box954 : Box := ⟨7995392,8028160,27525120,27590656,1114112,1212416⟩
noncomputable def cert954 : PieceCert := ⟨[0, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLXLYTLLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8028160,8060928,27525120,27590656,1114112,1212416⟩
noncomputable def cert955 : PieceCert := ⟨[0, 6, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLTLLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7995392,8060928,27525120,27590656,1114112,1212416⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7995392,8060928,27525120,27590656,1212416,1310720⟩
noncomputable def cert957 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7995392,8060928,27525120,27590656,1114112,1310720⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7995392,8028160,27590656,27656192,1114112,1212416⟩
noncomputable def cert959 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLYLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8028160,8060928,27590656,27623424,1114112,1212416⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8028160,8060928,27623424,27656192,1114112,1212416⟩
noncomputable def cert961 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 5, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXLYTLLTLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8028160,8060928,27590656,27656192,1114112,1212416⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7995392,8060928,27590656,27656192,1114112,1212416⟩
theorem cut963 : split 'X' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨7995392,8060928,27590656,27656192,1212416,1310720⟩
noncomputable def cert964 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7995392,8060928,27590656,27656192,1114112,1310720⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7995392,8060928,27525120,27656192,1114112,1310720⟩
theorem cut966 : split 'Y' box966 = some (box958, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good958 good965

noncomputable def box967 : Box := ⟨8060928,8093696,27525120,27590656,1114112,1212416⟩
noncomputable def cert967 : PieceCert := ⟨[0, 6, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXLYTLLTLLXYTLLLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8093696,8126464,27525120,27590656,1114112,1212416⟩
noncomputable def cert968 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8060928,8126464,27525120,27590656,1114112,1212416⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8060928,8093696,27525120,27590656,1212416,1310720⟩
noncomputable def cert970 : PieceCert := ⟨[0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLTLLLXLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8093696,8126464,27525120,27590656,1212416,1310720⟩
noncomputable def cert971 : PieceCert := ⟨[0, 6, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8060928,8126464,27525120,27590656,1212416,1310720⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨8060928,8126464,27525120,27590656,1114112,1310720⟩
theorem cut973 : split 'T' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨8060928,8093696,27590656,27623424,1114112,1212416⟩
noncomputable def cert974 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8060928,8093696,27623424,27656192,1114112,1212416⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8060928,8093696,27590656,27656192,1114112,1212416⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8093696,8126464,27590656,27656192,1114112,1212416⟩
noncomputable def cert977 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTLLL"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8060928,8126464,27590656,27656192,1114112,1212416⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨8060928,8093696,27590656,27623424,1212416,1310720⟩
noncomputable def cert979 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYLL"⟩
theorem ok979 : PieceCert.flat 11 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨8060928,8093696,27623424,27656192,1212416,1310720⟩
noncomputable def cert980 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8060928,8093696,27590656,27656192,1212416,1310720⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨8093696,8126464,27590656,27656192,1212416,1310720⟩
noncomputable def cert982 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8060928,8126464,27590656,27656192,1212416,1310720⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨8060928,8126464,27590656,27656192,1114112,1310720⟩
theorem cut984 : split 'T' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨8060928,8126464,27525120,27656192,1114112,1310720⟩
theorem cut985 : split 'Y' box985 = some (box973, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good973 good984

noncomputable def box986 : Box := ⟨7995392,8126464,27525120,27656192,1114112,1310720⟩
theorem cut986 : split 'X' box986 = some (box966, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good966 good985

noncomputable def box987 : Box := ⟨7995392,8126464,27525120,27656192,917504,1310720⟩
theorem cut987 : split 'T' box987 = some (box953, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good953 good986

noncomputable def box988 : Box := ⟨7995392,8028160,27656192,27721728,917504,1015808⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8028160,8060928,27656192,27721728,917504,1015808⟩
noncomputable def cert989 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7995392,8060928,27656192,27721728,917504,1015808⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7995392,8060928,27656192,27721728,1015808,1114112⟩
noncomputable def cert991 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7995392,8060928,27656192,27721728,917504,1114112⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7995392,8028160,27721728,27787264,917504,1015808⟩
noncomputable def cert993 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8028160,8060928,27721728,27787264,917504,1015808⟩
noncomputable def cert994 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7995392,8060928,27721728,27787264,917504,1015808⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7995392,8060928,27721728,27787264,1015808,1114112⟩
noncomputable def cert996 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7995392,8060928,27721728,27787264,917504,1114112⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7995392,8060928,27656192,27787264,917504,1114112⟩
theorem cut998 : split 'Y' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨8060928,8093696,27656192,27721728,917504,1015808⟩
noncomputable def cert999 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYTLLTLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8093696,8126464,27656192,27688960,917504,966656⟩
noncomputable def cert1000 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8093696,8126464,27656192,27688960,966656,1015808⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨8093696,8126464,27656192,27688960,917504,1015808⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨8093696,8126464,27688960,27721728,917504,1015808⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8093696,8126464,27656192,27721728,917504,1015808⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨8060928,8126464,27656192,27721728,917504,1015808⟩
theorem cut1005 : split 'X' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨8060928,8093696,27656192,27721728,1015808,1114112⟩
noncomputable def cert1006 : PieceCert := ⟨[7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8093696,8126464,27656192,27721728,1015808,1114112⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXLYTLLTLLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8060928,8126464,27656192,27721728,1015808,1114112⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨8060928,8126464,27656192,27721728,917504,1114112⟩
theorem cut1009 : split 'T' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨8060928,8093696,27721728,27787264,917504,1015808⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLLTLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8093696,8110080,27721728,27754496,917504,966656⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨8110080,8126464,27721728,27738112,917504,966656⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8110080,8126464,27738112,27754496,917504,966656⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8110080,8126464,27721728,27754496,917504,966656⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8093696,8126464,27721728,27754496,917504,966656⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨8093696,8126464,27721728,27754496,966656,1015808⟩
noncomputable def cert1016 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8093696,8126464,27721728,27754496,917504,1015808⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨8093696,8126464,27754496,27787264,917504,966656⟩
noncomputable def cert1018 : PieceCert := ⟨[7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8093696,8126464,27754496,27787264,966656,1015808⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 1, 2, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨8093696,8126464,27754496,27787264,917504,1015808⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨8093696,8126464,27721728,27787264,917504,1015808⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨8060928,8126464,27721728,27787264,917504,1015808⟩
theorem cut1022 : split 'X' box1022 = some (box1010, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1010 good1021

noncomputable def box1023 : Box := ⟨8060928,8126464,27721728,27787264,1015808,1114112⟩
noncomputable def cert1023 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLYTLLLLTXLLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨8060928,8126464,27721728,27787264,917504,1114112⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨8060928,8126464,27656192,27787264,917504,1114112⟩
theorem cut1025 : split 'Y' box1025 = some (box1009, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1009 good1024

noncomputable def box1026 : Box := ⟨7995392,8126464,27656192,27787264,917504,1114112⟩
theorem cut1026 : split 'X' box1026 = some (box998, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good998 good1025

noncomputable def box1027 : Box := ⟨7995392,8060928,27656192,27721728,1114112,1212416⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7995392,8060928,27656192,27721728,1212416,1310720⟩
noncomputable def cert1028 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7995392,8060928,27656192,27721728,1114112,1310720⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7995392,8060928,27721728,27787264,1114112,1310720⟩
noncomputable def cert1030 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7995392,8060928,27656192,27787264,1114112,1310720⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨8060928,8126464,27656192,27721728,1114112,1212416⟩
noncomputable def cert1032 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8060928,8093696,27656192,27721728,1212416,1310720⟩
noncomputable def cert1033 : PieceCert := ⟨[7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨8093696,8126464,27656192,27721728,1212416,1310720⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 5, 0, 4, 0, 2, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨8060928,8126464,27656192,27721728,1212416,1310720⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨8060928,8126464,27656192,27721728,1114112,1310720⟩
theorem cut1036 : split 'T' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨8060928,8126464,27721728,27787264,1114112,1212416⟩
noncomputable def cert1037 : PieceCert := ⟨[7, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 4, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8060928,8126464,27721728,27787264,1212416,1310720⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨8060928,8126464,27721728,27787264,1114112,1310720⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨8060928,8126464,27656192,27787264,1114112,1310720⟩
theorem cut1040 : split 'Y' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨7995392,8126464,27656192,27787264,1114112,1310720⟩
theorem cut1041 : split 'X' box1041 = some (box1031, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1031 good1040

noncomputable def box1042 : Box := ⟨7995392,8126464,27656192,27787264,917504,1310720⟩
theorem cut1042 : split 'T' box1042 = some (box1026, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1026 good1041

noncomputable def box1043 : Box := ⟨7995392,8126464,27525120,27787264,917504,1310720⟩
theorem cut1043 : split 'Y' box1043 = some (box987, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good987 good1042

noncomputable def box1044 : Box := ⟨7864320,8126464,27525120,27787264,917504,1310720⟩
theorem cut1044 : split 'X' box1044 = some (box916, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good916 good1043

end SqPack.T2.Roots11.R_15_52_2

namespace SqPack.T2.Roots11.R_35_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2312 : Box := ⟨18481152,18513920,28704768,28737536,720896,819200⟩
noncomputable def cert2312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXLYTLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨18481152,18513920,28737536,28770304,720896,770048⟩
noncomputable def cert2313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLTLLLXYLLYLLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨18481152,18513920,28737536,28770304,770048,819200⟩
noncomputable def cert2314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨18481152,18513920,28737536,28770304,720896,819200⟩
theorem cut2315 : split 'T' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨18481152,18513920,28704768,28770304,720896,819200⟩
theorem cut2316 : split 'Y' box2316 = some (box2312, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2312 good2315

noncomputable def box2317 : Box := ⟨18513920,18530304,28704768,28737536,720896,770048⟩
noncomputable def cert2317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨18530304,18546688,28704768,28721152,720896,770048⟩
noncomputable def cert2318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXYLLYLLLTLLXLYTLLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨18530304,18546688,28721152,28737536,720896,770048⟩
noncomputable def cert2319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨18530304,18546688,28704768,28737536,720896,770048⟩
theorem cut2320 : split 'Y' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨18513920,18546688,28704768,28737536,720896,770048⟩
theorem cut2321 : split 'X' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨18513920,18546688,28704768,28737536,770048,819200⟩
noncomputable def cert2322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYLLLTLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨18513920,18546688,28704768,28737536,720896,819200⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨18513920,18546688,28737536,28770304,720896,770048⟩
noncomputable def cert2324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLTLLTLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨18513920,18546688,28737536,28770304,770048,819200⟩
noncomputable def cert2325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨18513920,18546688,28737536,28770304,720896,819200⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨18513920,18546688,28704768,28770304,720896,819200⟩
theorem cut2327 : split 'Y' box2327 = some (box2323, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2323 good2326

noncomputable def box2328 : Box := ⟨18481152,18546688,28704768,28770304,720896,819200⟩
theorem cut2328 : split 'X' box2328 = some (box2316, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2316 good2327

noncomputable def box2329 : Box := ⟨18481152,18513920,28704768,28770304,819200,917504⟩
noncomputable def cert2329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨18513920,18546688,28704768,28737536,819200,917504⟩
noncomputable def cert2330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLXYLLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨18513920,18546688,28737536,28770304,819200,917504⟩
noncomputable def cert2331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨18513920,18546688,28704768,28770304,819200,917504⟩
theorem cut2332 : split 'Y' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨18481152,18546688,28704768,28770304,819200,917504⟩
theorem cut2333 : split 'X' box2333 = some (box2329, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2329 good2332

noncomputable def box2334 : Box := ⟨18481152,18546688,28704768,28770304,720896,917504⟩
theorem cut2334 : split 'T' box2334 = some (box2328, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2328 good2333

noncomputable def box2335 : Box := ⟨18481152,18513920,28770304,28835840,720896,819200⟩
noncomputable def cert2335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨18513920,18546688,28770304,28835840,720896,819200⟩
noncomputable def cert2336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨18481152,18546688,28770304,28835840,720896,819200⟩
theorem cut2337 : split 'X' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨18481152,18546688,28770304,28835840,819200,917504⟩
noncomputable def cert2338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLTLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨18481152,18546688,28770304,28835840,720896,917504⟩
theorem cut2339 : split 'T' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨18481152,18546688,28704768,28835840,720896,917504⟩
theorem cut2340 : split 'Y' box2340 = some (box2334, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2334 good2339

noncomputable def box2341 : Box := ⟨18546688,18554880,28704768,28721152,720896,745472⟩
noncomputable def cert2341 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨18554880,18563072,28704768,28721152,720896,745472⟩
noncomputable def cert2342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨18546688,18563072,28704768,28721152,720896,745472⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨18546688,18563072,28704768,28721152,745472,770048⟩
noncomputable def cert2344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨18546688,18563072,28704768,28721152,720896,770048⟩
theorem cut2345 : split 'T' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨18546688,18563072,28721152,28737536,720896,770048⟩
noncomputable def cert2346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨18546688,18563072,28704768,28737536,720896,770048⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨18563072,18571264,28704768,28721152,720896,745472⟩
noncomputable def cert2348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLLLYTLLLTLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨18571264,18579456,28704768,28721152,720896,745472⟩
noncomputable def cert2349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨18563072,18579456,28704768,28721152,720896,745472⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨18563072,18579456,28704768,28721152,745472,770048⟩
noncomputable def cert2351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨18563072,18579456,28704768,28721152,720896,770048⟩
theorem cut2352 : split 'T' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨18563072,18579456,28721152,28737536,720896,770048⟩
noncomputable def cert2353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨18563072,18579456,28704768,28737536,720896,770048⟩
theorem cut2354 : split 'Y' box2354 = some (box2352, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2352 good2353

noncomputable def box2355 : Box := ⟨18546688,18579456,28704768,28737536,720896,770048⟩
theorem cut2355 : split 'X' box2355 = some (box2347, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2347 good2354

noncomputable def box2356 : Box := ⟨18546688,18563072,28704768,28737536,770048,819200⟩
noncomputable def cert2356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨18563072,18579456,28704768,28737536,770048,819200⟩
noncomputable def cert2357 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLLYTLLTLLTLXLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨18546688,18579456,28704768,28737536,770048,819200⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨18546688,18579456,28704768,28737536,720896,819200⟩
theorem cut2359 : split 'T' box2359 = some (box2355, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2355 good2358

noncomputable def box2360 : Box := ⟨18546688,18563072,28737536,28770304,720896,770048⟩
noncomputable def cert2360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨18563072,18579456,28737536,28770304,720896,770048⟩
noncomputable def cert2361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨18546688,18579456,28737536,28770304,720896,770048⟩
theorem cut2362 : split 'X' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨18546688,18563072,28737536,28770304,770048,819200⟩
noncomputable def cert2363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨18563072,18579456,28737536,28770304,770048,819200⟩
noncomputable def cert2364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨18546688,18579456,28737536,28770304,770048,819200⟩
theorem cut2365 : split 'X' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨18546688,18579456,28737536,28770304,720896,819200⟩
theorem cut2366 : split 'T' box2366 = some (box2362, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2362 good2365

noncomputable def box2367 : Box := ⟨18546688,18579456,28704768,28770304,720896,819200⟩
theorem cut2367 : split 'Y' box2367 = some (box2359, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2359 good2366

noncomputable def box2368 : Box := ⟨18579456,18612224,28704768,28737536,720896,770048⟩
noncomputable def cert2368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨18579456,18612224,28704768,28737536,770048,819200⟩
noncomputable def cert2369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLXLLYLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨18579456,18612224,28704768,28737536,720896,819200⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨18579456,18612224,28737536,28770304,720896,770048⟩
noncomputable def cert2371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨18579456,18612224,28737536,28770304,770048,819200⟩
noncomputable def cert2372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨18579456,18612224,28737536,28770304,720896,819200⟩
theorem cut2373 : split 'T' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨18579456,18612224,28704768,28770304,720896,819200⟩
theorem cut2374 : split 'Y' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨18546688,18612224,28704768,28770304,720896,819200⟩
theorem cut2375 : split 'X' box2375 = some (box2367, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2367 good2374

noncomputable def box2376 : Box := ⟨18546688,18579456,28704768,28737536,819200,868352⟩
noncomputable def cert2376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨18546688,18579456,28704768,28737536,868352,917504⟩
noncomputable def cert2377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨18546688,18579456,28704768,28737536,819200,917504⟩
theorem cut2378 : split 'T' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨18546688,18579456,28737536,28770304,819200,868352⟩
noncomputable def cert2379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYLLYTLLLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨18546688,18579456,28737536,28770304,868352,917504⟩
noncomputable def cert2380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨18546688,18579456,28737536,28770304,819200,917504⟩
theorem cut2381 : split 'T' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨18546688,18579456,28704768,28770304,819200,917504⟩
theorem cut2382 : split 'Y' box2382 = some (box2378, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2378 good2381

noncomputable def box2383 : Box := ⟨18579456,18612224,28704768,28737536,819200,868352⟩
noncomputable def cert2383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨18579456,18612224,28704768,28737536,868352,917504⟩
noncomputable def cert2384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨18579456,18612224,28704768,28737536,819200,917504⟩
theorem cut2385 : split 'T' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨18579456,18595840,28737536,28770304,819200,868352⟩
noncomputable def cert2386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨18595840,18612224,28737536,28770304,819200,868352⟩
noncomputable def cert2387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYLLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨18579456,18612224,28737536,28770304,819200,868352⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨18579456,18612224,28737536,28770304,868352,917504⟩
noncomputable def cert2389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨18579456,18612224,28737536,28770304,819200,917504⟩
theorem cut2390 : split 'T' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨18579456,18612224,28704768,28770304,819200,917504⟩
theorem cut2391 : split 'Y' box2391 = some (box2385, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2385 good2390

noncomputable def box2392 : Box := ⟨18546688,18612224,28704768,28770304,819200,917504⟩
theorem cut2392 : split 'X' box2392 = some (box2382, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2382 good2391

noncomputable def box2393 : Box := ⟨18546688,18612224,28704768,28770304,720896,917504⟩
theorem cut2393 : split 'T' box2393 = some (box2375, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2375 good2392

noncomputable def box2394 : Box := ⟨18546688,18579456,28770304,28835840,720896,819200⟩
noncomputable def cert2394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨18579456,18612224,28770304,28835840,720896,819200⟩
noncomputable def cert2395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨18546688,18612224,28770304,28835840,720896,819200⟩
theorem cut2396 : split 'X' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨18546688,18579456,28770304,28835840,819200,917504⟩
noncomputable def cert2397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXYLLYLLXLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨18579456,18612224,28770304,28835840,819200,917504⟩
noncomputable def cert2398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXLLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨18546688,18612224,28770304,28835840,819200,917504⟩
theorem cut2399 : split 'X' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨18546688,18612224,28770304,28835840,720896,917504⟩
theorem cut2400 : split 'T' box2400 = some (box2396, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2396 good2399

noncomputable def box2401 : Box := ⟨18546688,18612224,28704768,28835840,720896,917504⟩
theorem cut2401 : split 'Y' box2401 = some (box2393, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2393 good2400

noncomputable def box2402 : Box := ⟨18481152,18612224,28704768,28835840,720896,917504⟩
theorem cut2402 : split 'X' box2402 = some (box2340, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2340 good2401

end SqPack.T2.Roots11.R_35_54_2

namespace SqPack.T2.Roots11.R_9_34_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 5, 4, 3, 0, 0, 0, 0, 7, 0, 0, 3, 4, 0, 0, 3, 3, 0, 0, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 9, 5, 8, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 11 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 8 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4980736,17825792,18087936,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 3, 3, 4, 2, 0, 5, 1],
  [6, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4718592,4849664,18087936,18219008,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 3, 3, 3, 4, 2, 0, 5, 1],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4784128,18219008,18284544,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 4, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨4718592,4751360,18284544,18317312,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 4, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4734976,18317312,18350080,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨4734976,4751360,18317312,18350080,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 3, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4718592,4751360,18317312,18350080,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4718592,4751360,18317312,18350080,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨4718592,4751360,18317312,18350080,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨4718592,4751360,18284544,18350080,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨4751360,4784128,18284544,18317312,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 5, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4751360,4767744,18317312,18350080,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 0, 0, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨4767744,4784128,18317312,18350080,131072,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨4751360,4784128,18317312,18350080,131072,180224⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨4751360,4784128,18317312,18350080,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨4751360,4784128,18317312,18350080,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨4751360,4784128,18284544,18350080,131072,229376⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨4718592,4784128,18284544,18350080,131072,229376⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨4718592,4751360,18284544,18350080,229376,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1, 5, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨4751360,4784128,18284544,18350080,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 2, 0, 3, 3, 0, 2, 0, 5, 1, 5, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨4718592,4784128,18284544,18350080,229376,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨4718592,4784128,18284544,18350080,131072,327680⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨4718592,4784128,18219008,18350080,131072,327680⟩
theorem cut22 : split 'Y' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨4784128,4849664,18219008,18284544,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 5, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨4784128,4816896,18284544,18317312,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨4784128,4800512,18317312,18350080,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨4800512,4816896,18317312,18350080,131072,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4784128,4816896,18317312,18350080,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨4784128,4816896,18317312,18350080,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨4784128,4816896,18317312,18350080,131072,229376⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨4784128,4816896,18284544,18350080,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨4816896,4849664,18284544,18317312,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨4816896,4833280,18317312,18350080,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨4833280,4849664,18317312,18350080,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨4816896,4849664,18317312,18350080,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨4816896,4849664,18317312,18350080,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨4816896,4849664,18317312,18350080,131072,229376⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨4816896,4849664,18284544,18350080,131072,229376⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨4784128,4849664,18284544,18350080,131072,229376⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨4784128,4816896,18284544,18350080,229376,327680⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 5, 1, 5, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨4816896,4849664,18284544,18350080,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 0, 2, 0, 3, 3, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨4784128,4849664,18284544,18350080,229376,327680⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨4784128,4849664,18284544,18350080,131072,327680⟩
theorem cut42 : split 'T' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨4784128,4849664,18219008,18350080,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box23, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good23 good42

noncomputable def box44 : Box := ⟨4718592,4849664,18219008,18350080,131072,327680⟩
theorem cut44 : split 'X' box44 = some (box22, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good22 good43

noncomputable def box45 : Box := ⟨4718592,4784128,18219008,18284544,327680,524288⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 4, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨4718592,4784128,18284544,18350080,327680,524288⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨4718592,4784128,18219008,18350080,327680,524288⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨4784128,4849664,18219008,18284544,327680,524288⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 0, 0, 4, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨4784128,4816896,18284544,18350080,327680,425984⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 0, 0, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨4816896,4849664,18284544,18350080,327680,425984⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0],
  [2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨4784128,4849664,18284544,18350080,327680,425984⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨4784128,4849664,18284544,18350080,425984,524288⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨4784128,4849664,18284544,18350080,327680,524288⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨4784128,4849664,18219008,18350080,327680,524288⟩
theorem cut54 : split 'Y' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨4718592,4849664,18219008,18350080,327680,524288⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨4718592,4849664,18219008,18350080,131072,524288⟩
theorem cut56 : split 'T' box56 = some (box44, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good44 good55

noncomputable def box57 : Box := ⟨4718592,4849664,18087936,18350080,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box1, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good1 good56

noncomputable def box58 : Box := ⟨4849664,4980736,18087936,18219008,131072,524288⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 3, 3, 3, 4, 2, 0, 5, 1],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨4849664,4915200,18219008,18284544,131072,327680⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨4849664,4882432,18284544,18317312,131072,229376⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨4849664,4866048,18317312,18350080,131072,180224⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨4866048,4882432,18317312,18350080,131072,180224⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 3, 0, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨4849664,4882432,18317312,18350080,131072,180224⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨4849664,4882432,18317312,18350080,180224,229376⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨4849664,4882432,18317312,18350080,131072,229376⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨4849664,4882432,18284544,18350080,131072,229376⟩
theorem cut66 : split 'Y' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨4882432,4915200,18284544,18317312,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨4882432,4898816,18317312,18350080,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 3, 3, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨4898816,4915200,18317312,18350080,131072,180224⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨4882432,4915200,18317312,18350080,131072,180224⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨4882432,4898816,18317312,18350080,180224,229376⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨4898816,4915200,18317312,18350080,180224,229376⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨4882432,4915200,18317312,18350080,180224,229376⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨4882432,4915200,18317312,18350080,131072,229376⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨4882432,4915200,18284544,18350080,131072,229376⟩
theorem cut75 : split 'Y' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨4849664,4915200,18284544,18350080,131072,229376⟩
theorem cut76 : split 'X' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨4849664,4882432,18284544,18350080,229376,327680⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 5, 1, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨4882432,4915200,18284544,18350080,229376,327680⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨4849664,4915200,18284544,18350080,229376,327680⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨4849664,4915200,18284544,18350080,131072,327680⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨4849664,4915200,18219008,18350080,131072,327680⟩
theorem cut81 : split 'Y' box81 = some (box59, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good59 good80

noncomputable def box82 : Box := ⟨4915200,4980736,18219008,18284544,131072,327680⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨4915200,4947968,18284544,18317312,131072,229376⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 3, 0, 2, 0, 5, 1],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨4915200,4947968,18317312,18350080,131072,180224⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨4915200,4947968,18317312,18350080,180224,229376⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨4915200,4947968,18317312,18350080,131072,229376⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨4915200,4947968,18284544,18350080,131072,229376⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨4947968,4980736,18284544,18350080,131072,229376⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨4915200,4980736,18284544,18350080,131072,229376⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨4915200,4980736,18284544,18350080,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨4915200,4980736,18284544,18350080,131072,327680⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨4915200,4980736,18219008,18350080,131072,327680⟩
theorem cut92 : split 'Y' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨4849664,4980736,18219008,18350080,131072,327680⟩
theorem cut93 : split 'X' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨4849664,4915200,18219008,18284544,327680,524288⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 4, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨4849664,4882432,18284544,18350080,327680,425984⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨4882432,4915200,18284544,18350080,327680,425984⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 3, 3, 3, 4, 2, 0, 5, 1, 5, 1, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨4849664,4915200,18284544,18350080,327680,425984⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨4849664,4915200,18284544,18350080,425984,524288⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨4849664,4915200,18284544,18350080,327680,524288⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨4849664,4915200,18219008,18350080,327680,524288⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨4915200,4980736,18219008,18350080,327680,524288⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLXYLLLLXYLTXYLLYLLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨4849664,4980736,18219008,18350080,327680,524288⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨4849664,4980736,18219008,18350080,131072,524288⟩
theorem cut103 : split 'T' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨4849664,4980736,18087936,18350080,131072,524288⟩
theorem cut104 : split 'Y' box104 = some (box58, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good58 good103

noncomputable def box105 : Box := ⟨4718592,4980736,18087936,18350080,131072,524288⟩
theorem cut105 : split 'X' box105 = some (box57, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good57 good104

noncomputable def box106 : Box := ⟨4718592,4980736,17825792,18350080,131072,524288⟩
theorem cut106 : split 'Y' box106 = some (box0, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good0 good105

noncomputable def box107 : Box := ⟨4980736,5242880,17825792,18087936,131072,524288⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 3, 3, 4, 3, 5, 1],
  [6, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨4980736,5111808,18087936,18219008,131072,524288⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 3, 3, 3, 4, 2, 0, 5, 1],
  [2, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨4980736,5111808,18219008,18350080,131072,327680⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨4980736,5111808,18219008,18350080,327680,524288⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨4980736,5111808,18219008,18350080,131072,524288⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨4980736,5111808,18087936,18350080,131072,524288⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨5111808,5242880,18087936,18350080,131072,524288⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLXYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨4980736,5242880,18087936,18350080,131072,524288⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨4980736,5242880,17825792,18350080,131072,524288⟩
theorem cut115 : split 'Y' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨4718592,5242880,17825792,18350080,131072,524288⟩
theorem cut116 : split 'X' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good106 good115

theorem top : box116 = rootBox 9 34 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 34 131072 524288) := top ▸ good116

#print axioms good

end SqPack.T2.Roots11.R_9_34_1

namespace SqPack.T2.Roots11.R_39_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 8, 0, 0, 0, 11, 0, 5, 0, 2, 2, 0, 1, 1, 1, 0, 4, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0]
noncomputable def vGaps : List ℕ := [6, 0, 6, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 3, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0]
noncomputable def hs : Lines := [(6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)])]
noncomputable def vs : Lines := [(17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 10 33 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 12 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,8388608,8912896,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20971520,8388608,8912896,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20971520,8388608,8912896,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 39 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 16 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_39_16_2
