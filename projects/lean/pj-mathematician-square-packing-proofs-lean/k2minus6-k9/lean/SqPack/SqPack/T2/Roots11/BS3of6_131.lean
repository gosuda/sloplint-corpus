import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_24_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨12582912,12845056,6291456,6553600,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLLXYLTLXLYLTXLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,6291456,6553600,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 21, 0, 0, 0, 0, 0, 0, 10, 1, 6, 1, 3, 0, 1, 2, 2, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 3, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,6291456,6422528,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 3, 0, 0, 5, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12779520,6422528,6553600,4587520,4784128⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,6422528,6553600,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYTLXLLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12713984,12845056,6422528,6553600,4587520,4784128⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12713984,12779520,6422528,6553600,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12779520,12845056,6422528,6488064,4784128,4882432⟩
noncomputable def cert7 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12779520,12812288,6422528,6488064,4882432,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXYLLLXLYLLXLYLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12812288,12845056,6422528,6488064,4882432,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12779520,12845056,6422528,6488064,4882432,4980736⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12779520,12845056,6422528,6488064,4784128,4980736⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨12779520,12845056,6488064,6553600,4784128,4882432⟩
noncomputable def cert12 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12779520,12845056,6488064,6553600,4882432,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12779520,12845056,6488064,6553600,4784128,4980736⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12779520,12845056,6422528,6553600,4784128,4980736⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨12713984,12845056,6422528,6553600,4784128,4980736⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨12713984,12845056,6422528,6553600,4587520,4980736⟩
theorem cut17 : split 'T' box17 = some (box5, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good5 good16

noncomputable def box18 : Box := ⟨12713984,12845056,6291456,6553600,4587520,4980736⟩
theorem cut18 : split 'Y' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨12582912,12845056,6291456,6553600,4587520,4980736⟩
theorem cut19 : split 'X' box19 = some (box1, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good1 good18

noncomputable def box20 : Box := ⟨12582912,12845056,6291456,6553600,4194304,4980736⟩
theorem cut20 : split 'T' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨12582912,12845056,6553600,6815744,4194304,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLXLYLTLXLYLLTLLYTLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12582912,12713984,6553600,6684672,4587520,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12582912,12713984,6684672,6815744,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12582912,12713984,6553600,6815744,4587520,4980736⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12713984,12845056,6553600,6815744,4587520,4980736⟩
noncomputable def cert25 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTXYLLLXYLLLLYTLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12582912,12845056,6553600,6815744,4587520,4980736⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12582912,12845056,6553600,6815744,4194304,4980736⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨12582912,12845056,6291456,6815744,4194304,4980736⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨12845056,13107200,6291456,6553600,4194304,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLXYTLLTXYLLLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12845056,13107200,6553600,6815744,4194304,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [2, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYLLYTLXLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12845056,13107200,6291456,6815744,4194304,4980736⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12582912,13107200,6291456,6815744,4194304,4980736⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12582912,12713984,6291456,6553600,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 0, 0, 0, 10, 1, 6, 1, 3, 0, 1, 2, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12713984,12845056,6291456,6422528,4980736,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12713984,12779520,6422528,6488064,4980736,5177344⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12713984,12779520,6488064,6553600,4980736,5079040⟩
noncomputable def cert36 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLLXLYTXLYLLXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12713984,12779520,6488064,6553600,5079040,5177344⟩
noncomputable def cert37 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12713984,12779520,6488064,6553600,4980736,5177344⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12713984,12779520,6422528,6553600,4980736,5177344⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12779520,12812288,6422528,6455296,4980736,5079040⟩
noncomputable def cert40 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 5, 3, 0, 6, 3, 0, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12779520,12812288,6455296,6488064,4980736,5029888⟩
noncomputable def cert41 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12779520,12812288,6455296,6488064,5029888,5079040⟩
noncomputable def cert42 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12779520,12812288,6455296,6488064,4980736,5079040⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12779520,12812288,6422528,6488064,4980736,5079040⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12812288,12845056,6422528,6455296,4980736,5079040⟩
noncomputable def cert45 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12812288,12828672,6455296,6471680,4980736,5029888⟩
noncomputable def cert46 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXYLLLLXYLTXLLXLLYLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12812288,12828672,6471680,6488064,4980736,5029888⟩
noncomputable def cert47 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12812288,12828672,6455296,6488064,4980736,5029888⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12828672,12845056,6455296,6488064,4980736,5029888⟩
noncomputable def cert49 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12812288,12845056,6455296,6488064,4980736,5029888⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12812288,12828672,6455296,6471680,5029888,5054464⟩
noncomputable def cert51 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12812288,12828672,6455296,6471680,5054464,5079040⟩
noncomputable def cert52 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12812288,12828672,6455296,6471680,5029888,5079040⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12812288,12828672,6471680,6488064,5029888,5079040⟩
noncomputable def cert54 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12812288,12828672,6455296,6488064,5029888,5079040⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12828672,12845056,6455296,6488064,5029888,5079040⟩
noncomputable def cert56 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12812288,12845056,6455296,6488064,5029888,5079040⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12812288,12845056,6455296,6488064,4980736,5079040⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12812288,12845056,6422528,6488064,4980736,5079040⟩
theorem cut59 : split 'Y' box59 = some (box45, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good45 good58

noncomputable def box60 : Box := ⟨12779520,12845056,6422528,6488064,4980736,5079040⟩
theorem cut60 : split 'X' box60 = some (box44, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good44 good59

noncomputable def box61 : Box := ⟨12779520,12812288,6422528,6455296,5079040,5177344⟩
noncomputable def cert61 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 3, 0, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12779520,12812288,6455296,6488064,5079040,5128192⟩
noncomputable def cert62 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12779520,12812288,6455296,6488064,5128192,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12779520,12812288,6455296,6488064,5079040,5177344⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨12779520,12812288,6422528,6488064,5079040,5177344⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨12812288,12828672,6422528,6455296,5079040,5128192⟩
noncomputable def cert66 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12828672,12845056,6422528,6455296,5079040,5128192⟩
noncomputable def cert67 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLTLXLLLXYLTXLLXLLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12812288,12845056,6422528,6455296,5079040,5128192⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12812288,12828672,6422528,6455296,5128192,5177344⟩
noncomputable def cert69 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12828672,12845056,6422528,6438912,5128192,5177344⟩
noncomputable def cert70 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12828672,12845056,6438912,6455296,5128192,5152768⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 0, 0, 1, 4, 0, 0, 0, 1, 0, 5, 0, 1, 1, 1, 4, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYLTLXLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12828672,12845056,6438912,6455296,5152768,5177344⟩
noncomputable def cert72 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12828672,12845056,6438912,6455296,5128192,5177344⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12828672,12845056,6422528,6455296,5128192,5177344⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12812288,12845056,6422528,6455296,5128192,5177344⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨12812288,12845056,6422528,6455296,5079040,5177344⟩
theorem cut76 : split 'T' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨12812288,12828672,6455296,6471680,5079040,5103616⟩
noncomputable def cert77 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12812288,12828672,6455296,6471680,5103616,5128192⟩
noncomputable def cert78 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYTXLLXLYLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12812288,12828672,6455296,6471680,5079040,5128192⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12812288,12828672,6471680,6488064,5079040,5128192⟩
noncomputable def cert80 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12812288,12828672,6455296,6488064,5079040,5128192⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12828672,12845056,6455296,6488064,5079040,5128192⟩
noncomputable def cert82 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12812288,12845056,6455296,6488064,5079040,5128192⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12812288,12828672,6455296,6471680,5128192,5177344⟩
noncomputable def cert84 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLTLLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12812288,12828672,6471680,6488064,5128192,5177344⟩
noncomputable def cert85 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12812288,12828672,6455296,6488064,5128192,5177344⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12828672,12845056,6455296,6488064,5128192,5177344⟩
noncomputable def cert87 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12812288,12845056,6455296,6488064,5128192,5177344⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12812288,12845056,6455296,6488064,5079040,5177344⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨12812288,12845056,6422528,6488064,5079040,5177344⟩
theorem cut90 : split 'Y' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨12779520,12845056,6422528,6488064,5079040,5177344⟩
theorem cut91 : split 'X' box91 = some (box65, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good65 good90

noncomputable def box92 : Box := ⟨12779520,12845056,6422528,6488064,4980736,5177344⟩
theorem cut92 : split 'T' box92 = some (box60, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good60 good91

noncomputable def box93 : Box := ⟨12779520,12845056,6488064,6553600,4980736,5079040⟩
noncomputable def cert93 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLYLLXYLTXLLXLLYTLLLTLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12779520,12812288,6488064,6520832,5079040,5128192⟩
noncomputable def cert94 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12779520,12812288,6488064,6520832,5128192,5177344⟩
noncomputable def cert95 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12779520,12812288,6488064,6520832,5079040,5177344⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12779520,12812288,6520832,6553600,5079040,5177344⟩
noncomputable def cert97 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12779520,12812288,6488064,6553600,5079040,5177344⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12812288,12845056,6488064,6553600,5079040,5177344⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12779520,12845056,6488064,6553600,5079040,5177344⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12779520,12845056,6488064,6553600,4980736,5177344⟩
theorem cut101 : split 'T' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨12779520,12845056,6422528,6553600,4980736,5177344⟩
theorem cut102 : split 'Y' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5177344⟩
theorem cut103 : split 'X' box103 = some (box39, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good39 good102

noncomputable def box104 : Box := ⟨12713984,12779520,6422528,6488064,5177344,5373952⟩
noncomputable def cert104 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 1, 3, 0, 1, 2, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12713984,12779520,6488064,6553600,5177344,5275648⟩
noncomputable def cert105 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12713984,12779520,6488064,6553600,5275648,5373952⟩
noncomputable def cert106 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12713984,12779520,6488064,6553600,5177344,5373952⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12713984,12779520,6422528,6553600,5177344,5373952⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12779520,12812288,6422528,6488064,5177344,5275648⟩
noncomputable def cert109 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12812288,12828672,6422528,6455296,5177344,5226496⟩
noncomputable def cert110 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12828672,12845056,6422528,6438912,5177344,5226496⟩
noncomputable def cert111 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12828672,12836864,6438912,6455296,5177344,5201920⟩
noncomputable def cert112 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12836864,12845056,6438912,6455296,5177344,5201920⟩
noncomputable def cert113 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLYLLXYLTXLLXLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12828672,12845056,6438912,6455296,5177344,5201920⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨12828672,12836864,6438912,6455296,5201920,5226496⟩
noncomputable def cert115 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12836864,12845056,6438912,6455296,5201920,5226496⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12828672,12845056,6438912,6455296,5201920,5226496⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12828672,12845056,6438912,6455296,5177344,5226496⟩
theorem cut118 : split 'T' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨12828672,12845056,6422528,6455296,5177344,5226496⟩
theorem cut119 : split 'Y' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨12812288,12845056,6422528,6455296,5177344,5226496⟩
theorem cut120 : split 'X' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨12812288,12828672,6422528,6455296,5226496,5275648⟩
noncomputable def cert121 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12828672,12845056,6422528,6438912,5226496,5275648⟩
noncomputable def cert122 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12828672,12845056,6438912,6455296,5226496,5251072⟩
noncomputable def cert123 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYTLLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12828672,12845056,6438912,6455296,5251072,5275648⟩
noncomputable def cert124 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12828672,12845056,6438912,6455296,5226496,5275648⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12828672,12845056,6422528,6455296,5226496,5275648⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨12812288,12845056,6422528,6455296,5226496,5275648⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨12812288,12845056,6422528,6455296,5177344,5275648⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨12812288,12845056,6455296,6488064,5177344,5226496⟩
noncomputable def cert129 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLTXLLXLLTLLYTLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12812288,12828672,6455296,6471680,5226496,5275648⟩
noncomputable def cert130 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12812288,12828672,6471680,6488064,5226496,5275648⟩
noncomputable def cert131 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12812288,12828672,6455296,6488064,5226496,5275648⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12828672,12845056,6455296,6488064,5226496,5275648⟩
noncomputable def cert133 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12812288,12845056,6455296,6488064,5226496,5275648⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12812288,12845056,6455296,6488064,5177344,5275648⟩
theorem cut135 : split 'T' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨12812288,12845056,6422528,6488064,5177344,5275648⟩
theorem cut136 : split 'Y' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨12779520,12845056,6422528,6488064,5177344,5275648⟩
theorem cut137 : split 'X' box137 = some (box109, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good109 good136

noncomputable def box138 : Box := ⟨12779520,12812288,6422528,6488064,5275648,5373952⟩
noncomputable def cert138 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12812288,12828672,6422528,6455296,5275648,5324800⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12828672,12845056,6422528,6438912,5275648,5324800⟩
noncomputable def cert140 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12828672,12845056,6438912,6455296,5275648,5300224⟩
noncomputable def cert141 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12828672,12845056,6438912,6455296,5300224,5324800⟩
noncomputable def cert142 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12828672,12845056,6438912,6455296,5275648,5324800⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12828672,12845056,6422528,6455296,5275648,5324800⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨12812288,12845056,6422528,6455296,5275648,5324800⟩
theorem cut145 : split 'X' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨12812288,12845056,6422528,6455296,5324800,5373952⟩
noncomputable def cert146 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12812288,12845056,6422528,6455296,5275648,5373952⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12812288,12828672,6455296,6488064,5275648,5324800⟩
noncomputable def cert148 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12828672,12845056,6455296,6488064,5275648,5324800⟩
noncomputable def cert149 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12812288,12845056,6455296,6488064,5275648,5324800⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12812288,12845056,6455296,6488064,5324800,5373952⟩
noncomputable def cert151 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYTLLLLXYLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12812288,12845056,6455296,6488064,5275648,5373952⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12812288,12845056,6422528,6488064,5275648,5373952⟩
theorem cut153 : split 'Y' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨12779520,12845056,6422528,6488064,5275648,5373952⟩
theorem cut154 : split 'X' box154 = some (box138, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good138 good153

noncomputable def box155 : Box := ⟨12779520,12845056,6422528,6488064,5177344,5373952⟩
theorem cut155 : split 'T' box155 = some (box137, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good137 good154

noncomputable def box156 : Box := ⟨12779520,12812288,6488064,6520832,5177344,5226496⟩
noncomputable def cert156 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12779520,12812288,6488064,6520832,5226496,5275648⟩
noncomputable def cert157 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12779520,12812288,6488064,6520832,5177344,5275648⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12779520,12812288,6520832,6553600,5177344,5275648⟩
noncomputable def cert159 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12779520,12812288,6488064,6553600,5177344,5275648⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12812288,12845056,6488064,6553600,5177344,5275648⟩
noncomputable def cert161 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12779520,12845056,6488064,6553600,5177344,5275648⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12779520,12812288,6488064,6553600,5275648,5373952⟩
noncomputable def cert163 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYTXLLXLYLLLXLYTXLYLLLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12812288,12845056,6488064,6553600,5275648,5373952⟩
noncomputable def cert164 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12779520,12845056,6488064,6553600,5275648,5373952⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12779520,12845056,6488064,6553600,5177344,5373952⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨12779520,12845056,6422528,6553600,5177344,5373952⟩
theorem cut167 : split 'Y' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨12713984,12845056,6422528,6553600,5177344,5373952⟩
theorem cut168 : split 'X' box168 = some (box108, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good108 good167

noncomputable def box169 : Box := ⟨12713984,12845056,6422528,6553600,4980736,5373952⟩
theorem cut169 : split 'T' box169 = some (box103, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good103 good168

noncomputable def box170 : Box := ⟨12713984,12845056,6291456,6553600,4980736,5373952⟩
theorem cut170 : split 'Y' box170 = some (box34, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good34 good169

noncomputable def box171 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5373952⟩
theorem cut171 : split 'X' box171 = some (box33, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good33 good170

noncomputable def box172 : Box := ⟨12582912,12713984,6291456,6553600,5373952,5767168⟩
noncomputable def cert172 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 1, 3, 0, 1, 2, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 3, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12713984,12845056,6291456,6422528,5373952,5767168⟩
noncomputable def cert173 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12713984,12779520,6422528,6553600,5373952,5570560⟩
noncomputable def cert174 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12779520,12812288,6422528,6488064,5373952,5472256⟩
noncomputable def cert175 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12812288,12845056,6422528,6455296,5373952,5472256⟩
noncomputable def cert176 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12812288,12845056,6455296,6488064,5373952,5423104⟩
noncomputable def cert177 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXYLTXLLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12812288,12845056,6455296,6488064,5423104,5472256⟩
noncomputable def cert178 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12812288,12845056,6455296,6488064,5373952,5472256⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12812288,12845056,6422528,6488064,5373952,5472256⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨12779520,12845056,6422528,6488064,5373952,5472256⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨12779520,12845056,6422528,6488064,5472256,5570560⟩
noncomputable def cert182 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYTXLLXLYLLLXLYTXLYLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12779520,12845056,6422528,6488064,5373952,5570560⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12779520,12845056,6488064,6553600,5373952,5472256⟩
noncomputable def cert184 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12779520,12812288,6488064,6520832,5472256,5570560⟩
noncomputable def cert185 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12779520,12812288,6520832,6553600,5472256,5570560⟩
noncomputable def cert186 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12779520,12812288,6488064,6553600,5472256,5570560⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12812288,12845056,6488064,6553600,5472256,5570560⟩
noncomputable def cert188 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12779520,12845056,6488064,6553600,5472256,5570560⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12779520,12845056,6488064,6553600,5373952,5570560⟩
theorem cut190 : split 'T' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨12779520,12845056,6422528,6553600,5373952,5570560⟩
theorem cut191 : split 'Y' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5570560⟩
theorem cut192 : split 'X' box192 = some (box174, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good174 good191

noncomputable def box193 : Box := ⟨12713984,12779520,6422528,6553600,5570560,5767168⟩
noncomputable def cert193 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12779520,12845056,6422528,6488064,5570560,5767168⟩
noncomputable def cert194 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12779520,12845056,6488064,6553600,5570560,5668864⟩
noncomputable def cert195 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12779520,12812288,6488064,6553600,5668864,5767168⟩
noncomputable def cert196 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12812288,12845056,6488064,6553600,5668864,5767168⟩
noncomputable def cert197 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12779520,12845056,6488064,6553600,5668864,5767168⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12779520,12845056,6488064,6553600,5570560,5767168⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨12779520,12845056,6422528,6553600,5570560,5767168⟩
theorem cut200 : split 'Y' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨12713984,12845056,6422528,6553600,5570560,5767168⟩
theorem cut201 : split 'X' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨12713984,12845056,6422528,6553600,5373952,5767168⟩
theorem cut202 : split 'T' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨12713984,12845056,6291456,6553600,5373952,5767168⟩
theorem cut203 : split 'Y' box203 = some (box173, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good173 good202

noncomputable def box204 : Box := ⟨12582912,12845056,6291456,6553600,5373952,5767168⟩
theorem cut204 : split 'X' box204 = some (box172, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good172 good203

noncomputable def box205 : Box := ⟨12582912,12845056,6291456,6553600,4980736,5767168⟩
theorem cut205 : split 'T' box205 = some (box171, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good171 good204

noncomputable def box206 : Box := ⟨12582912,12648448,6553600,6684672,4980736,5177344⟩
noncomputable def cert206 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 1, 3, 0, 1, 2, 2, 0, 2],
  [2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 3, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 2, 0],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12648448,12713984,6553600,6619136,4980736,5177344⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0],
  "L"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12648448,12713984,6619136,6684672,4980736,5177344⟩
noncomputable def cert208 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12648448,12713984,6553600,6684672,4980736,5177344⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12582912,12713984,6553600,6684672,4980736,5177344⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨12582912,12648448,6553600,6684672,5177344,5373952⟩
noncomputable def cert211 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 1, 3, 0, 1, 2, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 3, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 2, 0],
  "L"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12648448,12713984,6553600,6619136,5177344,5373952⟩
noncomputable def cert212 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12648448,12713984,6619136,6684672,5177344,5275648⟩
noncomputable def cert213 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYTXLYLLXLYLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12648448,12681216,6619136,6684672,5275648,5373952⟩
noncomputable def cert214 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12681216,12713984,6619136,6651904,5275648,5373952⟩
noncomputable def cert215 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12681216,12713984,6651904,6684672,5275648,5373952⟩
noncomputable def cert216 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12681216,12713984,6619136,6684672,5275648,5373952⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12648448,12713984,6619136,6684672,5275648,5373952⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨12648448,12713984,6619136,6684672,5177344,5373952⟩
theorem cut219 : split 'T' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨12648448,12713984,6553600,6684672,5177344,5373952⟩
theorem cut220 : split 'Y' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨12582912,12713984,6553600,6684672,5177344,5373952⟩
theorem cut221 : split 'X' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨12582912,12713984,6553600,6684672,4980736,5373952⟩
theorem cut222 : split 'T' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨12582912,12648448,6684672,6750208,4980736,5177344⟩
noncomputable def cert223 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 1, 0, 1, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12582912,12648448,6750208,6815744,4980736,5177344⟩
noncomputable def cert224 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12582912,12648448,6684672,6815744,4980736,5177344⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12648448,12713984,6684672,6815744,4980736,5177344⟩
noncomputable def cert226 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5177344⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12582912,12648448,6684672,6750208,5177344,5373952⟩
noncomputable def cert228 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 3, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12582912,12648448,6750208,6815744,5177344,5373952⟩
noncomputable def cert229 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12582912,12648448,6684672,6815744,5177344,5373952⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12648448,12713984,6684672,6815744,5177344,5373952⟩
noncomputable def cert231 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXYLTLLLLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12582912,12713984,6684672,6815744,5177344,5373952⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12582912,12713984,6684672,6815744,4980736,5373952⟩
theorem cut233 : split 'T' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨12582912,12713984,6553600,6815744,4980736,5373952⟩
theorem cut234 : split 'Y' box234 = some (box222, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good222 good233

noncomputable def box235 : Box := ⟨12713984,12779520,6553600,6619136,4980736,5079040⟩
noncomputable def cert235 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12713984,12746752,6553600,6619136,5079040,5177344⟩
noncomputable def cert236 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLLXLLTXYLTLLLXYLTLXLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12746752,12779520,6553600,6619136,5079040,5177344⟩
noncomputable def cert237 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12713984,12779520,6553600,6619136,5079040,5177344⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12713984,12779520,6553600,6619136,4980736,5177344⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12713984,12779520,6619136,6684672,4980736,5177344⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12713984,12779520,6553600,6684672,4980736,5177344⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12779520,12845056,6553600,6684672,4980736,5177344⟩
noncomputable def cert242 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12713984,12845056,6553600,6684672,4980736,5177344⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12713984,12746752,6553600,6619136,5177344,5275648⟩
noncomputable def cert244 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12746752,12779520,6553600,6619136,5177344,5275648⟩
noncomputable def cert245 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12713984,12779520,6553600,6619136,5177344,5275648⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12713984,12746752,6553600,6586368,5275648,5373952⟩
noncomputable def cert247 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12713984,12746752,6586368,6619136,5275648,5324800⟩
noncomputable def cert248 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12713984,12746752,6586368,6619136,5324800,5373952⟩
noncomputable def cert249 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12713984,12746752,6586368,6619136,5275648,5373952⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12713984,12746752,6553600,6619136,5275648,5373952⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨12746752,12779520,6553600,6619136,5275648,5373952⟩
noncomputable def cert252 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12713984,12779520,6553600,6619136,5275648,5373952⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12713984,12779520,6553600,6619136,5177344,5373952⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨12713984,12779520,6619136,6684672,5177344,5373952⟩
noncomputable def cert255 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12713984,12779520,6553600,6684672,5177344,5373952⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12779520,12845056,6553600,6684672,5177344,5373952⟩
noncomputable def cert257 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12713984,12845056,6553600,6684672,5177344,5373952⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12713984,12845056,6553600,6684672,4980736,5373952⟩
theorem cut259 : split 'T' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨12713984,12845056,6684672,6815744,4980736,5373952⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12713984,12845056,6553600,6815744,4980736,5373952⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12582912,12845056,6553600,6815744,4980736,5373952⟩
theorem cut262 : split 'X' box262 = some (box234, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good234 good261

noncomputable def box263 : Box := ⟨12582912,12648448,6553600,6684672,5373952,5570560⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 3, 0, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 1, 0, 0],
  "L"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12648448,12713984,6553600,6619136,5373952,5570560⟩
noncomputable def cert264 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12648448,12681216,6619136,6684672,5373952,5472256⟩
noncomputable def cert265 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12681216,12713984,6619136,6651904,5373952,5472256⟩
noncomputable def cert266 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYTXLLXLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12681216,12713984,6651904,6684672,5373952,5423104⟩
noncomputable def cert267 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12681216,12713984,6651904,6684672,5423104,5472256⟩
noncomputable def cert268 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12681216,12713984,6651904,6684672,5373952,5472256⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12681216,12713984,6619136,6684672,5373952,5472256⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5472256⟩
theorem cut271 : split 'X' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨12648448,12681216,6619136,6684672,5472256,5570560⟩
noncomputable def cert272 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12681216,12697600,6619136,6651904,5472256,5521408⟩
noncomputable def cert273 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12697600,12713984,6619136,6651904,5472256,5521408⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 4, 1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 0, 6, 0, 0, 1, 0, 4, 0, 0, 2, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12681216,12713984,6619136,6651904,5472256,5521408⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12681216,12697600,6619136,6651904,5521408,5570560⟩
noncomputable def cert276 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12697600,12713984,6619136,6635520,5521408,5570560⟩
noncomputable def cert277 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12697600,12713984,6635520,6651904,5521408,5545984⟩
noncomputable def cert278 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12697600,12705792,6635520,6651904,5545984,5570560⟩
noncomputable def cert279 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12705792,12713984,6635520,6643712,5545984,5570560⟩
noncomputable def cert280 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12705792,12713984,6643712,6651904,5545984,5570560⟩
noncomputable def cert281 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12705792,12713984,6635520,6651904,5545984,5570560⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12697600,12713984,6635520,6651904,5545984,5570560⟩
theorem cut283 : split 'X' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨12697600,12713984,6635520,6651904,5521408,5570560⟩
theorem cut284 : split 'T' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨12697600,12713984,6619136,6651904,5521408,5570560⟩
theorem cut285 : split 'Y' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨12681216,12713984,6619136,6651904,5521408,5570560⟩
theorem cut286 : split 'X' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨12681216,12713984,6619136,6651904,5472256,5570560⟩
theorem cut287 : split 'T' box287 = some (box275, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good275 good286

noncomputable def box288 : Box := ⟨12681216,12697600,6651904,6684672,5472256,5521408⟩
noncomputable def cert288 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12697600,12713984,6651904,6684672,5472256,5521408⟩
noncomputable def cert289 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12681216,12713984,6651904,6684672,5472256,5521408⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12681216,12697600,6651904,6668288,5521408,5570560⟩
noncomputable def cert291 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12681216,12697600,6668288,6684672,5521408,5570560⟩
noncomputable def cert292 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12681216,12697600,6651904,6684672,5521408,5570560⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12697600,12713984,6651904,6684672,5521408,5570560⟩
noncomputable def cert294 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLTLLLXLLLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12681216,12713984,6651904,6684672,5521408,5570560⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12681216,12713984,6651904,6684672,5472256,5570560⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨12681216,12713984,6619136,6684672,5472256,5570560⟩
theorem cut297 : split 'Y' box297 = some (box287, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good287 good296

noncomputable def box298 : Box := ⟨12648448,12713984,6619136,6684672,5472256,5570560⟩
theorem cut298 : split 'X' box298 = some (box272, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good272 good297

noncomputable def box299 : Box := ⟨12648448,12713984,6619136,6684672,5373952,5570560⟩
theorem cut299 : split 'T' box299 = some (box271, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good271 good298

noncomputable def box300 : Box := ⟨12648448,12713984,6553600,6684672,5373952,5570560⟩
theorem cut300 : split 'Y' box300 = some (box264, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good264 good299

noncomputable def box301 : Box := ⟨12582912,12713984,6553600,6684672,5373952,5570560⟩
theorem cut301 : split 'X' box301 = some (box263, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good263 good300

noncomputable def box302 : Box := ⟨12582912,12648448,6553600,6684672,5570560,5767168⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 1, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 2, 0, 0],
  "L"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12648448,12713984,6553600,6619136,5570560,5767168⟩
noncomputable def cert303 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12648448,12681216,6619136,6684672,5570560,5668864⟩
noncomputable def cert304 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12681216,12697600,6619136,6651904,5570560,5619712⟩
noncomputable def cert305 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12697600,12713984,6619136,6635520,5570560,5619712⟩
noncomputable def cert306 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12697600,12705792,6635520,6651904,5570560,5595136⟩
noncomputable def cert307 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12705792,12713984,6635520,6643712,5570560,5595136⟩
noncomputable def cert308 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12705792,12713984,6643712,6651904,5570560,5595136⟩
noncomputable def cert309 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12705792,12713984,6635520,6651904,5570560,5595136⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12697600,12713984,6635520,6651904,5570560,5595136⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨12697600,12713984,6635520,6651904,5595136,5619712⟩
noncomputable def cert312 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTLLLXYLTLXLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12697600,12713984,6635520,6651904,5570560,5619712⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12697600,12713984,6619136,6651904,5570560,5619712⟩
theorem cut314 : split 'Y' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨12681216,12713984,6619136,6651904,5570560,5619712⟩
theorem cut315 : split 'X' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨12681216,12697600,6619136,6651904,5619712,5668864⟩
noncomputable def cert316 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12697600,12713984,6619136,6635520,5619712,5668864⟩
noncomputable def cert317 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12697600,12713984,6635520,6651904,5619712,5644288⟩
noncomputable def cert318 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12697600,12713984,6635520,6651904,5644288,5668864⟩
noncomputable def cert319 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12697600,12713984,6635520,6651904,5619712,5668864⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12697600,12713984,6619136,6651904,5619712,5668864⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨12681216,12713984,6619136,6651904,5619712,5668864⟩
theorem cut322 : split 'X' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨12681216,12713984,6619136,6651904,5570560,5668864⟩
theorem cut323 : split 'T' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨12681216,12697600,6651904,6668288,5570560,5619712⟩
noncomputable def cert324 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12681216,12697600,6668288,6684672,5570560,5619712⟩
noncomputable def cert325 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12681216,12697600,6651904,6684672,5570560,5619712⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12697600,12713984,6651904,6668288,5570560,5595136⟩
noncomputable def cert327 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXLLXLLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12697600,12713984,6651904,6668288,5595136,5619712⟩
noncomputable def cert328 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXLYTXLLXLLLXLYTXLLXLYLLLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12697600,12713984,6651904,6668288,5570560,5619712⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12697600,12713984,6668288,6684672,5570560,5619712⟩
noncomputable def cert330 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12697600,12713984,6651904,6684672,5570560,5619712⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5619712⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨12681216,12697600,6651904,6668288,5619712,5644288⟩
noncomputable def cert333 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12681216,12697600,6651904,6668288,5644288,5668864⟩
noncomputable def cert334 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12681216,12697600,6651904,6668288,5619712,5668864⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨12681216,12697600,6668288,6684672,5619712,5668864⟩
noncomputable def cert336 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLYTLLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12681216,12697600,6651904,6684672,5619712,5668864⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12697600,12705792,6651904,6660096,5619712,5644288⟩
noncomputable def cert338 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12697600,12705792,6660096,6668288,5619712,5644288⟩
noncomputable def cert339 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12697600,12705792,6651904,6668288,5619712,5644288⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12705792,12713984,6651904,6668288,5619712,5644288⟩
noncomputable def cert341 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12697600,12713984,6651904,6668288,5619712,5644288⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12697600,12705792,6651904,6668288,5644288,5668864⟩
noncomputable def cert343 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLYTLLLXLYLTLLTLXYTXLLXLLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12705792,12713984,6651904,6668288,5644288,5668864⟩
noncomputable def cert344 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12697600,12713984,6651904,6668288,5644288,5668864⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12697600,12713984,6651904,6668288,5619712,5668864⟩
theorem cut346 : split 'T' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨12697600,12713984,6668288,6684672,5619712,5668864⟩
noncomputable def cert347 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12697600,12713984,6651904,6684672,5619712,5668864⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12681216,12713984,6651904,6684672,5619712,5668864⟩
theorem cut349 : split 'X' box349 = some (box337, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good337 good348

noncomputable def box350 : Box := ⟨12681216,12713984,6651904,6684672,5570560,5668864⟩
theorem cut350 : split 'T' box350 = some (box332, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good332 good349

noncomputable def box351 : Box := ⟨12681216,12713984,6619136,6684672,5570560,5668864⟩
theorem cut351 : split 'Y' box351 = some (box323, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good323 good350

noncomputable def box352 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5668864⟩
theorem cut352 : split 'X' box352 = some (box304, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good304 good351

noncomputable def box353 : Box := ⟨12648448,12681216,6619136,6684672,5668864,5767168⟩
noncomputable def cert353 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12681216,12697600,6619136,6651904,5668864,5718016⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12697600,12713984,6619136,6651904,5668864,5718016⟩
noncomputable def cert355 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLLXLYLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12681216,12713984,6619136,6651904,5668864,5718016⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12681216,12697600,6619136,6651904,5718016,5767168⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 2, 0, 0],
  "L"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12697600,12713984,6619136,6635520,5718016,5767168⟩
noncomputable def cert358 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 3, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12697600,12713984,6635520,6651904,5718016,5742592⟩
noncomputable def cert359 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12697600,12713984,6635520,6651904,5742592,5767168⟩
noncomputable def cert360 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12697600,12713984,6635520,6651904,5718016,5767168⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12697600,12713984,6619136,6651904,5718016,5767168⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨12681216,12713984,6619136,6651904,5718016,5767168⟩
theorem cut363 : split 'X' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨12681216,12713984,6619136,6651904,5668864,5767168⟩
theorem cut364 : split 'T' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨12681216,12697600,6651904,6668288,5668864,5718016⟩
noncomputable def cert365 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12681216,12697600,6668288,6684672,5668864,5693440⟩
noncomputable def cert366 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12681216,12689408,6668288,6684672,5693440,5718016⟩
noncomputable def cert367 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12689408,12697600,6668288,6684672,5693440,5718016⟩
noncomputable def cert368 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12681216,12697600,6668288,6684672,5693440,5718016⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12681216,12697600,6668288,6684672,5668864,5718016⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨12681216,12697600,6651904,6684672,5668864,5718016⟩
theorem cut371 : split 'Y' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨12697600,12705792,6651904,6660096,5668864,5693440⟩
noncomputable def cert372 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTLLXLYLTLXLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12697600,12705792,6660096,6668288,5668864,5693440⟩
noncomputable def cert373 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12697600,12705792,6651904,6668288,5668864,5693440⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12705792,12713984,6651904,6668288,5668864,5693440⟩
noncomputable def cert375 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12697600,12713984,6651904,6668288,5668864,5693440⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12697600,12705792,6651904,6660096,5693440,5718016⟩
noncomputable def cert377 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12697600,12705792,6660096,6668288,5693440,5718016⟩
noncomputable def cert378 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12697600,12705792,6651904,6668288,5693440,5718016⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12705792,12713984,6651904,6668288,5693440,5718016⟩
noncomputable def cert380 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12697600,12713984,6651904,6668288,5693440,5718016⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12697600,12713984,6651904,6668288,5668864,5718016⟩
theorem cut382 : split 'T' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨12697600,12713984,6668288,6684672,5668864,5718016⟩
noncomputable def cert383 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12697600,12713984,6651904,6684672,5668864,5718016⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5718016⟩
theorem cut385 : split 'X' box385 = some (box371, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good371 good384

noncomputable def box386 : Box := ⟨12681216,12697600,6651904,6668288,5718016,5767168⟩
noncomputable def cert386 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12681216,12689408,6668288,6684672,5718016,5742592⟩
noncomputable def cert387 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12689408,12697600,6668288,6684672,5718016,5742592⟩
noncomputable def cert388 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLLLLXYLTLLYTXLLXLLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12681216,12697600,6668288,6684672,5718016,5742592⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12681216,12689408,6668288,6684672,5742592,5767168⟩
noncomputable def cert390 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12689408,12697600,6668288,6684672,5742592,5767168⟩
noncomputable def cert391 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLYLLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12681216,12697600,6668288,6684672,5742592,5767168⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12681216,12697600,6668288,6684672,5718016,5767168⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨12681216,12697600,6651904,6684672,5718016,5767168⟩
theorem cut394 : split 'Y' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨12697600,12705792,6651904,6660096,5718016,5742592⟩
noncomputable def cert395 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12697600,12705792,6660096,6668288,5718016,5742592⟩
noncomputable def cert396 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12697600,12705792,6651904,6668288,5718016,5742592⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12705792,12713984,6651904,6668288,5718016,5742592⟩
noncomputable def cert398 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12697600,12713984,6651904,6668288,5718016,5742592⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12697600,12713984,6651904,6668288,5742592,5767168⟩
noncomputable def cert400 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12697600,12713984,6651904,6668288,5718016,5767168⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12697600,12713984,6668288,6684672,5718016,5767168⟩
noncomputable def cert402 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12697600,12713984,6651904,6684672,5718016,5767168⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12681216,12713984,6651904,6684672,5718016,5767168⟩
theorem cut404 : split 'X' box404 = some (box394, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good394 good403

noncomputable def box405 : Box := ⟨12681216,12713984,6651904,6684672,5668864,5767168⟩
theorem cut405 : split 'T' box405 = some (box385, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good385 good404

noncomputable def box406 : Box := ⟨12681216,12713984,6619136,6684672,5668864,5767168⟩
theorem cut406 : split 'Y' box406 = some (box364, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good364 good405

noncomputable def box407 : Box := ⟨12648448,12713984,6619136,6684672,5668864,5767168⟩
theorem cut407 : split 'X' box407 = some (box353, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good353 good406

noncomputable def box408 : Box := ⟨12648448,12713984,6619136,6684672,5570560,5767168⟩
theorem cut408 : split 'T' box408 = some (box352, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good352 good407

noncomputable def box409 : Box := ⟨12648448,12713984,6553600,6684672,5570560,5767168⟩
theorem cut409 : split 'Y' box409 = some (box303, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good303 good408

noncomputable def box410 : Box := ⟨12582912,12713984,6553600,6684672,5570560,5767168⟩
theorem cut410 : split 'X' box410 = some (box302, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good302 good409

noncomputable def box411 : Box := ⟨12582912,12713984,6553600,6684672,5373952,5767168⟩
theorem cut411 : split 'T' box411 = some (box301, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good301 good410

noncomputable def box412 : Box := ⟨12582912,12648448,6684672,6750208,5373952,5570560⟩
noncomputable def cert412 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 3, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12582912,12648448,6750208,6815744,5373952,5570560⟩
noncomputable def cert413 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLLYTLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12582912,12648448,6684672,6815744,5373952,5570560⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5472256⟩
noncomputable def cert415 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5521408⟩
noncomputable def cert416 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12648448,12681216,6684672,6717440,5521408,5570560⟩
noncomputable def cert417 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12648448,12681216,6684672,6717440,5472256,5570560⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12648448,12681216,6717440,6750208,5472256,5570560⟩
noncomputable def cert419 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12648448,12681216,6684672,6750208,5472256,5570560⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12681216,12713984,6684672,6750208,5472256,5570560⟩
noncomputable def cert421 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12648448,12713984,6684672,6750208,5472256,5570560⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12648448,12713984,6684672,6750208,5373952,5570560⟩
theorem cut423 : split 'T' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨12648448,12713984,6750208,6815744,5373952,5570560⟩
noncomputable def cert424 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 3, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 1, 0, 1, 2, 0, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12648448,12713984,6684672,6815744,5373952,5570560⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5570560⟩
theorem cut426 : split 'X' box426 = some (box414, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good414 good425

noncomputable def box427 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5668864⟩
noncomputable def cert427 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12582912,12648448,6684672,6750208,5668864,5767168⟩
noncomputable def cert428 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "XLYLTXLYLLXLYLTLXLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12582912,12648448,6684672,6750208,5570560,5767168⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5668864⟩
noncomputable def cert430 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12582912,12615680,6750208,6815744,5668864,5767168⟩
noncomputable def cert431 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12615680,12648448,6750208,6815744,5668864,5767168⟩
noncomputable def cert432 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12582912,12648448,6750208,6815744,5668864,5767168⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12582912,12648448,6750208,6815744,5570560,5767168⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨12582912,12648448,6684672,6815744,5570560,5767168⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5619712⟩
noncomputable def cert436 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12648448,12681216,6684672,6717440,5619712,5668864⟩
noncomputable def cert437 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYTLLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12648448,12681216,6684672,6717440,5570560,5668864⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12648448,12681216,6717440,6750208,5570560,5668864⟩
noncomputable def cert439 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12648448,12681216,6684672,6750208,5570560,5668864⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12681216,12713984,6684672,6750208,5570560,5668864⟩
noncomputable def cert441 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5668864⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5718016⟩
noncomputable def cert443 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYTLLLXLYTLLLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12648448,12681216,6684672,6717440,5718016,5767168⟩
noncomputable def cert444 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12648448,12681216,6684672,6717440,5668864,5767168⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12648448,12681216,6717440,6750208,5668864,5767168⟩
noncomputable def cert446 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12648448,12681216,6684672,6750208,5668864,5767168⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12681216,12713984,6684672,6750208,5668864,5767168⟩
noncomputable def cert448 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12648448,12713984,6684672,6750208,5668864,5767168⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12648448,12713984,6684672,6750208,5570560,5767168⟩
theorem cut450 : split 'T' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨12648448,12713984,6750208,6815744,5570560,5767168⟩
noncomputable def cert451 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 2, 0, 0],
  "TLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12648448,12713984,6684672,6815744,5570560,5767168⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12582912,12713984,6684672,6815744,5570560,5767168⟩
theorem cut453 : split 'X' box453 = some (box435, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good435 good452

noncomputable def box454 : Box := ⟨12582912,12713984,6684672,6815744,5373952,5767168⟩
theorem cut454 : split 'T' box454 = some (box426, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good426 good453

noncomputable def box455 : Box := ⟨12582912,12713984,6553600,6815744,5373952,5767168⟩
theorem cut455 : split 'Y' box455 = some (box411, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good411 good454

noncomputable def box456 : Box := ⟨12713984,12746752,6553600,6586368,5373952,5472256⟩
noncomputable def cert456 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12713984,12730368,6586368,6619136,5373952,5423104⟩
noncomputable def cert457 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12730368,12746752,6586368,6619136,5373952,5423104⟩
noncomputable def cert458 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12713984,12746752,6586368,6619136,5373952,5423104⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12713984,12730368,6586368,6619136,5423104,5472256⟩
noncomputable def cert460 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12730368,12746752,6586368,6619136,5423104,5472256⟩
noncomputable def cert461 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12713984,12746752,6586368,6619136,5423104,5472256⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12713984,12746752,6586368,6619136,5373952,5472256⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨12713984,12746752,6553600,6619136,5373952,5472256⟩
theorem cut464 : split 'Y' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨12746752,12779520,6553600,6619136,5373952,5472256⟩
noncomputable def cert465 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12713984,12779520,6553600,6619136,5373952,5472256⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12713984,12746752,6553600,6586368,5472256,5570560⟩
noncomputable def cert467 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12713984,12746752,6586368,6619136,5472256,5521408⟩
noncomputable def cert468 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12713984,12730368,6586368,6619136,5521408,5570560⟩
noncomputable def cert469 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12730368,12746752,6586368,6619136,5521408,5570560⟩
noncomputable def cert470 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTLXYLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12713984,12746752,6586368,6619136,5521408,5570560⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12713984,12746752,6586368,6619136,5472256,5570560⟩
theorem cut472 : split 'T' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨12713984,12746752,6553600,6619136,5472256,5570560⟩
theorem cut473 : split 'Y' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨12746752,12779520,6553600,6619136,5472256,5570560⟩
noncomputable def cert474 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLTLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12713984,12779520,6553600,6619136,5472256,5570560⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12713984,12779520,6553600,6619136,5373952,5570560⟩
theorem cut476 : split 'T' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨12713984,12746752,6619136,6651904,5373952,5423104⟩
noncomputable def cert477 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12713984,12746752,6619136,6651904,5423104,5472256⟩
noncomputable def cert478 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTLLLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12713984,12746752,6619136,6651904,5373952,5472256⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12713984,12746752,6651904,6684672,5373952,5472256⟩
noncomputable def cert480 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12713984,12746752,6619136,6684672,5373952,5472256⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12746752,12779520,6619136,6684672,5373952,5472256⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12713984,12779520,6619136,6684672,5373952,5472256⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12713984,12730368,6619136,6635520,5472256,5496832⟩
noncomputable def cert484 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLTLXLLLXYLTXLLLLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12713984,12730368,6619136,6635520,5496832,5521408⟩
noncomputable def cert485 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12713984,12730368,6619136,6635520,5472256,5521408⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12713984,12730368,6635520,6651904,5472256,5521408⟩
noncomputable def cert487 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12713984,12730368,6619136,6651904,5472256,5521408⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12730368,12746752,6619136,6651904,5472256,5521408⟩
noncomputable def cert489 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12713984,12746752,6619136,6651904,5472256,5521408⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12713984,12746752,6619136,6651904,5521408,5570560⟩
noncomputable def cert491 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLYLLTLLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12713984,12746752,6619136,6651904,5472256,5570560⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12713984,12746752,6651904,6684672,5472256,5570560⟩
noncomputable def cert493 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12713984,12746752,6619136,6684672,5472256,5570560⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12746752,12779520,6619136,6684672,5472256,5570560⟩
noncomputable def cert495 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12713984,12779520,6619136,6684672,5472256,5570560⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12713984,12779520,6619136,6684672,5373952,5570560⟩
theorem cut497 : split 'T' box497 = some (box483, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good483 good496

noncomputable def box498 : Box := ⟨12713984,12779520,6553600,6684672,5373952,5570560⟩
theorem cut498 : split 'Y' box498 = some (box476, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good476 good497

noncomputable def box499 : Box := ⟨12779520,12845056,6553600,6684672,5373952,5570560⟩
noncomputable def cert499 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12713984,12845056,6553600,6684672,5373952,5570560⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12713984,12746752,6553600,6586368,5570560,5668864⟩
noncomputable def cert501 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12713984,12746752,6586368,6619136,5570560,5619712⟩
noncomputable def cert502 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12713984,12746752,6586368,6619136,5619712,5668864⟩
noncomputable def cert503 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLXLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12713984,12746752,6586368,6619136,5570560,5668864⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨12713984,12746752,6553600,6619136,5570560,5668864⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨12746752,12779520,6553600,6586368,5570560,5619712⟩
noncomputable def cert506 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12746752,12779520,6553600,6586368,5619712,5668864⟩
noncomputable def cert507 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12746752,12779520,6553600,6586368,5570560,5668864⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12746752,12779520,6586368,6619136,5570560,5668864⟩
noncomputable def cert509 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12746752,12779520,6553600,6619136,5570560,5668864⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12713984,12779520,6553600,6619136,5570560,5668864⟩
theorem cut511 : split 'X' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨12713984,12746752,6553600,6586368,5668864,5767168⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12713984,12746752,6586368,6619136,5668864,5718016⟩
noncomputable def cert513 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12713984,12746752,6586368,6619136,5718016,5767168⟩
noncomputable def cert514 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12713984,12746752,6586368,6619136,5668864,5767168⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12713984,12746752,6553600,6619136,5668864,5767168⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨12746752,12779520,6553600,6619136,5668864,5767168⟩
noncomputable def cert517 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLLLXYTLLLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12713984,12779520,6553600,6619136,5668864,5767168⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12713984,12779520,6553600,6619136,5570560,5767168⟩
theorem cut519 : split 'T' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨12713984,12730368,6619136,6635520,5570560,5595136⟩
noncomputable def cert520 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12713984,12730368,6619136,6635520,5595136,5619712⟩
noncomputable def cert521 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12713984,12730368,6619136,6635520,5570560,5619712⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12713984,12730368,6635520,6651904,5570560,5619712⟩
noncomputable def cert523 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12713984,12730368,6619136,6651904,5570560,5619712⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12730368,12746752,6619136,6651904,5570560,5619712⟩
noncomputable def cert525 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12713984,12746752,6619136,6651904,5570560,5619712⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12713984,12730368,6619136,6635520,5619712,5644288⟩
noncomputable def cert527 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTXLLXLYLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12713984,12730368,6619136,6635520,5644288,5668864⟩
noncomputable def cert528 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12713984,12730368,6619136,6635520,5619712,5668864⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12713984,12730368,6635520,6651904,5619712,5668864⟩
noncomputable def cert530 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12713984,12730368,6619136,6651904,5619712,5668864⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12730368,12746752,6619136,6651904,5619712,5668864⟩
noncomputable def cert532 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12713984,12746752,6619136,6651904,5619712,5668864⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12713984,12746752,6619136,6651904,5570560,5668864⟩
theorem cut534 : split 'T' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨12713984,12746752,6651904,6684672,5570560,5668864⟩
noncomputable def cert535 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12713984,12746752,6619136,6684672,5570560,5668864⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12746752,12779520,6619136,6684672,5570560,5668864⟩
noncomputable def cert537 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12713984,12779520,6619136,6684672,5570560,5668864⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12713984,12730368,6619136,6635520,5668864,5718016⟩
noncomputable def cert539 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12713984,12730368,6635520,6651904,5668864,5693440⟩
noncomputable def cert540 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12713984,12730368,6635520,6651904,5693440,5718016⟩
noncomputable def cert541 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12713984,12730368,6635520,6651904,5668864,5718016⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12713984,12730368,6619136,6651904,5668864,5718016⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨12730368,12746752,6619136,6651904,5668864,5718016⟩
noncomputable def cert544 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12713984,12746752,6619136,6651904,5668864,5718016⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12713984,12730368,6619136,6635520,5718016,5767168⟩
noncomputable def cert546 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12713984,12730368,6635520,6651904,5718016,5767168⟩
noncomputable def cert547 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12713984,12730368,6619136,6651904,5718016,5767168⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨12730368,12746752,6619136,6651904,5718016,5767168⟩
noncomputable def cert549 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12713984,12746752,6619136,6651904,5718016,5767168⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12713984,12746752,6619136,6651904,5668864,5767168⟩
theorem cut551 : split 'T' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨12713984,12746752,6651904,6684672,5668864,5767168⟩
noncomputable def cert552 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 2, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12713984,12746752,6619136,6684672,5668864,5767168⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12746752,12779520,6619136,6684672,5668864,5767168⟩
noncomputable def cert554 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12713984,12779520,6619136,6684672,5668864,5767168⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12713984,12779520,6619136,6684672,5570560,5767168⟩
theorem cut556 : split 'T' box556 = some (box538, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good538 good555

noncomputable def box557 : Box := ⟨12713984,12779520,6553600,6684672,5570560,5767168⟩
theorem cut557 : split 'Y' box557 = some (box519, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good519 good556

noncomputable def box558 : Box := ⟨12779520,12845056,6553600,6684672,5570560,5767168⟩
noncomputable def cert558 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0, 2],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12713984,12845056,6553600,6684672,5570560,5767168⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12713984,12845056,6553600,6684672,5373952,5767168⟩
theorem cut560 : split 'T' box560 = some (box500, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good500 good559

noncomputable def box561 : Box := ⟨12713984,12845056,6684672,6815744,5373952,5767168⟩
noncomputable def cert561 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 7, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 1, 1, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12713984,12845056,6553600,6815744,5373952,5767168⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨12582912,12845056,6553600,6815744,5373952,5767168⟩
theorem cut563 : split 'X' box563 = some (box455, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good455 good562

noncomputable def box564 : Box := ⟨12582912,12845056,6553600,6815744,4980736,5767168⟩
theorem cut564 : split 'T' box564 = some (box262, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good262 good563

noncomputable def box565 : Box := ⟨12582912,12845056,6291456,6815744,4980736,5767168⟩
theorem cut565 : split 'Y' box565 = some (box205, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good205 good564

noncomputable def box566 : Box := ⟨12845056,12976128,6291456,6422528,4980736,5177344⟩
noncomputable def cert566 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12845056,12910592,6291456,6356992,5177344,5373952⟩
noncomputable def cert567 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 8, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 2, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12845056,12910592,6356992,6422528,5177344,5275648⟩
noncomputable def cert568 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12845056,12877824,6356992,6389760,5275648,5373952⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12845056,12877824,6389760,6422528,5275648,5324800⟩
noncomputable def cert570 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12845056,12861440,6389760,6422528,5324800,5373952⟩
noncomputable def cert571 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12861440,12877824,6389760,6406144,5324800,5373952⟩
noncomputable def cert572 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12861440,12877824,6406144,6422528,5324800,5349376⟩
noncomputable def cert573 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12861440,12869632,6406144,6414336,5349376,5373952⟩
noncomputable def cert574 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12861440,12869632,6414336,6422528,5349376,5361664⟩
noncomputable def cert575 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLXLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12861440,12865536,6414336,6422528,5361664,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12865536,12869632,6414336,6422528,5361664,5373952⟩
noncomputable def cert577 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12861440,12869632,6414336,6422528,5361664,5373952⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12861440,12869632,6414336,6422528,5349376,5373952⟩
theorem cut579 : split 'T' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨12861440,12869632,6406144,6422528,5349376,5373952⟩
theorem cut580 : split 'Y' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨12869632,12877824,6406144,6422528,5349376,5373952⟩
noncomputable def cert581 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12861440,12877824,6406144,6422528,5349376,5373952⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12861440,12877824,6406144,6422528,5324800,5373952⟩
theorem cut583 : split 'T' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨12861440,12877824,6389760,6422528,5324800,5373952⟩
theorem cut584 : split 'Y' box584 = some (box572, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good572 good583

noncomputable def box585 : Box := ⟨12845056,12877824,6389760,6422528,5324800,5373952⟩
theorem cut585 : split 'X' box585 = some (box571, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good571 good584

noncomputable def box586 : Box := ⟨12845056,12877824,6389760,6422528,5275648,5373952⟩
theorem cut586 : split 'T' box586 = some (box570, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good570 good585

noncomputable def box587 : Box := ⟨12845056,12877824,6356992,6422528,5275648,5373952⟩
theorem cut587 : split 'Y' box587 = some (box569, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good569 good586

noncomputable def box588 : Box := ⟨12877824,12910592,6356992,6422528,5275648,5373952⟩
noncomputable def cert588 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12845056,12910592,6356992,6422528,5275648,5373952⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12845056,12910592,6356992,6422528,5177344,5373952⟩
theorem cut590 : split 'T' box590 = some (box568, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good568 good589

noncomputable def box591 : Box := ⟨12845056,12910592,6291456,6422528,5177344,5373952⟩
theorem cut591 : split 'Y' box591 = some (box567, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good567 good590

noncomputable def box592 : Box := ⟨12910592,12976128,6291456,6422528,5177344,5373952⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 8, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 2, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12845056,12976128,6291456,6422528,5177344,5373952⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12845056,12976128,6291456,6422528,4980736,5373952⟩
theorem cut594 : split 'T' box594 = some (box566, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good566 good593

noncomputable def box595 : Box := ⟨12845056,12910592,6422528,6488064,4980736,5079040⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12845056,12910592,6422528,6488064,5079040,5177344⟩
noncomputable def cert596 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLTLLLLTLLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12845056,12910592,6422528,6488064,4980736,5177344⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12845056,12910592,6488064,6553600,4980736,5177344⟩
noncomputable def cert598 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12845056,12910592,6422528,6553600,4980736,5177344⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨12910592,12976128,6422528,6553600,4980736,5177344⟩
noncomputable def cert600 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 5, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12845056,12976128,6422528,6553600,4980736,5177344⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12845056,12877824,6422528,6455296,5177344,5226496⟩
noncomputable def cert602 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYTLLLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12845056,12853248,6422528,6430720,5226496,5251072⟩
noncomputable def cert603 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12845056,12853248,6430720,6438912,5226496,5238784⟩
noncomputable def cert604 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12845056,12853248,6430720,6438912,5238784,5251072⟩
noncomputable def cert605 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYLTLXLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12845056,12853248,6430720,6438912,5226496,5251072⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12845056,12853248,6422528,6438912,5226496,5251072⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨12853248,12861440,6422528,6438912,5226496,5251072⟩
noncomputable def cert608 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12845056,12861440,6422528,6438912,5226496,5251072⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12845056,12853248,6422528,6430720,5251072,5275648⟩
noncomputable def cert610 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12845056,12853248,6430720,6438912,5251072,5263360⟩
noncomputable def cert611 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTXLLLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12845056,12853248,6430720,6438912,5263360,5275648⟩
noncomputable def cert612 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12845056,12853248,6430720,6438912,5251072,5275648⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12845056,12853248,6422528,6438912,5251072,5275648⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨12853248,12861440,6422528,6438912,5251072,5275648⟩
noncomputable def cert615 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12845056,12861440,6422528,6438912,5251072,5275648⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12845056,12861440,6422528,6438912,5226496,5275648⟩
theorem cut617 : split 'T' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨12845056,12861440,6438912,6455296,5226496,5275648⟩
noncomputable def cert618 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12845056,12861440,6422528,6455296,5226496,5275648⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12861440,12877824,6422528,6455296,5226496,5275648⟩
noncomputable def cert620 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12845056,12877824,6422528,6455296,5226496,5275648⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨12845056,12877824,6422528,6455296,5177344,5275648⟩
theorem cut622 : split 'T' box622 = some (box602, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good602 good621

noncomputable def box623 : Box := ⟨12845056,12877824,6455296,6488064,5177344,5275648⟩
noncomputable def cert623 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12845056,12877824,6422528,6488064,5177344,5275648⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12877824,12910592,6422528,6488064,5177344,5275648⟩
noncomputable def cert625 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12845056,12910592,6422528,6488064,5177344,5275648⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12845056,12853248,6422528,6430720,5275648,5300224⟩
noncomputable def cert627 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12845056,12853248,6430720,6438912,5275648,5287936⟩
noncomputable def cert628 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12845056,12853248,6430720,6438912,5287936,5300224⟩
noncomputable def cert629 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12845056,12853248,6430720,6438912,5275648,5300224⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12845056,12853248,6422528,6438912,5275648,5300224⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨12853248,12861440,6422528,6438912,5275648,5300224⟩
noncomputable def cert632 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTXYLTLLLXLYLLLTLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12845056,12861440,6422528,6438912,5275648,5300224⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12845056,12853248,6422528,6438912,5300224,5324800⟩
noncomputable def cert634 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12853248,12861440,6422528,6430720,5300224,5312512⟩
noncomputable def cert635 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLTLXLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12853248,12861440,6422528,6430720,5312512,5324800⟩
noncomputable def cert636 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLLXYLLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12853248,12861440,6422528,6430720,5300224,5324800⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12853248,12861440,6430720,6438912,5300224,5324800⟩
noncomputable def cert638 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12853248,12861440,6422528,6438912,5300224,5324800⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨12845056,12861440,6422528,6438912,5300224,5324800⟩
theorem cut640 : split 'X' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨12845056,12861440,6422528,6438912,5275648,5324800⟩
theorem cut641 : split 'T' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨12845056,12861440,6438912,6455296,5275648,5324800⟩
noncomputable def cert642 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12845056,12861440,6422528,6455296,5275648,5324800⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12861440,12877824,6422528,6455296,5275648,5324800⟩
noncomputable def cert644 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYTLXYLTLLLLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12845056,12877824,6422528,6455296,5275648,5324800⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12845056,12853248,6422528,6438912,5324800,5349376⟩
noncomputable def cert646 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12853248,12861440,6422528,6430720,5324800,5337088⟩
noncomputable def cert647 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLXLLXLYLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12853248,12861440,6422528,6430720,5337088,5349376⟩
noncomputable def cert648 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12853248,12861440,6422528,6430720,5324800,5349376⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12853248,12861440,6430720,6438912,5324800,5349376⟩
noncomputable def cert650 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12853248,12861440,6422528,6438912,5324800,5349376⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12845056,12861440,6422528,6438912,5324800,5349376⟩
theorem cut652 : split 'X' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨12845056,12853248,6422528,6438912,5349376,5373952⟩
noncomputable def cert653 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12853248,12861440,6422528,6430720,5349376,5373952⟩
noncomputable def cert654 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTXLYLTLLLTLLXLYLTXLLXLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12853248,12861440,6430720,6438912,5349376,5373952⟩
noncomputable def cert655 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12853248,12861440,6422528,6438912,5349376,5373952⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12845056,12861440,6422528,6438912,5349376,5373952⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨12845056,12861440,6422528,6438912,5324800,5373952⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨12845056,12861440,6438912,6455296,5324800,5373952⟩
noncomputable def cert659 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLLLLXLLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12845056,12861440,6422528,6455296,5324800,5373952⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12861440,12877824,6422528,6438912,5324800,5349376⟩
noncomputable def cert661 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXLLLLYLLLYLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12861440,12877824,6422528,6438912,5349376,5373952⟩
noncomputable def cert662 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTXYLLLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12861440,12877824,6422528,6438912,5324800,5373952⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12861440,12877824,6438912,6455296,5324800,5373952⟩
noncomputable def cert664 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12861440,12877824,6422528,6455296,5324800,5373952⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨12845056,12877824,6422528,6455296,5324800,5373952⟩
theorem cut666 : split 'X' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨12845056,12877824,6422528,6455296,5275648,5373952⟩
theorem cut667 : split 'T' box667 = some (box645, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good645 good666

noncomputable def box668 : Box := ⟨12845056,12877824,6455296,6488064,5275648,5373952⟩
noncomputable def cert668 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12845056,12877824,6422528,6488064,5275648,5373952⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12877824,12910592,6422528,6488064,5275648,5373952⟩
noncomputable def cert670 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYLLLLYLLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12845056,12910592,6422528,6488064,5275648,5373952⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12845056,12910592,6422528,6488064,5177344,5373952⟩
theorem cut672 : split 'T' box672 = some (box626, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good626 good671

noncomputable def box673 : Box := ⟨12845056,12910592,6488064,6553600,5177344,5373952⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12845056,12910592,6422528,6553600,5177344,5373952⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12910592,12976128,6422528,6553600,5177344,5373952⟩
noncomputable def cert675 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12845056,12976128,6422528,6553600,5177344,5373952⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12845056,12976128,6422528,6553600,4980736,5373952⟩
theorem cut677 : split 'T' box677 = some (box601, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good601 good676

noncomputable def box678 : Box := ⟨12845056,12976128,6291456,6553600,4980736,5373952⟩
theorem cut678 : split 'Y' box678 = some (box594, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good594 good677

noncomputable def box679 : Box := ⟨12976128,13107200,6291456,6553600,4980736,5373952⟩
noncomputable def cert679 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12845056,13107200,6291456,6553600,4980736,5373952⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12845056,12910592,6291456,6356992,5373952,5570560⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 2, 7, 5, 3, 0, 6, 4, 0, 5, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12845056,12877824,6356992,6389760,5373952,5472256⟩
noncomputable def cert682 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12845056,12861440,6389760,6422528,5373952,5423104⟩
noncomputable def cert683 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12861440,12877824,6389760,6406144,5373952,5423104⟩
noncomputable def cert684 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12861440,12869632,6406144,6414336,5373952,5398528⟩
noncomputable def cert685 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12861440,12865536,6414336,6422528,5373952,5386240⟩
noncomputable def cert686 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12865536,12869632,6414336,6422528,5373952,5386240⟩
noncomputable def cert687 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXLYLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12861440,12869632,6414336,6422528,5373952,5386240⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12861440,12865536,6414336,6422528,5386240,5398528⟩
noncomputable def cert689 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12865536,12869632,6414336,6418432,5386240,5398528⟩
noncomputable def cert690 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12865536,12869632,6418432,6422528,5386240,5398528⟩
noncomputable def cert691 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12865536,12869632,6414336,6422528,5386240,5398528⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12861440,12869632,6414336,6422528,5386240,5398528⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨12861440,12869632,6414336,6422528,5373952,5398528⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨12861440,12869632,6406144,6422528,5373952,5398528⟩
theorem cut695 : split 'Y' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨12869632,12877824,6406144,6422528,5373952,5398528⟩
noncomputable def cert696 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLTLLLXYTLLLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12861440,12877824,6406144,6422528,5373952,5398528⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨12861440,12869632,6406144,6414336,5398528,5423104⟩
noncomputable def cert698 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12861440,12869632,6414336,6422528,5398528,5410816⟩
noncomputable def cert699 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTLLLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12861440,12869632,6414336,6422528,5410816,5423104⟩
noncomputable def cert700 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12861440,12869632,6414336,6422528,5398528,5423104⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12861440,12869632,6406144,6422528,5398528,5423104⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨12869632,12877824,6406144,6414336,5398528,5423104⟩
noncomputable def cert703 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLXLYLTLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12869632,12877824,6414336,6422528,5398528,5410816⟩
noncomputable def cert704 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12869632,12877824,6414336,6422528,5410816,5423104⟩
noncomputable def cert705 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYTLXLLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12869632,12877824,6414336,6422528,5398528,5423104⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12869632,12877824,6406144,6422528,5398528,5423104⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨12861440,12877824,6406144,6422528,5398528,5423104⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨12861440,12877824,6406144,6422528,5373952,5423104⟩
theorem cut709 : split 'T' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨12861440,12877824,6389760,6422528,5373952,5423104⟩
theorem cut710 : split 'Y' box710 = some (box684, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good684 good709

noncomputable def box711 : Box := ⟨12845056,12877824,6389760,6422528,5373952,5423104⟩
theorem cut711 : split 'X' box711 = some (box683, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good683 good710

noncomputable def box712 : Box := ⟨12845056,12861440,6389760,6422528,5423104,5472256⟩
noncomputable def cert712 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12861440,12877824,6389760,6406144,5423104,5472256⟩
noncomputable def cert713 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12861440,12869632,6406144,6422528,5423104,5447680⟩
noncomputable def cert714 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12869632,12877824,6406144,6414336,5423104,5435392⟩
noncomputable def cert715 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXYLLLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12869632,12873728,6406144,6414336,5435392,5447680⟩
noncomputable def cert716 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12873728,12877824,6406144,6410240,5435392,5447680⟩
noncomputable def cert717 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12873728,12877824,6410240,6414336,5435392,5447680⟩
noncomputable def cert718 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTXLLXLLYTLXYLLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12873728,12877824,6406144,6414336,5435392,5447680⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12869632,12877824,6406144,6414336,5435392,5447680⟩
theorem cut720 : split 'X' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨12869632,12877824,6406144,6414336,5423104,5447680⟩
theorem cut721 : split 'T' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨12869632,12877824,6414336,6422528,5423104,5447680⟩
noncomputable def cert722 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXYLTXLLLLXLLLLXYTXLLXLYLLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12869632,12877824,6406144,6422528,5423104,5447680⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12861440,12877824,6406144,6422528,5423104,5447680⟩
theorem cut724 : split 'X' box724 = some (box714, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good714 good723

noncomputable def box725 : Box := ⟨12861440,12869632,6406144,6422528,5447680,5472256⟩
noncomputable def cert725 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12869632,12873728,6406144,6414336,5447680,5459968⟩
noncomputable def cert726 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12873728,12877824,6406144,6410240,5447680,5459968⟩
noncomputable def cert727 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12873728,12877824,6410240,6414336,5447680,5459968⟩
noncomputable def cert728 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLLXLYLLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12873728,12877824,6406144,6414336,5447680,5459968⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12869632,12877824,6406144,6414336,5447680,5459968⟩
theorem cut730 : split 'X' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨12869632,12877824,6406144,6414336,5459968,5472256⟩
noncomputable def cert731 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12869632,12877824,6406144,6414336,5447680,5472256⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12869632,12877824,6414336,6422528,5447680,5472256⟩
noncomputable def cert733 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12869632,12877824,6406144,6422528,5447680,5472256⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨12861440,12877824,6406144,6422528,5447680,5472256⟩
theorem cut735 : split 'X' box735 = some (box725, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good725 good734

noncomputable def box736 : Box := ⟨12861440,12877824,6406144,6422528,5423104,5472256⟩
theorem cut736 : split 'T' box736 = some (box724, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good724 good735

noncomputable def box737 : Box := ⟨12861440,12877824,6389760,6422528,5423104,5472256⟩
theorem cut737 : split 'Y' box737 = some (box713, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good713 good736

noncomputable def box738 : Box := ⟨12845056,12877824,6389760,6422528,5423104,5472256⟩
theorem cut738 : split 'X' box738 = some (box712, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good712 good737

noncomputable def box739 : Box := ⟨12845056,12877824,6389760,6422528,5373952,5472256⟩
theorem cut739 : split 'T' box739 = some (box711, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good711 good738

noncomputable def box740 : Box := ⟨12845056,12877824,6356992,6422528,5373952,5472256⟩
theorem cut740 : split 'Y' box740 = some (box682, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good682 good739

noncomputable def box741 : Box := ⟨12877824,12910592,6356992,6389760,5373952,5472256⟩
noncomputable def cert741 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12877824,12910592,6389760,6422528,5373952,5423104⟩
noncomputable def cert742 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12877824,12894208,6389760,6406144,5423104,5472256⟩
noncomputable def cert743 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLTXLLXLYLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12877824,12894208,6406144,6422528,5423104,5447680⟩
noncomputable def cert744 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12877824,12886016,6406144,6414336,5447680,5459968⟩
noncomputable def cert745 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12877824,12881920,6406144,6410240,5459968,5472256⟩
noncomputable def cert746 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLLYTLLTLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12877824,12881920,6410240,6414336,5459968,5472256⟩
noncomputable def cert747 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12877824,12881920,6406144,6414336,5459968,5472256⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12881920,12886016,6406144,6414336,5459968,5472256⟩
noncomputable def cert749 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12877824,12886016,6406144,6414336,5459968,5472256⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨12877824,12886016,6406144,6414336,5447680,5472256⟩
theorem cut751 : split 'T' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨12877824,12886016,6414336,6422528,5447680,5472256⟩
noncomputable def cert752 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12877824,12886016,6406144,6422528,5447680,5472256⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12886016,12894208,6406144,6422528,5447680,5472256⟩
noncomputable def cert754 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12877824,12894208,6406144,6422528,5447680,5472256⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12877824,12894208,6406144,6422528,5423104,5472256⟩
theorem cut756 : split 'T' box756 = some (box744, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good744 good755

noncomputable def box757 : Box := ⟨12877824,12894208,6389760,6422528,5423104,5472256⟩
theorem cut757 : split 'Y' box757 = some (box743, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good743 good756

noncomputable def box758 : Box := ⟨12894208,12910592,6389760,6422528,5423104,5472256⟩
noncomputable def cert758 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12877824,12910592,6389760,6422528,5423104,5472256⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12877824,12910592,6389760,6422528,5373952,5472256⟩
theorem cut760 : split 'T' box760 = some (box742, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good742 good759

noncomputable def box761 : Box := ⟨12877824,12910592,6356992,6422528,5373952,5472256⟩
theorem cut761 : split 'Y' box761 = some (box741, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good741 good760

noncomputable def box762 : Box := ⟨12845056,12910592,6356992,6422528,5373952,5472256⟩
theorem cut762 : split 'X' box762 = some (box740, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good740 good761

noncomputable def box763 : Box := ⟨12845056,12877824,6356992,6389760,5472256,5570560⟩
noncomputable def cert763 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12845056,12861440,6389760,6422528,5472256,5521408⟩
noncomputable def cert764 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12861440,12877824,6389760,6406144,5472256,5521408⟩
noncomputable def cert765 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12861440,12869632,6406144,6422528,5472256,5496832⟩
noncomputable def cert766 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12869632,12877824,6406144,6414336,5472256,5496832⟩
noncomputable def cert767 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12869632,12877824,6414336,6422528,5472256,5496832⟩
noncomputable def cert768 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLLYTLXLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12869632,12877824,6406144,6422528,5472256,5496832⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12861440,12877824,6406144,6422528,5472256,5496832⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨12861440,12877824,6406144,6422528,5496832,5521408⟩
noncomputable def cert771 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYTXLLXLLLXLYTXLYLLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12861440,12877824,6406144,6422528,5472256,5521408⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12861440,12877824,6389760,6422528,5472256,5521408⟩
theorem cut773 : split 'Y' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨12845056,12877824,6389760,6422528,5472256,5521408⟩
theorem cut774 : split 'X' box774 = some (box764, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good764 good773

noncomputable def box775 : Box := ⟨12845056,12861440,6389760,6422528,5521408,5570560⟩
noncomputable def cert775 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12861440,12877824,6389760,6422528,5521408,5570560⟩
noncomputable def cert776 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12845056,12877824,6389760,6422528,5521408,5570560⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12845056,12877824,6389760,6422528,5472256,5570560⟩
theorem cut778 : split 'T' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨12845056,12877824,6356992,6422528,5472256,5570560⟩
theorem cut779 : split 'Y' box779 = some (box763, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good763 good778

noncomputable def box780 : Box := ⟨12877824,12910592,6356992,6389760,5472256,5570560⟩
noncomputable def cert780 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12877824,12886016,6389760,6406144,5472256,5496832⟩
noncomputable def cert781 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLTXLLXYLTLLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12886016,12894208,6389760,6406144,5472256,5496832⟩
noncomputable def cert782 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12877824,12894208,6389760,6406144,5472256,5496832⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12877824,12886016,6389760,6397952,5496832,5521408⟩
noncomputable def cert784 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12877824,12886016,6397952,6406144,5496832,5509120⟩
noncomputable def cert785 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 6, 1, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 4, 1, 1, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXYLLYLLXLYLTXLLXLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12877824,12886016,6397952,6406144,5509120,5521408⟩
noncomputable def cert786 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12877824,12886016,6397952,6406144,5496832,5521408⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12877824,12886016,6389760,6406144,5496832,5521408⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨12886016,12894208,6389760,6397952,5496832,5521408⟩
noncomputable def cert789 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12886016,12894208,6397952,6406144,5496832,5509120⟩
noncomputable def cert790 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12886016,12894208,6397952,6406144,5509120,5521408⟩
noncomputable def cert791 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXYLLLXYTXLLXLLLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12886016,12894208,6397952,6406144,5496832,5521408⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨12886016,12894208,6389760,6406144,5496832,5521408⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨12877824,12894208,6389760,6406144,5496832,5521408⟩
theorem cut794 : split 'X' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨12877824,12894208,6389760,6406144,5472256,5521408⟩
theorem cut795 : split 'T' box795 = some (box783, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good783 good794

noncomputable def box796 : Box := ⟨12877824,12886016,6406144,6414336,5472256,5484544⟩
noncomputable def cert796 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLXYLLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12877824,12881920,6406144,6414336,5484544,5496832⟩
noncomputable def cert797 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12881920,12886016,6406144,6414336,5484544,5496832⟩
noncomputable def cert798 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12877824,12886016,6406144,6414336,5484544,5496832⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12877824,12886016,6406144,6414336,5472256,5496832⟩
theorem cut800 : split 'T' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨12877824,12886016,6414336,6422528,5472256,5496832⟩
noncomputable def cert801 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12877824,12886016,6406144,6422528,5472256,5496832⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12886016,12894208,6406144,6422528,5472256,5496832⟩
noncomputable def cert803 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12877824,12894208,6406144,6422528,5472256,5496832⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨12877824,12881920,6406144,6414336,5496832,5509120⟩
noncomputable def cert805 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTLLLTLXYLTLLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12881920,12886016,6406144,6414336,5496832,5509120⟩
noncomputable def cert806 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12877824,12886016,6406144,6414336,5496832,5509120⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12877824,12886016,6406144,6414336,5509120,5521408⟩
noncomputable def cert808 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12877824,12886016,6406144,6414336,5496832,5521408⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨12877824,12886016,6414336,6422528,5496832,5521408⟩
noncomputable def cert810 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12877824,12886016,6406144,6422528,5496832,5521408⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨12886016,12894208,6406144,6422528,5496832,5521408⟩
noncomputable def cert812 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12877824,12894208,6406144,6422528,5496832,5521408⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12877824,12894208,6406144,6422528,5472256,5521408⟩
theorem cut814 : split 'T' box814 = some (box804, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good804 good813

noncomputable def box815 : Box := ⟨12877824,12894208,6389760,6422528,5472256,5521408⟩
theorem cut815 : split 'Y' box815 = some (box795, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good795 good814

noncomputable def box816 : Box := ⟨12894208,12910592,6389760,6422528,5472256,5521408⟩
noncomputable def cert816 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLXYLLLLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12877824,12910592,6389760,6422528,5472256,5521408⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12877824,12886016,6389760,6406144,5521408,5545984⟩
noncomputable def cert818 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12886016,12894208,6389760,6397952,5521408,5545984⟩
noncomputable def cert819 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok819 : PieceCert.flat 11 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12886016,12890112,6397952,6402048,5521408,5533696⟩
noncomputable def cert820 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12886016,12890112,6402048,6406144,5521408,5533696⟩
noncomputable def cert821 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLYLLXYLLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12886016,12890112,6397952,6406144,5521408,5533696⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12890112,12894208,6397952,6406144,5521408,5533696⟩
noncomputable def cert823 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12886016,12894208,6397952,6406144,5521408,5533696⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12886016,12890112,6397952,6406144,5533696,5545984⟩
noncomputable def cert825 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12890112,12894208,6397952,6406144,5533696,5545984⟩
noncomputable def cert826 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12886016,12894208,6397952,6406144,5533696,5545984⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12886016,12894208,6397952,6406144,5521408,5545984⟩
theorem cut828 : split 'T' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨12886016,12894208,6389760,6406144,5521408,5545984⟩
theorem cut829 : split 'Y' box829 = some (box819, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good819 good828

noncomputable def box830 : Box := ⟨12877824,12894208,6389760,6406144,5521408,5545984⟩
theorem cut830 : split 'X' box830 = some (box818, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good818 good829

noncomputable def box831 : Box := ⟨12877824,12886016,6389760,6406144,5545984,5570560⟩
noncomputable def cert831 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12886016,12894208,6389760,6397952,5545984,5570560⟩
noncomputable def cert832 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12886016,12890112,6397952,6406144,5545984,5558272⟩
noncomputable def cert833 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12890112,12894208,6397952,6406144,5545984,5558272⟩
noncomputable def cert834 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLYLLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12886016,12894208,6397952,6406144,5545984,5558272⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12886016,12890112,6397952,6406144,5558272,5570560⟩
noncomputable def cert836 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12890112,12894208,6397952,6406144,5558272,5570560⟩
noncomputable def cert837 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXLLLYTLXLLLXLYTXLLXLYLLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12886016,12894208,6397952,6406144,5558272,5570560⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12886016,12894208,6397952,6406144,5545984,5570560⟩
theorem cut839 : split 'T' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨12886016,12894208,6389760,6406144,5545984,5570560⟩
theorem cut840 : split 'Y' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨12877824,12894208,6389760,6406144,5545984,5570560⟩
theorem cut841 : split 'X' box841 = some (box831, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good831 good840

noncomputable def box842 : Box := ⟨12877824,12894208,6389760,6406144,5521408,5570560⟩
theorem cut842 : split 'T' box842 = some (box830, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good830 good841

noncomputable def box843 : Box := ⟨12877824,12886016,6406144,6414336,5521408,5533696⟩
noncomputable def cert843 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12877824,12886016,6406144,6414336,5533696,5545984⟩
noncomputable def cert844 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12877824,12886016,6406144,6414336,5521408,5545984⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨12877824,12886016,6414336,6422528,5521408,5545984⟩
noncomputable def cert846 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12877824,12886016,6406144,6422528,5521408,5545984⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨12886016,12894208,6406144,6422528,5521408,5545984⟩
noncomputable def cert848 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12877824,12894208,6406144,6422528,5521408,5545984⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨12877824,12894208,6406144,6422528,5545984,5570560⟩
noncomputable def cert850 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYLLTLLYTLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12877824,12894208,6406144,6422528,5521408,5570560⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨12877824,12894208,6389760,6422528,5521408,5570560⟩
theorem cut852 : split 'Y' box852 = some (box842, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good842 good851

noncomputable def box853 : Box := ⟨12894208,12910592,6389760,6406144,5521408,5545984⟩
noncomputable def cert853 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12894208,12902400,6389760,6406144,5545984,5570560⟩
noncomputable def cert854 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLLXYTXYLLLXLLLYLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12902400,12910592,6389760,6406144,5545984,5570560⟩
noncomputable def cert855 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12894208,12910592,6389760,6406144,5545984,5570560⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨12894208,12910592,6389760,6406144,5521408,5570560⟩
theorem cut857 : split 'T' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨12894208,12910592,6406144,6422528,5521408,5570560⟩
noncomputable def cert858 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12894208,12910592,6389760,6422528,5521408,5570560⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12877824,12910592,6389760,6422528,5521408,5570560⟩
theorem cut860 : split 'X' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨12877824,12910592,6389760,6422528,5472256,5570560⟩
theorem cut861 : split 'T' box861 = some (box817, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good817 good860

noncomputable def box862 : Box := ⟨12877824,12910592,6356992,6422528,5472256,5570560⟩
theorem cut862 : split 'Y' box862 = some (box780, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good780 good861

noncomputable def box863 : Box := ⟨12845056,12910592,6356992,6422528,5472256,5570560⟩
theorem cut863 : split 'X' box863 = some (box779, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good779 good862

noncomputable def box864 : Box := ⟨12845056,12910592,6356992,6422528,5373952,5570560⟩
theorem cut864 : split 'T' box864 = some (box762, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good762 good863

noncomputable def box865 : Box := ⟨12845056,12910592,6291456,6422528,5373952,5570560⟩
theorem cut865 : split 'Y' box865 = some (box681, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good681 good864

noncomputable def box866 : Box := ⟨12910592,12976128,6291456,6422528,5373952,5570560⟩
noncomputable def cert866 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLXYLTLXLLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12845056,12976128,6291456,6422528,5373952,5570560⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12845056,12910592,6291456,6356992,5570560,5767168⟩
noncomputable def cert868 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [0, 7, 0, 0, 0, 0, 0, 2, 7, 5, 3, 0, 6, 3, 0, 0, 5, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12845056,12877824,6356992,6422528,5570560,5668864⟩
noncomputable def cert869 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12877824,12910592,6356992,6389760,5570560,5619712⟩
noncomputable def cert870 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLTLLYLTLXYLTLLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12877824,12894208,6356992,6389760,5619712,5668864⟩
noncomputable def cert871 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12894208,12910592,6356992,6373376,5619712,5668864⟩
noncomputable def cert872 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12894208,12910592,6373376,6389760,5619712,5644288⟩
noncomputable def cert873 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLTLLLXYLTLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12894208,12902400,6373376,6389760,5644288,5668864⟩
noncomputable def cert874 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12902400,12910592,6373376,6381568,5644288,5668864⟩
noncomputable def cert875 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12902400,12910592,6381568,6389760,5644288,5656576⟩
noncomputable def cert876 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12902400,12910592,6381568,6389760,5656576,5668864⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12902400,12910592,6381568,6389760,5644288,5668864⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12902400,12910592,6373376,6389760,5644288,5668864⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨12894208,12910592,6373376,6389760,5644288,5668864⟩
theorem cut880 : split 'X' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨12894208,12910592,6373376,6389760,5619712,5668864⟩
theorem cut881 : split 'T' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨12894208,12910592,6356992,6389760,5619712,5668864⟩
theorem cut882 : split 'Y' box882 = some (box872, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good872 good881

noncomputable def box883 : Box := ⟨12877824,12910592,6356992,6389760,5619712,5668864⟩
theorem cut883 : split 'X' box883 = some (box871, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good871 good882

noncomputable def box884 : Box := ⟨12877824,12910592,6356992,6389760,5570560,5668864⟩
theorem cut884 : split 'T' box884 = some (box870, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good870 good883

noncomputable def box885 : Box := ⟨12877824,12886016,6389760,6406144,5570560,5595136⟩
noncomputable def cert885 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok885 : PieceCert.flat 11 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12886016,12894208,6389760,6397952,5570560,5595136⟩
noncomputable def cert886 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12886016,12894208,6397952,6406144,5570560,5582848⟩
noncomputable def cert887 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12886016,12894208,6397952,6406144,5582848,5595136⟩
noncomputable def cert888 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12886016,12894208,6397952,6406144,5570560,5595136⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12886016,12894208,6389760,6406144,5570560,5595136⟩
theorem cut890 : split 'Y' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨12877824,12894208,6389760,6406144,5570560,5595136⟩
theorem cut891 : split 'X' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨12877824,12894208,6389760,6406144,5595136,5619712⟩
noncomputable def cert892 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12877824,12894208,6389760,6406144,5570560,5619712⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12877824,12894208,6406144,6422528,5570560,5595136⟩
noncomputable def cert894 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12877824,12894208,6406144,6422528,5595136,5619712⟩
noncomputable def cert895 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12877824,12894208,6406144,6422528,5570560,5619712⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12877824,12894208,6389760,6422528,5570560,5619712⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨12894208,12902400,6389760,6397952,5570560,5582848⟩
noncomputable def cert898 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 6, 1, 1, 1, 6, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 6, 0, 2, 0, 4, 1, 1, 0, 0, 2, 1, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLLLXYLTXLYLLLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12894208,12902400,6389760,6397952,5582848,5595136⟩
noncomputable def cert899 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTLL"⟩
theorem ok899 : PieceCert.flat 11 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12894208,12902400,6389760,6397952,5570560,5595136⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨12894208,12902400,6397952,6406144,5570560,5595136⟩
noncomputable def cert901 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12894208,12902400,6389760,6406144,5570560,5595136⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12902400,12910592,6389760,6406144,5570560,5595136⟩
noncomputable def cert903 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12894208,12910592,6389760,6406144,5570560,5595136⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12894208,12898304,6389760,6397952,5595136,5607424⟩
noncomputable def cert905 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12898304,12902400,6389760,6397952,5595136,5607424⟩
noncomputable def cert906 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXYTXLLXLLLYLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12894208,12902400,6389760,6397952,5595136,5607424⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨12894208,12902400,6389760,6397952,5607424,5619712⟩
noncomputable def cert908 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLXYLLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12894208,12902400,6389760,6397952,5595136,5619712⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12894208,12902400,6397952,6406144,5595136,5619712⟩
noncomputable def cert910 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12894208,12902400,6389760,6406144,5595136,5619712⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨12902400,12910592,6389760,6406144,5595136,5619712⟩
noncomputable def cert912 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12894208,12910592,6389760,6406144,5595136,5619712⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨12894208,12910592,6389760,6406144,5570560,5619712⟩
theorem cut914 : split 'T' box914 = some (box904, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good904 good913

noncomputable def box915 : Box := ⟨12894208,12910592,6406144,6422528,5570560,5619712⟩
noncomputable def cert915 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12894208,12910592,6389760,6422528,5570560,5619712⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨12877824,12910592,6389760,6422528,5570560,5619712⟩
theorem cut917 : split 'X' box917 = some (box897, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good897 good916

noncomputable def box918 : Box := ⟨12877824,12894208,6389760,6406144,5619712,5668864⟩
noncomputable def cert918 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12877824,12894208,6406144,6422528,5619712,5668864⟩
noncomputable def cert919 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTLLYTXLLXLLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12877824,12894208,6389760,6422528,5619712,5668864⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨12894208,12902400,6389760,6397952,5619712,5632000⟩
noncomputable def cert921 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXYLLLXYLTLLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12894208,12902400,6389760,6397952,5632000,5644288⟩
noncomputable def cert922 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12894208,12902400,6389760,6397952,5619712,5644288⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12894208,12902400,6397952,6406144,5619712,5644288⟩
noncomputable def cert924 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12894208,12902400,6389760,6406144,5619712,5644288⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨12902400,12910592,6389760,6397952,5619712,5632000⟩
noncomputable def cert926 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12902400,12910592,6389760,6397952,5632000,5644288⟩
noncomputable def cert927 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLYLLLYLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12902400,12910592,6389760,6397952,5619712,5644288⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨12902400,12910592,6397952,6406144,5619712,5644288⟩
noncomputable def cert929 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12902400,12910592,6389760,6406144,5619712,5644288⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12894208,12910592,6389760,6406144,5619712,5644288⟩
theorem cut931 : split 'X' box931 = some (box925, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good925 good930

noncomputable def box932 : Box := ⟨12894208,12902400,6389760,6406144,5644288,5668864⟩
noncomputable def cert932 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLLLXYLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12902400,12910592,6389760,6397952,5644288,5656576⟩
noncomputable def cert933 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTXLLXLLLXLLLYTXLLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12902400,12910592,6389760,6397952,5656576,5668864⟩
noncomputable def cert934 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12902400,12910592,6389760,6397952,5644288,5668864⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨12902400,12910592,6397952,6406144,5644288,5668864⟩
noncomputable def cert936 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12902400,12910592,6389760,6406144,5644288,5668864⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12894208,12910592,6389760,6406144,5644288,5668864⟩
theorem cut938 : split 'X' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨12894208,12910592,6389760,6406144,5619712,5668864⟩
theorem cut939 : split 'T' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨12894208,12910592,6406144,6422528,5619712,5668864⟩
noncomputable def cert940 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12894208,12910592,6389760,6422528,5619712,5668864⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨12877824,12910592,6389760,6422528,5619712,5668864⟩
theorem cut942 : split 'X' box942 = some (box920, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good920 good941

noncomputable def box943 : Box := ⟨12877824,12910592,6389760,6422528,5570560,5668864⟩
theorem cut943 : split 'T' box943 = some (box917, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good917 good942

noncomputable def box944 : Box := ⟨12877824,12910592,6356992,6422528,5570560,5668864⟩
theorem cut944 : split 'Y' box944 = some (box884, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good884 good943

noncomputable def box945 : Box := ⟨12845056,12910592,6356992,6422528,5570560,5668864⟩
theorem cut945 : split 'X' box945 = some (box869, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good869 good944

noncomputable def box946 : Box := ⟨12845056,12877824,6356992,6422528,5668864,5767168⟩
noncomputable def cert946 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12877824,12894208,6356992,6389760,5668864,5718016⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 1, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12894208,12910592,6356992,6373376,5668864,5718016⟩
noncomputable def cert948 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 6, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12894208,12902400,6373376,6389760,5668864,5693440⟩
noncomputable def cert949 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12902400,12910592,6373376,6381568,5668864,5693440⟩
noncomputable def cert950 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12902400,12910592,6381568,6389760,5668864,5693440⟩
noncomputable def cert951 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12902400,12910592,6373376,6389760,5668864,5693440⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨12894208,12910592,6373376,6389760,5668864,5693440⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨12894208,12910592,6373376,6389760,5693440,5718016⟩
noncomputable def cert954 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok954 : PieceCert.flat 11 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12894208,12910592,6373376,6389760,5668864,5718016⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨12894208,12910592,6356992,6389760,5668864,5718016⟩
theorem cut956 : split 'Y' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨12877824,12910592,6356992,6389760,5668864,5718016⟩
theorem cut957 : split 'X' box957 = some (box947, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good947 good956

noncomputable def box958 : Box := ⟨12877824,12910592,6356992,6389760,5718016,5767168⟩
noncomputable def cert958 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12877824,12910592,6356992,6389760,5668864,5767168⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12877824,12894208,6389760,6422528,5668864,5718016⟩
noncomputable def cert960 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12894208,12910592,6389760,6406144,5668864,5693440⟩
noncomputable def cert961 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYTLLLLXYLLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12894208,12902400,6389760,6406144,5693440,5718016⟩
noncomputable def cert962 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12902400,12910592,6389760,6406144,5693440,5718016⟩
noncomputable def cert963 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLLLYTLXLLLXLYTXLLXLYLLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12894208,12910592,6389760,6406144,5693440,5718016⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12894208,12910592,6389760,6406144,5668864,5718016⟩
theorem cut965 : split 'T' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨12894208,12910592,6406144,6422528,5668864,5718016⟩
noncomputable def cert966 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok966 : PieceCert.flat 11 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12894208,12910592,6389760,6422528,5668864,5718016⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨12877824,12910592,6389760,6422528,5668864,5718016⟩
theorem cut968 : split 'X' box968 = some (box960, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good960 good967

noncomputable def box969 : Box := ⟨12877824,12894208,6389760,6422528,5718016,5767168⟩
noncomputable def cert969 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12894208,12910592,6389760,6406144,5718016,5742592⟩
noncomputable def cert970 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12894208,12910592,6389760,6406144,5742592,5767168⟩
noncomputable def cert971 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12894208,12910592,6389760,6406144,5718016,5767168⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12894208,12910592,6406144,6422528,5718016,5767168⟩
noncomputable def cert973 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12894208,12910592,6389760,6422528,5718016,5767168⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨12877824,12910592,6389760,6422528,5718016,5767168⟩
theorem cut975 : split 'X' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨12877824,12910592,6389760,6422528,5668864,5767168⟩
theorem cut976 : split 'T' box976 = some (box968, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good968 good975

noncomputable def box977 : Box := ⟨12877824,12910592,6356992,6422528,5668864,5767168⟩
theorem cut977 : split 'Y' box977 = some (box959, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good959 good976

noncomputable def box978 : Box := ⟨12845056,12910592,6356992,6422528,5668864,5767168⟩
theorem cut978 : split 'X' box978 = some (box946, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good946 good977

noncomputable def box979 : Box := ⟨12845056,12910592,6356992,6422528,5570560,5767168⟩
theorem cut979 : split 'T' box979 = some (box945, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good945 good978

noncomputable def box980 : Box := ⟨12845056,12910592,6291456,6422528,5570560,5767168⟩
theorem cut980 : split 'Y' box980 = some (box868, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good868 good979

noncomputable def box981 : Box := ⟨12910592,12976128,6291456,6356992,5570560,5767168⟩
noncomputable def cert981 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 6, 0, 0, 0, 0, 0, 2, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12910592,12943360,6356992,6389760,5570560,5668864⟩
noncomputable def cert982 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYTLLTLLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12910592,12943360,6389760,6422528,5570560,5619712⟩
noncomputable def cert983 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12910592,12943360,6389760,6422528,5619712,5668864⟩
noncomputable def cert984 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYLLLLLYLLLYLL"⟩
theorem ok984 : PieceCert.flat 11 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12910592,12943360,6389760,6422528,5570560,5668864⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12910592,12943360,6356992,6422528,5570560,5668864⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨12943360,12976128,6356992,6422528,5570560,5668864⟩
noncomputable def cert987 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12910592,12976128,6356992,6422528,5570560,5668864⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨12910592,12926976,6356992,6373376,5668864,5718016⟩
noncomputable def cert989 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12910592,12918784,6373376,6381568,5668864,5693440⟩
noncomputable def cert990 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12910592,12918784,6381568,6389760,5668864,5681152⟩
noncomputable def cert991 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLLLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12910592,12918784,6381568,6389760,5681152,5693440⟩
noncomputable def cert992 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXYLLLLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12910592,12918784,6381568,6389760,5668864,5693440⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12910592,12918784,6373376,6389760,5668864,5693440⟩
theorem cut994 : split 'Y' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨12918784,12926976,6373376,6389760,5668864,5693440⟩
noncomputable def cert995 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12910592,12926976,6373376,6389760,5668864,5693440⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12910592,12918784,6373376,6381568,5693440,5718016⟩
noncomputable def cert997 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12910592,12918784,6381568,6389760,5693440,5705728⟩
noncomputable def cert998 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLYLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12910592,12918784,6381568,6389760,5705728,5718016⟩
noncomputable def cert999 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLXYLLLL"⟩
theorem ok999 : PieceCert.flat 11 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12910592,12918784,6381568,6389760,5693440,5718016⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨12910592,12918784,6373376,6389760,5693440,5718016⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨12918784,12926976,6373376,6389760,5693440,5718016⟩
noncomputable def cert1002 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12910592,12926976,6373376,6389760,5693440,5718016⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12910592,12926976,6373376,6389760,5668864,5718016⟩
theorem cut1004 : split 'T' box1004 = some (box996, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good996 good1003

noncomputable def box1005 : Box := ⟨12910592,12926976,6356992,6389760,5668864,5718016⟩
theorem cut1005 : split 'Y' box1005 = some (box989, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good989 good1004

noncomputable def box1006 : Box := ⟨12926976,12943360,6356992,6389760,5668864,5718016⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12910592,12943360,6356992,6389760,5668864,5718016⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12910592,12926976,6356992,6373376,5718016,5767168⟩
noncomputable def cert1008 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 6, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1008 : PieceCert.flat 11 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12910592,12918784,6373376,6381568,5718016,5742592⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12910592,12918784,6381568,6389760,5718016,5730304⟩
noncomputable def cert1010 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLYLLXLYTLXLLLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12910592,12918784,6381568,6389760,5730304,5742592⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12910592,12918784,6381568,6389760,5718016,5742592⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12910592,12918784,6373376,6389760,5718016,5742592⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨12918784,12926976,6373376,6389760,5718016,5742592⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTXYLLLXYTXLLLLYLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12910592,12926976,6373376,6389760,5718016,5742592⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨12910592,12918784,6373376,6389760,5742592,5767168⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12918784,12926976,6373376,6381568,5742592,5754880⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12918784,12926976,6373376,6381568,5754880,5767168⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTLLTLXYLLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12918784,12926976,6373376,6381568,5742592,5767168⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨12918784,12926976,6381568,6389760,5742592,5767168⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12918784,12926976,6373376,6389760,5742592,5767168⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨12910592,12926976,6373376,6389760,5742592,5767168⟩
theorem cut1022 : split 'X' box1022 = some (box1016, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1016 good1021

noncomputable def box1023 : Box := ⟨12910592,12926976,6373376,6389760,5718016,5767168⟩
theorem cut1023 : split 'T' box1023 = some (box1015, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1015 good1022

noncomputable def box1024 : Box := ⟨12910592,12926976,6356992,6389760,5718016,5767168⟩
theorem cut1024 : split 'Y' box1024 = some (box1008, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1008 good1023

noncomputable def box1025 : Box := ⟨12926976,12943360,6356992,6389760,5718016,5767168⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12910592,12943360,6356992,6389760,5718016,5767168⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12910592,12943360,6356992,6389760,5668864,5767168⟩
theorem cut1027 : split 'T' box1027 = some (box1007, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1007 good1026

noncomputable def box1028 : Box := ⟨12910592,12943360,6389760,6422528,5668864,5767168⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLYTLXLLLLLYTLXLLLXYTLLLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12910592,12943360,6356992,6422528,5668864,5767168⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨12943360,12976128,6356992,6422528,5668864,5767168⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12910592,12976128,6356992,6422528,5668864,5767168⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨12910592,12976128,6356992,6422528,5570560,5767168⟩
theorem cut1032 : split 'T' box1032 = some (box988, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good988 good1031

noncomputable def box1033 : Box := ⟨12910592,12976128,6291456,6422528,5570560,5767168⟩
theorem cut1033 : split 'Y' box1033 = some (box981, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good981 good1032

noncomputable def box1034 : Box := ⟨12845056,12976128,6291456,6422528,5570560,5767168⟩
theorem cut1034 : split 'X' box1034 = some (box980, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good980 good1033

noncomputable def box1035 : Box := ⟨12845056,12976128,6291456,6422528,5373952,5767168⟩
theorem cut1035 : split 'T' box1035 = some (box867, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good867 good1034

noncomputable def box1036 : Box := ⟨12845056,12853248,6422528,6438912,5373952,5398528⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1036 : PieceCert.flat 11 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨12853248,12861440,6422528,6430720,5373952,5398528⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12853248,12861440,6430720,6438912,5373952,5398528⟩
noncomputable def cert1038 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12853248,12861440,6422528,6438912,5373952,5398528⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨12845056,12861440,6422528,6438912,5373952,5398528⟩
theorem cut1040 : split 'X' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨12845056,12861440,6422528,6438912,5398528,5423104⟩
noncomputable def cert1041 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLLLXLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12845056,12861440,6422528,6438912,5373952,5423104⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨12845056,12861440,6438912,6455296,5373952,5423104⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12845056,12861440,6422528,6455296,5373952,5423104⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨12861440,12877824,6422528,6438912,5373952,5398528⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTLXYLTLLLLLXYTXLLXLLLLLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12861440,12877824,6422528,6438912,5398528,5423104⟩
noncomputable def cert1046 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYTXLLXLYLLLLXYTXLYLLLLLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12861440,12877824,6422528,6438912,5373952,5423104⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨12861440,12877824,6438912,6455296,5373952,5423104⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1048 : PieceCert.flat 11 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12861440,12877824,6422528,6455296,5373952,5423104⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12845056,12877824,6422528,6455296,5373952,5423104⟩
theorem cut1050 : split 'X' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨12845056,12861440,6422528,6438912,5423104,5472256⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨12845056,12861440,6438912,6455296,5423104,5472256⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12845056,12861440,6422528,6455296,5423104,5472256⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨12861440,12877824,6422528,6438912,5423104,5447680⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
theorem ok1054 : PieceCert.flat 11 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12861440,12877824,6422528,6438912,5447680,5472256⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12861440,12877824,6422528,6438912,5423104,5472256⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨12861440,12877824,6438912,6455296,5423104,5472256⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨12861440,12877824,6422528,6455296,5423104,5472256⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨12845056,12877824,6422528,6455296,5423104,5472256⟩
theorem cut1059 : split 'X' box1059 = some (box1053, box1058) := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := RootGood.of_split cut1059 good1053 good1058

noncomputable def box1060 : Box := ⟨12845056,12877824,6422528,6455296,5373952,5472256⟩
theorem cut1060 : split 'T' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨12845056,12877824,6455296,6488064,5373952,5472256⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1061 : PieceCert.flat 11 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12845056,12877824,6422528,6488064,5373952,5472256⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨12877824,12910592,6422528,6488064,5373952,5472256⟩
noncomputable def cert1063 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12845056,12910592,6422528,6488064,5373952,5472256⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12845056,12861440,6422528,6455296,5472256,5521408⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12861440,12877824,6422528,6455296,5472256,5521408⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLLLLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12845056,12877824,6422528,6455296,5472256,5521408⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨12845056,12877824,6422528,6455296,5521408,5570560⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12845056,12877824,6422528,6455296,5472256,5570560⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨12845056,12877824,6455296,6488064,5472256,5570560⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12845056,12877824,6422528,6488064,5472256,5570560⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12877824,12910592,6422528,6488064,5472256,5570560⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨12845056,12910592,6422528,6488064,5472256,5570560⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨12845056,12910592,6422528,6488064,5373952,5570560⟩
theorem cut1074 : split 'T' box1074 = some (box1064, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1064 good1073

noncomputable def box1075 : Box := ⟨12845056,12910592,6488064,6553600,5373952,5570560⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12845056,12910592,6422528,6553600,5373952,5570560⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨12910592,12976128,6422528,6553600,5373952,5570560⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 2, 2, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXLYTLLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5570560⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨12845056,12861440,6422528,6455296,5570560,5619712⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12861440,12877824,6422528,6455296,5570560,5619712⟩
noncomputable def cert1080 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 1, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLTXLLLYLLXLYTXLLXLLLL"⟩
theorem ok1080 : PieceCert.flat 11 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12845056,12877824,6422528,6455296,5570560,5619712⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12845056,12877824,6422528,6455296,5619712,5668864⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 5, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12845056,12877824,6422528,6455296,5570560,5668864⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12845056,12877824,6455296,6488064,5570560,5668864⟩
noncomputable def cert1084 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12845056,12877824,6422528,6488064,5570560,5668864⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨12877824,12910592,6422528,6488064,5570560,5668864⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12845056,12910592,6422528,6488064,5570560,5668864⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨12845056,12910592,6422528,6488064,5668864,5767168⟩
noncomputable def cert1088 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYLLTLLYTLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨12845056,12910592,6422528,6488064,5570560,5767168⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨12845056,12910592,6488064,6553600,5570560,5767168⟩
noncomputable def cert1090 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 1, 6, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨12845056,12910592,6422528,6553600,5570560,5767168⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨12910592,12976128,6422528,6553600,5570560,5767168⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12845056,12976128,6422528,6553600,5570560,5767168⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨12845056,12976128,6422528,6553600,5373952,5767168⟩
theorem cut1094 : split 'T' box1094 = some (box1078, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1078 good1093

noncomputable def box1095 : Box := ⟨12845056,12976128,6291456,6553600,5373952,5767168⟩
theorem cut1095 : split 'Y' box1095 = some (box1035, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1035 good1094

noncomputable def box1096 : Box := ⟨12976128,13107200,6291456,6422528,5373952,5767168⟩
noncomputable def cert1096 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 8, 0, 0, 0, 2, 8, 3, 6, 1, 3, 0, 1, 1, 0, 2, 0],
  [9, 0, 0, 0, 0, 2, 4, 2, 5, 3, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12976128,13107200,6422528,6553600,5373952,5767168⟩
noncomputable def cert1097 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 11, 8, 0, 0, 0, 1, 0, 8, 3, 6, 0, 0, 3, 0, 1, 1, 0, 2, 0],
  [1, 5, 1, 0, 0, 0, 0, 2, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 1, 0, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTXLLLLYLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12976128,13107200,6291456,6553600,5373952,5767168⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨12845056,13107200,6291456,6553600,5373952,5767168⟩
theorem cut1099 : split 'X' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨12845056,13107200,6291456,6553600,4980736,5767168⟩
theorem cut1100 : split 'T' box1100 = some (box680, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good680 good1099

noncomputable def box1101 : Box := ⟨12845056,13107200,6553600,6815744,4980736,5767168⟩
noncomputable def cert1101 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 7, 8, 0, 0, 0, 1, 0, 8, 1, 1, 6, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 5, 2, 0, 0, 6, 3, 0, 0, 0, 4, 1, 0, 7, 2, 0, 6, 2, 0, 2, 2, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨12845056,13107200,6291456,6815744,4980736,5767168⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨12582912,13107200,6291456,6815744,4980736,5767168⟩
theorem cut1103 : split 'X' box1103 = some (box565, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good565 good1102

noncomputable def box1104 : Box := ⟨12582912,13107200,6291456,6815744,4194304,5767168⟩
theorem cut1104 : split 'T' box1104 = some (box32, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good32 good1103

end SqPack.T2.Roots11.R_24_12_4

namespace SqPack.T2.Roots11.R_34_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2213 : Box := ⟨18284544,18300928,18219008,18251776,131072,180224⟩
noncomputable def cert2213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1],
  "L"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨18300928,18317312,18219008,18235392,131072,155648⟩
noncomputable def cert2214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨18300928,18317312,18219008,18235392,155648,180224⟩
noncomputable def cert2215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨18300928,18317312,18219008,18235392,131072,180224⟩
theorem cut2216 : split 'T' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨18300928,18317312,18235392,18251776,131072,180224⟩
noncomputable def cert2217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨18300928,18317312,18219008,18251776,131072,180224⟩
theorem cut2218 : split 'Y' box2218 = some (box2216, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2216 good2217

noncomputable def box2219 : Box := ⟨18284544,18317312,18219008,18251776,131072,180224⟩
theorem cut2219 : split 'X' box2219 = some (box2213, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2213 good2218

noncomputable def box2220 : Box := ⟨18284544,18300928,18219008,18235392,180224,229376⟩
noncomputable def cert2220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0],
  "TXYTLXLLTLXLLLXLYLTLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨18284544,18300928,18235392,18251776,180224,229376⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨18284544,18300928,18219008,18251776,180224,229376⟩
theorem cut2222 : split 'Y' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨18300928,18317312,18219008,18235392,180224,204800⟩
noncomputable def cert2223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨18300928,18317312,18219008,18235392,204800,229376⟩
noncomputable def cert2224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨18300928,18317312,18219008,18235392,180224,229376⟩
theorem cut2225 : split 'T' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨18300928,18317312,18235392,18251776,180224,204800⟩
noncomputable def cert2226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨18300928,18317312,18235392,18251776,204800,229376⟩
noncomputable def cert2227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨18300928,18317312,18235392,18251776,180224,229376⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨18300928,18317312,18219008,18251776,180224,229376⟩
theorem cut2229 : split 'Y' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨18284544,18317312,18219008,18251776,180224,229376⟩
theorem cut2230 : split 'X' box2230 = some (box2222, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2222 good2229

noncomputable def box2231 : Box := ⟨18284544,18317312,18219008,18251776,131072,229376⟩
theorem cut2231 : split 'T' box2231 = some (box2219, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2219 good2230

noncomputable def box2232 : Box := ⟨18284544,18300928,18251776,18284544,131072,180224⟩
noncomputable def cert2232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1],
  "L"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨18300928,18317312,18251776,18268160,131072,155648⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XLYTLXLLTLXLYLTLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨18300928,18317312,18251776,18268160,155648,180224⟩
noncomputable def cert2234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨18300928,18317312,18251776,18268160,131072,180224⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨18300928,18317312,18268160,18284544,131072,155648⟩
noncomputable def cert2236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨18300928,18317312,18268160,18284544,155648,180224⟩
noncomputable def cert2237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨18300928,18317312,18268160,18284544,131072,180224⟩
theorem cut2238 : split 'T' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨18300928,18317312,18251776,18284544,131072,180224⟩
theorem cut2239 : split 'Y' box2239 = some (box2235, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2235 good2238

noncomputable def box2240 : Box := ⟨18284544,18317312,18251776,18284544,131072,180224⟩
theorem cut2240 : split 'X' box2240 = some (box2232, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2232 good2239

noncomputable def box2241 : Box := ⟨18284544,18300928,18251776,18268160,180224,229376⟩
noncomputable def cert2241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0],
  "TXLLXLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨18284544,18300928,18268160,18284544,180224,204800⟩
noncomputable def cert2242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2],
  "XLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨18284544,18292736,18268160,18284544,204800,229376⟩
noncomputable def cert2243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2],
  "YLTLXYLTLLYLTLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨18292736,18300928,18268160,18284544,204800,229376⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0],
  "YTLXLLTXLYLLXYLTLLYLTLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨18284544,18300928,18268160,18284544,204800,229376⟩
theorem cut2245 : split 'X' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨18284544,18300928,18268160,18284544,180224,229376⟩
theorem cut2246 : split 'T' box2246 = some (box2242, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2242 good2245

noncomputable def box2247 : Box := ⟨18284544,18300928,18251776,18284544,180224,229376⟩
theorem cut2247 : split 'Y' box2247 = some (box2241, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2241 good2246

noncomputable def box2248 : Box := ⟨18300928,18317312,18251776,18268160,180224,204800⟩
noncomputable def cert2248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨18300928,18317312,18251776,18268160,204800,229376⟩
noncomputable def cert2249 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨18300928,18317312,18251776,18268160,180224,229376⟩
theorem cut2250 : split 'T' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨18300928,18317312,18268160,18284544,180224,204800⟩
noncomputable def cert2251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨18300928,18309120,18268160,18284544,204800,229376⟩
noncomputable def cert2252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨18309120,18317312,18268160,18284544,204800,229376⟩
noncomputable def cert2253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "YTXLLLTXYLTLXLLLXYLTXLLLYLTLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨18300928,18317312,18268160,18284544,204800,229376⟩
theorem cut2254 : split 'X' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨18300928,18317312,18268160,18284544,180224,229376⟩
theorem cut2255 : split 'T' box2255 = some (box2251, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2251 good2254

noncomputable def box2256 : Box := ⟨18300928,18317312,18251776,18284544,180224,229376⟩
theorem cut2256 : split 'Y' box2256 = some (box2250, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2250 good2255

noncomputable def box2257 : Box := ⟨18284544,18317312,18251776,18284544,180224,229376⟩
theorem cut2257 : split 'X' box2257 = some (box2247, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2247 good2256

noncomputable def box2258 : Box := ⟨18284544,18317312,18251776,18284544,131072,229376⟩
theorem cut2258 : split 'T' box2258 = some (box2240, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2240 good2257

noncomputable def box2259 : Box := ⟨18284544,18317312,18219008,18284544,131072,229376⟩
theorem cut2259 : split 'Y' box2259 = some (box2231, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2231 good2258

noncomputable def box2260 : Box := ⟨18317312,18333696,18219008,18235392,131072,155648⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨18317312,18325504,18219008,18235392,155648,180224⟩
noncomputable def cert2261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨18325504,18333696,18219008,18227200,155648,180224⟩
noncomputable def cert2262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨18325504,18333696,18227200,18235392,155648,180224⟩
noncomputable def cert2263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨18325504,18333696,18219008,18235392,155648,180224⟩
theorem cut2264 : split 'Y' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨18317312,18333696,18219008,18235392,155648,180224⟩
theorem cut2265 : split 'X' box2265 = some (box2261, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2261 good2264

noncomputable def box2266 : Box := ⟨18317312,18333696,18219008,18235392,131072,180224⟩
theorem cut2266 : split 'T' box2266 = some (box2260, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2260 good2265

noncomputable def box2267 : Box := ⟨18317312,18333696,18235392,18251776,131072,155648⟩
noncomputable def cert2267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨18317312,18325504,18235392,18251776,155648,180224⟩
noncomputable def cert2268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨18325504,18333696,18235392,18251776,155648,180224⟩
noncomputable def cert2269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨18317312,18333696,18235392,18251776,155648,180224⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨18317312,18333696,18235392,18251776,131072,180224⟩
theorem cut2271 : split 'T' box2271 = some (box2267, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2267 good2270

noncomputable def box2272 : Box := ⟨18317312,18333696,18219008,18251776,131072,180224⟩
theorem cut2272 : split 'Y' box2272 = some (box2266, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2266 good2271

noncomputable def box2273 : Box := ⟨18333696,18341888,18219008,18235392,131072,155648⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨18341888,18350080,18219008,18227200,131072,155648⟩
noncomputable def cert2274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨18341888,18350080,18227200,18235392,131072,155648⟩
noncomputable def cert2275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨18341888,18350080,18219008,18235392,131072,155648⟩
theorem cut2276 : split 'Y' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨18333696,18350080,18219008,18235392,131072,155648⟩
theorem cut2277 : split 'X' box2277 = some (box2273, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2273 good2276

noncomputable def box2278 : Box := ⟨18333696,18350080,18219008,18235392,155648,180224⟩
noncomputable def cert2278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨18333696,18350080,18219008,18235392,131072,180224⟩
theorem cut2279 : split 'T' box2279 = some (box2277, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2277 good2278

noncomputable def box2280 : Box := ⟨18333696,18341888,18235392,18251776,131072,155648⟩
noncomputable def cert2280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨18341888,18350080,18235392,18243584,131072,155648⟩
noncomputable def cert2281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨18341888,18350080,18243584,18251776,131072,155648⟩
noncomputable def cert2282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2282 : PieceCert.flat 11 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨18341888,18350080,18235392,18251776,131072,155648⟩
theorem cut2283 : split 'Y' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨18333696,18350080,18235392,18251776,131072,155648⟩
theorem cut2284 : split 'X' box2284 = some (box2280, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2280 good2283

noncomputable def box2285 : Box := ⟨18333696,18350080,18235392,18251776,155648,180224⟩
noncomputable def cert2285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨18333696,18350080,18235392,18251776,131072,180224⟩
theorem cut2286 : split 'T' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨18333696,18350080,18219008,18251776,131072,180224⟩
theorem cut2287 : split 'Y' box2287 = some (box2279, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2279 good2286

noncomputable def box2288 : Box := ⟨18317312,18350080,18219008,18251776,131072,180224⟩
theorem cut2288 : split 'X' box2288 = some (box2272, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2272 good2287

noncomputable def box2289 : Box := ⟨18317312,18333696,18219008,18235392,180224,229376⟩
noncomputable def cert2289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYLTLLLXLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨18317312,18333696,18235392,18251776,180224,204800⟩
noncomputable def cert2290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨18317312,18333696,18235392,18251776,204800,229376⟩
noncomputable def cert2291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨18317312,18333696,18235392,18251776,180224,229376⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨18317312,18333696,18219008,18251776,180224,229376⟩
theorem cut2293 : split 'Y' box2293 = some (box2289, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2289 good2292

noncomputable def box2294 : Box := ⟨18333696,18350080,18219008,18235392,180224,229376⟩
noncomputable def cert2294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨18333696,18350080,18235392,18251776,180224,204800⟩
noncomputable def cert2295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTXLYLTLXLLXLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨18333696,18350080,18235392,18251776,204800,229376⟩
noncomputable def cert2296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨18333696,18350080,18235392,18251776,180224,229376⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨18333696,18350080,18219008,18251776,180224,229376⟩
theorem cut2298 : split 'Y' box2298 = some (box2294, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2294 good2297

noncomputable def box2299 : Box := ⟨18317312,18350080,18219008,18251776,180224,229376⟩
theorem cut2299 : split 'X' box2299 = some (box2293, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2293 good2298

noncomputable def box2300 : Box := ⟨18317312,18350080,18219008,18251776,131072,229376⟩
theorem cut2300 : split 'T' box2300 = some (box2288, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2288 good2299

noncomputable def box2301 : Box := ⟨18317312,18333696,18251776,18268160,131072,155648⟩
noncomputable def cert2301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLYLTLXLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨18317312,18325504,18251776,18268160,155648,180224⟩
noncomputable def cert2302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨18325504,18333696,18251776,18259968,155648,180224⟩
noncomputable def cert2303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨18325504,18333696,18259968,18268160,155648,180224⟩
noncomputable def cert2304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨18325504,18333696,18251776,18268160,155648,180224⟩
theorem cut2305 : split 'Y' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨18317312,18333696,18251776,18268160,155648,180224⟩
theorem cut2306 : split 'X' box2306 = some (box2302, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2302 good2305

noncomputable def box2307 : Box := ⟨18317312,18333696,18251776,18268160,131072,180224⟩
theorem cut2307 : split 'T' box2307 = some (box2301, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2301 good2306

noncomputable def box2308 : Box := ⟨18317312,18325504,18268160,18284544,131072,155648⟩
noncomputable def cert2308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTLXLLTLXLYLTXLLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨18325504,18333696,18268160,18284544,131072,155648⟩
noncomputable def cert2309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨18317312,18333696,18268160,18284544,131072,155648⟩
theorem cut2310 : split 'X' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨18317312,18325504,18268160,18284544,155648,180224⟩
noncomputable def cert2311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨18325504,18333696,18268160,18276352,155648,180224⟩
noncomputable def cert2312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨18325504,18333696,18276352,18284544,155648,180224⟩
noncomputable def cert2313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨18325504,18333696,18268160,18284544,155648,180224⟩
theorem cut2314 : split 'Y' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨18317312,18333696,18268160,18284544,155648,180224⟩
theorem cut2315 : split 'X' box2315 = some (box2311, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2311 good2314

noncomputable def box2316 : Box := ⟨18317312,18333696,18268160,18284544,131072,180224⟩
theorem cut2316 : split 'T' box2316 = some (box2310, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2310 good2315

noncomputable def box2317 : Box := ⟨18317312,18333696,18251776,18284544,131072,180224⟩
theorem cut2317 : split 'Y' box2317 = some (box2307, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2307 good2316

noncomputable def box2318 : Box := ⟨18333696,18341888,18251776,18268160,131072,155648⟩
noncomputable def cert2318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨18341888,18350080,18251776,18259968,131072,155648⟩
noncomputable def cert2319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨18341888,18350080,18259968,18268160,131072,155648⟩
noncomputable def cert2320 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨18341888,18350080,18251776,18268160,131072,155648⟩
theorem cut2321 : split 'Y' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨18333696,18350080,18251776,18268160,131072,155648⟩
theorem cut2322 : split 'X' box2322 = some (box2318, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2318 good2321

noncomputable def box2323 : Box := ⟨18333696,18350080,18251776,18268160,155648,180224⟩
noncomputable def cert2323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨18333696,18350080,18251776,18268160,131072,180224⟩
theorem cut2324 : split 'T' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨18333696,18341888,18268160,18284544,131072,155648⟩
noncomputable def cert2325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨18341888,18350080,18268160,18284544,131072,155648⟩
noncomputable def cert2326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨18333696,18350080,18268160,18284544,131072,155648⟩
theorem cut2327 : split 'X' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨18333696,18341888,18268160,18276352,155648,180224⟩
noncomputable def cert2328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨18333696,18341888,18276352,18284544,155648,180224⟩
noncomputable def cert2329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨18333696,18341888,18268160,18284544,155648,180224⟩
theorem cut2330 : split 'Y' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨18341888,18350080,18268160,18284544,155648,180224⟩
noncomputable def cert2331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨18333696,18350080,18268160,18284544,155648,180224⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨18333696,18350080,18268160,18284544,131072,180224⟩
theorem cut2333 : split 'T' box2333 = some (box2327, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2327 good2332

noncomputable def box2334 : Box := ⟨18333696,18350080,18251776,18284544,131072,180224⟩
theorem cut2334 : split 'Y' box2334 = some (box2324, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2324 good2333

noncomputable def box2335 : Box := ⟨18317312,18350080,18251776,18284544,131072,180224⟩
theorem cut2335 : split 'X' box2335 = some (box2317, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2317 good2334

noncomputable def box2336 : Box := ⟨18317312,18333696,18251776,18268160,180224,229376⟩
noncomputable def cert2336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXYTLLTLLLXLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨18317312,18325504,18268160,18284544,180224,204800⟩
noncomputable def cert2337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨18325504,18333696,18268160,18276352,180224,204800⟩
noncomputable def cert2338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨18325504,18333696,18276352,18284544,180224,204800⟩
noncomputable def cert2339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨18325504,18333696,18268160,18284544,180224,204800⟩
theorem cut2340 : split 'Y' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨18317312,18333696,18268160,18284544,180224,204800⟩
theorem cut2341 : split 'X' box2341 = some (box2337, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2337 good2340

noncomputable def box2342 : Box := ⟨18317312,18325504,18268160,18284544,204800,229376⟩
noncomputable def cert2342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTLXYLTLLYTLLTXLLXLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨18325504,18333696,18268160,18284544,204800,229376⟩
noncomputable def cert2343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨18317312,18333696,18268160,18284544,204800,229376⟩
theorem cut2344 : split 'X' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨18317312,18333696,18268160,18284544,180224,229376⟩
theorem cut2345 : split 'T' box2345 = some (box2341, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2341 good2344

noncomputable def box2346 : Box := ⟨18317312,18333696,18251776,18284544,180224,229376⟩
theorem cut2346 : split 'Y' box2346 = some (box2336, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2336 good2345

noncomputable def box2347 : Box := ⟨18333696,18341888,18251776,18259968,180224,204800⟩
noncomputable def cert2347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨18333696,18341888,18259968,18268160,180224,204800⟩
noncomputable def cert2348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨18333696,18341888,18251776,18268160,180224,204800⟩
theorem cut2349 : split 'Y' box2349 = some (box2347, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2347 good2348

noncomputable def box2350 : Box := ⟨18341888,18350080,18251776,18268160,180224,204800⟩
noncomputable def cert2350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1],
  [7, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨18333696,18350080,18251776,18268160,180224,204800⟩
theorem cut2351 : split 'X' box2351 = some (box2349, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2349 good2350

noncomputable def box2352 : Box := ⟨18333696,18350080,18251776,18268160,204800,229376⟩
noncomputable def cert2352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨18333696,18350080,18251776,18268160,180224,229376⟩
theorem cut2353 : split 'T' box2353 = some (box2351, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2351 good2352

noncomputable def box2354 : Box := ⟨18333696,18341888,18268160,18276352,180224,204800⟩
noncomputable def cert2354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨18333696,18341888,18276352,18284544,180224,204800⟩
noncomputable def cert2355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨18333696,18341888,18268160,18284544,180224,204800⟩
theorem cut2356 : split 'Y' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨18341888,18350080,18268160,18284544,180224,204800⟩
noncomputable def cert2357 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1],
  [7, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨18333696,18350080,18268160,18284544,180224,204800⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨18333696,18341888,18268160,18284544,204800,229376⟩
noncomputable def cert2359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXYLTLLYLTXLLL"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨18341888,18350080,18268160,18284544,204800,229376⟩
noncomputable def cert2360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨18333696,18350080,18268160,18284544,204800,229376⟩
theorem cut2361 : split 'X' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨18333696,18350080,18268160,18284544,180224,229376⟩
theorem cut2362 : split 'T' box2362 = some (box2358, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2358 good2361

noncomputable def box2363 : Box := ⟨18333696,18350080,18251776,18284544,180224,229376⟩
theorem cut2363 : split 'Y' box2363 = some (box2353, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2353 good2362

noncomputable def box2364 : Box := ⟨18317312,18350080,18251776,18284544,180224,229376⟩
theorem cut2364 : split 'X' box2364 = some (box2346, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2346 good2363

noncomputable def box2365 : Box := ⟨18317312,18350080,18251776,18284544,131072,229376⟩
theorem cut2365 : split 'T' box2365 = some (box2335, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2335 good2364

noncomputable def box2366 : Box := ⟨18317312,18350080,18219008,18284544,131072,229376⟩
theorem cut2366 : split 'Y' box2366 = some (box2300, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2300 good2365

noncomputable def box2367 : Box := ⟨18284544,18350080,18219008,18284544,131072,229376⟩
theorem cut2367 : split 'X' box2367 = some (box2259, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2259 good2366

noncomputable def box2368 : Box := ⟨18284544,18300928,18219008,18251776,229376,278528⟩
noncomputable def cert2368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨18300928,18317312,18219008,18235392,229376,278528⟩
noncomputable def cert2369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨18300928,18317312,18235392,18251776,229376,278528⟩
noncomputable def cert2370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok2370 : PieceCert.flat 11 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨18300928,18317312,18219008,18251776,229376,278528⟩
theorem cut2371 : split 'Y' box2371 = some (box2369, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2369 good2370

noncomputable def box2372 : Box := ⟨18284544,18317312,18219008,18251776,229376,278528⟩
theorem cut2372 : split 'X' box2372 = some (box2368, box2371) := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := RootGood.of_split cut2372 good2368 good2371

noncomputable def box2373 : Box := ⟨18284544,18300928,18219008,18251776,278528,327680⟩
noncomputable def cert2373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTXLLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨18300928,18317312,18219008,18251776,278528,327680⟩
noncomputable def cert2374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLYLTLXLLTLXLYTLLTXLLXLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨18284544,18317312,18219008,18251776,278528,327680⟩
theorem cut2375 : split 'X' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨18284544,18317312,18219008,18251776,229376,327680⟩
theorem cut2376 : split 'T' box2376 = some (box2372, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2372 good2375

noncomputable def box2377 : Box := ⟨18284544,18300928,18251776,18268160,229376,278528⟩
noncomputable def cert2377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0],
  "TXLLXYLTXLLLYLTLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨18284544,18292736,18268160,18284544,229376,253952⟩
noncomputable def cert2378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨18292736,18300928,18268160,18284544,229376,253952⟩
noncomputable def cert2379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨18284544,18300928,18268160,18284544,229376,253952⟩
theorem cut2380 : split 'X' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨18284544,18292736,18268160,18276352,253952,278528⟩
noncomputable def cert2381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "TXYTLLTLLLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨18284544,18292736,18276352,18284544,253952,278528⟩
noncomputable def cert2382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨18284544,18292736,18268160,18284544,253952,278528⟩
theorem cut2383 : split 'Y' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨18292736,18300928,18268160,18284544,253952,278528⟩
noncomputable def cert2384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨18284544,18300928,18268160,18284544,253952,278528⟩
theorem cut2385 : split 'X' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨18284544,18300928,18268160,18284544,229376,278528⟩
theorem cut2386 : split 'T' box2386 = some (box2380, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2380 good2385

noncomputable def box2387 : Box := ⟨18284544,18300928,18251776,18284544,229376,278528⟩
theorem cut2387 : split 'Y' box2387 = some (box2377, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2377 good2386

noncomputable def box2388 : Box := ⟨18300928,18317312,18251776,18268160,229376,278528⟩
noncomputable def cert2388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLYLTLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨18300928,18309120,18268160,18284544,229376,253952⟩
noncomputable def cert2389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "YTLXLYLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨18309120,18317312,18268160,18284544,229376,253952⟩
noncomputable def cert2390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "YTLXLYLTLLTLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨18300928,18317312,18268160,18284544,229376,253952⟩
theorem cut2391 : split 'X' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨18300928,18309120,18268160,18276352,253952,278528⟩
noncomputable def cert2392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨18300928,18309120,18276352,18284544,253952,278528⟩
noncomputable def cert2393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨18300928,18309120,18268160,18284544,253952,278528⟩
theorem cut2394 : split 'Y' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨18309120,18317312,18268160,18284544,253952,278528⟩
noncomputable def cert2395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨18300928,18317312,18268160,18284544,253952,278528⟩
theorem cut2396 : split 'X' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨18300928,18317312,18268160,18284544,229376,278528⟩
theorem cut2397 : split 'T' box2397 = some (box2391, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2391 good2396

noncomputable def box2398 : Box := ⟨18300928,18317312,18251776,18284544,229376,278528⟩
theorem cut2398 : split 'Y' box2398 = some (box2388, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2388 good2397

noncomputable def box2399 : Box := ⟨18284544,18317312,18251776,18284544,229376,278528⟩
theorem cut2399 : split 'X' box2399 = some (box2387, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2387 good2398

noncomputable def box2400 : Box := ⟨18284544,18292736,18251776,18268160,278528,303104⟩
noncomputable def cert2400 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨18292736,18300928,18251776,18268160,278528,303104⟩
noncomputable def cert2401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "YTLXLLTXYLLYTLLTLLXLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨18284544,18300928,18251776,18268160,278528,303104⟩
theorem cut2402 : split 'X' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨18284544,18300928,18251776,18268160,303104,327680⟩
noncomputable def cert2403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "XYTLLTLLYTXYLTLLLLTXYTLLLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨18284544,18300928,18251776,18268160,278528,327680⟩
theorem cut2404 : split 'T' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨18284544,18292736,18268160,18284544,278528,303104⟩
noncomputable def cert2405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨18292736,18300928,18268160,18276352,278528,303104⟩
noncomputable def cert2406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨18292736,18300928,18276352,18284544,278528,303104⟩
noncomputable def cert2407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨18292736,18300928,18268160,18284544,278528,303104⟩
theorem cut2408 : split 'Y' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨18284544,18300928,18268160,18284544,278528,303104⟩
theorem cut2409 : split 'X' box2409 = some (box2405, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2405 good2408

noncomputable def box2410 : Box := ⟨18284544,18292736,18268160,18284544,303104,327680⟩
noncomputable def cert2410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨18292736,18300928,18268160,18284544,303104,327680⟩
noncomputable def cert2411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLLTXLLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨18284544,18300928,18268160,18284544,303104,327680⟩
theorem cut2412 : split 'X' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨18284544,18300928,18268160,18284544,278528,327680⟩
theorem cut2413 : split 'T' box2413 = some (box2409, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2409 good2412

noncomputable def box2414 : Box := ⟨18284544,18300928,18251776,18284544,278528,327680⟩
theorem cut2414 : split 'Y' box2414 = some (box2404, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2404 good2413

noncomputable def box2415 : Box := ⟨18300928,18309120,18251776,18268160,278528,303104⟩
noncomputable def cert2415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨18309120,18317312,18251776,18268160,278528,303104⟩
noncomputable def cert2416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨18300928,18317312,18251776,18268160,278528,303104⟩
theorem cut2417 : split 'X' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨18300928,18309120,18251776,18268160,303104,327680⟩
noncomputable def cert2418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨18309120,18317312,18251776,18268160,303104,327680⟩
noncomputable def cert2419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨18300928,18317312,18251776,18268160,303104,327680⟩
theorem cut2420 : split 'X' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨18300928,18317312,18251776,18268160,278528,327680⟩
theorem cut2421 : split 'T' box2421 = some (box2417, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2417 good2420

noncomputable def box2422 : Box := ⟨18300928,18309120,18268160,18284544,278528,303104⟩
noncomputable def cert2422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0],
  "YTLXYLTLLYLLTXLYTLLLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨18309120,18317312,18268160,18276352,278528,303104⟩
noncomputable def cert2423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "TLXYLTLLYTLLTLL"⟩
theorem ok2423 : PieceCert.flat 11 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨18309120,18317312,18276352,18284544,278528,303104⟩
noncomputable def cert2424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨18309120,18317312,18268160,18284544,278528,303104⟩
theorem cut2425 : split 'Y' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨18300928,18317312,18268160,18284544,278528,303104⟩
theorem cut2426 : split 'X' box2426 = some (box2422, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2422 good2425

noncomputable def box2427 : Box := ⟨18300928,18309120,18268160,18284544,303104,327680⟩
noncomputable def cert2427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨18309120,18317312,18268160,18284544,303104,327680⟩
noncomputable def cert2428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨18300928,18317312,18268160,18284544,303104,327680⟩
theorem cut2429 : split 'X' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨18300928,18317312,18268160,18284544,278528,327680⟩
theorem cut2430 : split 'T' box2430 = some (box2426, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2426 good2429

noncomputable def box2431 : Box := ⟨18300928,18317312,18251776,18284544,278528,327680⟩
theorem cut2431 : split 'Y' box2431 = some (box2421, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2421 good2430

noncomputable def box2432 : Box := ⟨18284544,18317312,18251776,18284544,278528,327680⟩
theorem cut2432 : split 'X' box2432 = some (box2414, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2414 good2431

noncomputable def box2433 : Box := ⟨18284544,18317312,18251776,18284544,229376,327680⟩
theorem cut2433 : split 'T' box2433 = some (box2399, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2399 good2432

noncomputable def box2434 : Box := ⟨18284544,18317312,18219008,18284544,229376,327680⟩
theorem cut2434 : split 'Y' box2434 = some (box2376, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2376 good2433

noncomputable def box2435 : Box := ⟨18317312,18333696,18219008,18235392,229376,278528⟩
noncomputable def cert2435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨18317312,18333696,18235392,18251776,229376,278528⟩
noncomputable def cert2436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨18317312,18333696,18219008,18251776,229376,278528⟩
theorem cut2437 : split 'Y' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨18333696,18350080,18219008,18235392,229376,278528⟩
noncomputable def cert2438 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨18333696,18350080,18235392,18251776,229376,278528⟩
noncomputable def cert2439 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨18333696,18350080,18219008,18251776,229376,278528⟩
theorem cut2440 : split 'Y' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨18317312,18350080,18219008,18251776,229376,278528⟩
theorem cut2441 : split 'X' box2441 = some (box2437, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2437 good2440

noncomputable def box2442 : Box := ⟨18317312,18333696,18219008,18251776,278528,327680⟩
noncomputable def cert2442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨18333696,18350080,18219008,18235392,278528,327680⟩
noncomputable def cert2443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨18333696,18350080,18235392,18251776,278528,327680⟩
noncomputable def cert2444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLXYLLLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨18333696,18350080,18219008,18251776,278528,327680⟩
theorem cut2445 : split 'Y' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨18317312,18350080,18219008,18251776,278528,327680⟩
theorem cut2446 : split 'X' box2446 = some (box2442, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2442 good2445

noncomputable def box2447 : Box := ⟨18317312,18350080,18219008,18251776,229376,327680⟩
theorem cut2447 : split 'T' box2447 = some (box2441, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2441 good2446

noncomputable def box2448 : Box := ⟨18317312,18333696,18251776,18268160,229376,253952⟩
noncomputable def cert2448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨18317312,18333696,18251776,18268160,253952,278528⟩
noncomputable def cert2449 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXYLTLXLLLYLTLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨18317312,18333696,18251776,18268160,229376,278528⟩
theorem cut2450 : split 'T' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨18317312,18325504,18268160,18276352,229376,253952⟩
noncomputable def cert2451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨18317312,18325504,18276352,18284544,229376,241664⟩
noncomputable def cert2452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨18317312,18325504,18276352,18284544,241664,253952⟩
noncomputable def cert2453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨18317312,18325504,18276352,18284544,229376,253952⟩
theorem cut2454 : split 'T' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨18317312,18325504,18268160,18284544,229376,253952⟩
theorem cut2455 : split 'Y' box2455 = some (box2451, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2451 good2454

noncomputable def box2456 : Box := ⟨18325504,18333696,18268160,18284544,229376,253952⟩
noncomputable def cert2456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨18317312,18333696,18268160,18284544,229376,253952⟩
theorem cut2457 : split 'X' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨18317312,18325504,18268160,18276352,253952,278528⟩
noncomputable def cert2458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨18317312,18325504,18276352,18284544,253952,278528⟩
noncomputable def cert2459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLYLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨18317312,18325504,18268160,18284544,253952,278528⟩
theorem cut2460 : split 'Y' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨18325504,18333696,18268160,18284544,253952,278528⟩
noncomputable def cert2461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2461 : PieceCert.flat 11 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨18317312,18333696,18268160,18284544,253952,278528⟩
theorem cut2462 : split 'X' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨18317312,18333696,18268160,18284544,229376,278528⟩
theorem cut2463 : split 'T' box2463 = some (box2457, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2457 good2462

noncomputable def box2464 : Box := ⟨18317312,18333696,18251776,18284544,229376,278528⟩
theorem cut2464 : split 'Y' box2464 = some (box2450, box2463) := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := RootGood.of_split cut2464 good2450 good2463

noncomputable def box2465 : Box := ⟨18333696,18350080,18251776,18268160,229376,253952⟩
noncomputable def cert2465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨18333696,18350080,18251776,18268160,253952,278528⟩
noncomputable def cert2466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTLLLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨18333696,18350080,18251776,18268160,229376,278528⟩
theorem cut2467 : split 'T' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨18333696,18341888,18268160,18276352,229376,253952⟩
noncomputable def cert2468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "TXLLXYLTXLLXLLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨18333696,18341888,18276352,18284544,229376,241664⟩
noncomputable def cert2469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨18333696,18341888,18276352,18284544,241664,253952⟩
noncomputable def cert2470 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨18333696,18341888,18276352,18284544,229376,253952⟩
theorem cut2471 : split 'T' box2471 = some (box2469, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2469 good2470

noncomputable def box2472 : Box := ⟨18333696,18341888,18268160,18284544,229376,253952⟩
theorem cut2472 : split 'Y' box2472 = some (box2468, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2468 good2471

noncomputable def box2473 : Box := ⟨18341888,18350080,18268160,18284544,229376,253952⟩
noncomputable def cert2473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨18333696,18350080,18268160,18284544,229376,253952⟩
theorem cut2474 : split 'X' box2474 = some (box2472, box2473) := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := RootGood.of_split cut2474 good2472 good2473

noncomputable def box2475 : Box := ⟨18333696,18341888,18268160,18276352,253952,278528⟩
noncomputable def cert2475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok2475 : PieceCert.flat 11 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨18333696,18341888,18276352,18284544,253952,278528⟩
noncomputable def cert2476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨18333696,18341888,18268160,18284544,253952,278528⟩
theorem cut2477 : split 'Y' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨18341888,18350080,18268160,18284544,253952,278528⟩
noncomputable def cert2478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨18333696,18350080,18268160,18284544,253952,278528⟩
theorem cut2479 : split 'X' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨18333696,18350080,18268160,18284544,229376,278528⟩
theorem cut2480 : split 'T' box2480 = some (box2474, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2474 good2479

noncomputable def box2481 : Box := ⟨18333696,18350080,18251776,18284544,229376,278528⟩
theorem cut2481 : split 'Y' box2481 = some (box2467, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2467 good2480

noncomputable def box2482 : Box := ⟨18317312,18350080,18251776,18284544,229376,278528⟩
theorem cut2482 : split 'X' box2482 = some (box2464, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2464 good2481

noncomputable def box2483 : Box := ⟨18317312,18333696,18251776,18268160,278528,303104⟩
noncomputable def cert2483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "XYTLLTXYLTLLYLLLYLTXYLLYLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨18317312,18325504,18251776,18268160,303104,327680⟩
noncomputable def cert2484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨18325504,18333696,18251776,18268160,303104,327680⟩
noncomputable def cert2485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨18317312,18333696,18251776,18268160,303104,327680⟩
theorem cut2486 : split 'X' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨18317312,18333696,18251776,18268160,278528,327680⟩
theorem cut2487 : split 'T' box2487 = some (box2483, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2483 good2486

noncomputable def box2488 : Box := ⟨18317312,18325504,18268160,18284544,278528,303104⟩
noncomputable def cert2488 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨18325504,18333696,18268160,18284544,278528,303104⟩
noncomputable def cert2489 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨18317312,18333696,18268160,18284544,278528,303104⟩
theorem cut2490 : split 'X' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨18317312,18325504,18268160,18284544,303104,327680⟩
noncomputable def cert2491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨18325504,18333696,18268160,18284544,303104,327680⟩
noncomputable def cert2492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTLXLYTLLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨18317312,18333696,18268160,18284544,303104,327680⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨18317312,18333696,18268160,18284544,278528,327680⟩
theorem cut2494 : split 'T' box2494 = some (box2490, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2490 good2493

noncomputable def box2495 : Box := ⟨18317312,18333696,18251776,18284544,278528,327680⟩
theorem cut2495 : split 'Y' box2495 = some (box2487, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2487 good2494

noncomputable def box2496 : Box := ⟨18333696,18350080,18251776,18268160,278528,303104⟩
noncomputable def cert2496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYLTLL"⟩
theorem ok2496 : PieceCert.flat 11 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨18333696,18350080,18251776,18268160,303104,327680⟩
noncomputable def cert2497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLTXYTLLLLLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨18333696,18350080,18251776,18268160,278528,327680⟩
theorem cut2498 : split 'T' box2498 = some (box2496, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2496 good2497

noncomputable def box2499 : Box := ⟨18333696,18341888,18268160,18284544,278528,303104⟩
noncomputable def cert2499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXYTLLLYLLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨18341888,18350080,18268160,18284544,278528,303104⟩
noncomputable def cert2500 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨18333696,18350080,18268160,18284544,278528,303104⟩
theorem cut2501 : split 'X' box2501 = some (box2499, box2500) := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := RootGood.of_split cut2501 good2499 good2500

noncomputable def box2502 : Box := ⟨18333696,18350080,18268160,18284544,303104,327680⟩
noncomputable def cert2502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYLLYLLLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨18333696,18350080,18268160,18284544,278528,327680⟩
theorem cut2503 : split 'T' box2503 = some (box2501, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2501 good2502

noncomputable def box2504 : Box := ⟨18333696,18350080,18251776,18284544,278528,327680⟩
theorem cut2504 : split 'Y' box2504 = some (box2498, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2498 good2503

noncomputable def box2505 : Box := ⟨18317312,18350080,18251776,18284544,278528,327680⟩
theorem cut2505 : split 'X' box2505 = some (box2495, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2495 good2504

noncomputable def box2506 : Box := ⟨18317312,18350080,18251776,18284544,229376,327680⟩
theorem cut2506 : split 'T' box2506 = some (box2482, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2482 good2505

noncomputable def box2507 : Box := ⟨18317312,18350080,18219008,18284544,229376,327680⟩
theorem cut2507 : split 'Y' box2507 = some (box2447, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2447 good2506

noncomputable def box2508 : Box := ⟨18284544,18350080,18219008,18284544,229376,327680⟩
theorem cut2508 : split 'X' box2508 = some (box2434, box2507) := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := RootGood.of_split cut2508 good2434 good2507

noncomputable def box2509 : Box := ⟨18284544,18350080,18219008,18284544,131072,327680⟩
theorem cut2509 : split 'T' box2509 = some (box2367, box2508) := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := RootGood.of_split cut2509 good2367 good2508

end SqPack.T2.Roots11.R_34_34_1

namespace SqPack.T2.Roots11.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3219 : Box := ⟨13139968,13148160,18284544,18292736,180224,192512⟩
noncomputable def cert3219 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨13139968,13148160,18284544,18292736,192512,204800⟩
noncomputable def cert3220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXYLTLLLXLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨13139968,13148160,18284544,18292736,180224,204800⟩
theorem cut3221 : split 'T' box3221 = some (box3219, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3219 good3220

noncomputable def box3222 : Box := ⟨13139968,13144064,18292736,18300928,180224,192512⟩
noncomputable def cert3222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYTLLTLLL"⟩
theorem ok3222 : PieceCert.flat 11 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨13144064,13148160,18292736,18300928,180224,192512⟩
noncomputable def cert3223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok3223 : PieceCert.flat 11 hs vs cert3223 box3223 = true := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := PieceCert.flat_good hsPart vsPart cert3223 box3223 ok3223

noncomputable def box3224 : Box := ⟨13139968,13148160,18292736,18300928,180224,192512⟩
theorem cut3224 : split 'X' box3224 = some (box3222, box3223) := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := RootGood.of_split cut3224 good3222 good3223

noncomputable def box3225 : Box := ⟨13139968,13144064,18292736,18300928,192512,204800⟩
noncomputable def cert3225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨13144064,13148160,18292736,18300928,192512,204800⟩
noncomputable def cert3226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLYLTLL"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨13139968,13148160,18292736,18300928,192512,204800⟩
theorem cut3227 : split 'X' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨13139968,13148160,18292736,18300928,180224,204800⟩
theorem cut3228 : split 'T' box3228 = some (box3224, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3224 good3227

noncomputable def box3229 : Box := ⟨13139968,13148160,18284544,18300928,180224,204800⟩
theorem cut3229 : split 'Y' box3229 = some (box3221, box3228) := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := RootGood.of_split cut3229 good3221 good3228

noncomputable def box3230 : Box := ⟨13148160,13156352,18284544,18292736,180224,192512⟩
noncomputable def cert3230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTXLLXYLLYLTLL"⟩
theorem ok3230 : PieceCert.flat 11 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨13148160,13156352,18284544,18292736,192512,204800⟩
noncomputable def cert3231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYTLLLL"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨13148160,13156352,18284544,18292736,180224,204800⟩
theorem cut3232 : split 'T' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨13148160,13152256,18292736,18296832,180224,192512⟩
noncomputable def cert3233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨13148160,13152256,18296832,18300928,180224,192512⟩
noncomputable def cert3234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨13148160,13152256,18292736,18300928,180224,192512⟩
theorem cut3235 : split 'Y' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨13152256,13156352,18292736,18296832,180224,192512⟩
noncomputable def cert3236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3236 : PieceCert.flat 11 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨13152256,13156352,18296832,18300928,180224,186368⟩
noncomputable def cert3237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok3237 : PieceCert.flat 11 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨13152256,13156352,18296832,18300928,186368,192512⟩
noncomputable def cert3238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨13152256,13156352,18296832,18300928,180224,192512⟩
theorem cut3239 : split 'T' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨13152256,13156352,18292736,18300928,180224,192512⟩
theorem cut3240 : split 'Y' box3240 = some (box3236, box3239) := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := RootGood.of_split cut3240 good3236 good3239

noncomputable def box3241 : Box := ⟨13148160,13156352,18292736,18300928,180224,192512⟩
theorem cut3241 : split 'X' box3241 = some (box3235, box3240) := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := RootGood.of_split cut3241 good3235 good3240

noncomputable def box3242 : Box := ⟨13148160,13152256,18292736,18300928,192512,204800⟩
noncomputable def cert3242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3242 : PieceCert.flat 11 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨13152256,13156352,18292736,18296832,192512,204800⟩
noncomputable def cert3243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨13152256,13156352,18296832,18300928,192512,198656⟩
noncomputable def cert3244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3244 : PieceCert.flat 11 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨13152256,13156352,18296832,18300928,198656,204800⟩
noncomputable def cert3245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3245 : PieceCert.flat 11 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨13152256,13156352,18296832,18300928,192512,204800⟩
theorem cut3246 : split 'T' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨13152256,13156352,18292736,18300928,192512,204800⟩
theorem cut3247 : split 'Y' box3247 = some (box3243, box3246) := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := RootGood.of_split cut3247 good3243 good3246

noncomputable def box3248 : Box := ⟨13148160,13156352,18292736,18300928,192512,204800⟩
theorem cut3248 : split 'X' box3248 = some (box3242, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3242 good3247

noncomputable def box3249 : Box := ⟨13148160,13156352,18292736,18300928,180224,204800⟩
theorem cut3249 : split 'T' box3249 = some (box3241, box3248) := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := RootGood.of_split cut3249 good3241 good3248

noncomputable def box3250 : Box := ⟨13148160,13156352,18284544,18300928,180224,204800⟩
theorem cut3250 : split 'Y' box3250 = some (box3232, box3249) := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := RootGood.of_split cut3250 good3232 good3249

noncomputable def box3251 : Box := ⟨13139968,13156352,18284544,18300928,180224,204800⟩
theorem cut3251 : split 'X' box3251 = some (box3229, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3229 good3250

noncomputable def box3252 : Box := ⟨13139968,13148160,18284544,18292736,204800,217088⟩
noncomputable def cert3252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨13139968,13148160,18284544,18292736,217088,229376⟩
noncomputable def cert3253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 2, 0, 0, 3, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3253 : PieceCert.flat 11 hs vs cert3253 box3253 = true := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := PieceCert.flat_good hsPart vsPart cert3253 box3253 ok3253

noncomputable def box3254 : Box := ⟨13139968,13148160,18284544,18292736,204800,229376⟩
theorem cut3254 : split 'T' box3254 = some (box3252, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3252 good3253

noncomputable def box3255 : Box := ⟨13139968,13144064,18292736,18300928,204800,217088⟩
noncomputable def cert3255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨13144064,13148160,18292736,18296832,204800,217088⟩
noncomputable def cert3256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3256 : PieceCert.flat 11 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨13144064,13148160,18296832,18300928,204800,217088⟩
noncomputable def cert3257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYTLLLYTLLL"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨13144064,13148160,18292736,18300928,204800,217088⟩
theorem cut3258 : split 'Y' box3258 = some (box3256, box3257) := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := RootGood.of_split cut3258 good3256 good3257

noncomputable def box3259 : Box := ⟨13139968,13148160,18292736,18300928,204800,217088⟩
theorem cut3259 : split 'X' box3259 = some (box3255, box3258) := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := RootGood.of_split cut3259 good3255 good3258

noncomputable def box3260 : Box := ⟨13139968,13144064,18292736,18300928,217088,229376⟩
noncomputable def cert3260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3260 : PieceCert.flat 11 hs vs cert3260 box3260 = true := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := PieceCert.flat_good hsPart vsPart cert3260 box3260 ok3260

noncomputable def box3261 : Box := ⟨13144064,13148160,18292736,18300928,217088,229376⟩
noncomputable def cert3261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨13139968,13148160,18292736,18300928,217088,229376⟩
theorem cut3262 : split 'X' box3262 = some (box3260, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3260 good3261

noncomputable def box3263 : Box := ⟨13139968,13148160,18292736,18300928,204800,229376⟩
theorem cut3263 : split 'T' box3263 = some (box3259, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3259 good3262

noncomputable def box3264 : Box := ⟨13139968,13148160,18284544,18300928,204800,229376⟩
theorem cut3264 : split 'Y' box3264 = some (box3254, box3263) := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := RootGood.of_split cut3264 good3254 good3263

noncomputable def box3265 : Box := ⟨13148160,13156352,18284544,18292736,204800,217088⟩
noncomputable def cert3265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3265 : PieceCert.flat 11 hs vs cert3265 box3265 = true := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := PieceCert.flat_good hsPart vsPart cert3265 box3265 ok3265

noncomputable def box3266 : Box := ⟨13148160,13156352,18284544,18292736,217088,229376⟩
noncomputable def cert3266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3266 : PieceCert.flat 11 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨13148160,13156352,18284544,18292736,204800,229376⟩
theorem cut3267 : split 'T' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨13148160,13152256,18292736,18300928,204800,217088⟩
noncomputable def cert3268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok3268 : PieceCert.flat 11 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨13152256,13156352,18292736,18296832,204800,217088⟩
noncomputable def cert3269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3269 : PieceCert.flat 11 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨13152256,13156352,18296832,18300928,204800,210944⟩
noncomputable def cert3270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok3270 : PieceCert.flat 11 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨13152256,13156352,18296832,18300928,210944,217088⟩
noncomputable def cert3271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok3271 : PieceCert.flat 11 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨13152256,13156352,18296832,18300928,204800,217088⟩
theorem cut3272 : split 'T' box3272 = some (box3270, box3271) := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := RootGood.of_split cut3272 good3270 good3271

noncomputable def box3273 : Box := ⟨13152256,13156352,18292736,18300928,204800,217088⟩
theorem cut3273 : split 'Y' box3273 = some (box3269, box3272) := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := RootGood.of_split cut3273 good3269 good3272

noncomputable def box3274 : Box := ⟨13148160,13156352,18292736,18300928,204800,217088⟩
theorem cut3274 : split 'X' box3274 = some (box3268, box3273) := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := RootGood.of_split cut3274 good3268 good3273

noncomputable def box3275 : Box := ⟨13148160,13152256,18292736,18296832,217088,229376⟩
noncomputable def cert3275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨13148160,13152256,18296832,18300928,217088,229376⟩
noncomputable def cert3276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok3276 : PieceCert.flat 11 hs vs cert3276 box3276 = true := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := PieceCert.flat_good hsPart vsPart cert3276 box3276 ok3276

noncomputable def box3277 : Box := ⟨13148160,13152256,18292736,18300928,217088,229376⟩
theorem cut3277 : split 'Y' box3277 = some (box3275, box3276) := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := RootGood.of_split cut3277 good3275 good3276

noncomputable def box3278 : Box := ⟨13152256,13156352,18292736,18300928,217088,229376⟩
noncomputable def cert3278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYTLLLL"⟩
theorem ok3278 : PieceCert.flat 11 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨13148160,13156352,18292736,18300928,217088,229376⟩
theorem cut3279 : split 'X' box3279 = some (box3277, box3278) := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := RootGood.of_split cut3279 good3277 good3278

noncomputable def box3280 : Box := ⟨13148160,13156352,18292736,18300928,204800,229376⟩
theorem cut3280 : split 'T' box3280 = some (box3274, box3279) := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := RootGood.of_split cut3280 good3274 good3279

noncomputable def box3281 : Box := ⟨13148160,13156352,18284544,18300928,204800,229376⟩
theorem cut3281 : split 'Y' box3281 = some (box3267, box3280) := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := RootGood.of_split cut3281 good3267 good3280

noncomputable def box3282 : Box := ⟨13139968,13156352,18284544,18300928,204800,229376⟩
theorem cut3282 : split 'X' box3282 = some (box3264, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3264 good3281

noncomputable def box3283 : Box := ⟨13139968,13156352,18284544,18300928,180224,229376⟩
theorem cut3283 : split 'T' box3283 = some (box3251, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3251 good3282

noncomputable def box3284 : Box := ⟨13139968,13144064,18300928,18305024,180224,192512⟩
noncomputable def cert3284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨13139968,13144064,18305024,18309120,180224,192512⟩
noncomputable def cert3285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3285 : PieceCert.flat 11 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨13139968,13144064,18300928,18309120,180224,192512⟩
theorem cut3286 : split 'Y' box3286 = some (box3284, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3284 good3285

noncomputable def box3287 : Box := ⟨13144064,13148160,18300928,18305024,180224,192512⟩
noncomputable def cert3287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨13144064,13148160,18305024,18309120,180224,192512⟩
noncomputable def cert3288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXYLLYLLLTLLXLYTLLTLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨13144064,13148160,18300928,18309120,180224,192512⟩
theorem cut3289 : split 'Y' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨13139968,13148160,18300928,18309120,180224,192512⟩
theorem cut3290 : split 'X' box3290 = some (box3286, box3289) := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := RootGood.of_split cut3290 good3286 good3289

noncomputable def box3291 : Box := ⟨13139968,13144064,18300928,18309120,192512,204800⟩
noncomputable def cert3291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3291 : PieceCert.flat 11 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨13144064,13148160,18300928,18305024,192512,204800⟩
noncomputable def cert3292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLL"⟩
theorem ok3292 : PieceCert.flat 11 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨13144064,13148160,18305024,18309120,192512,204800⟩
noncomputable def cert3293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3293 : PieceCert.flat 11 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨13144064,13148160,18300928,18309120,192512,204800⟩
theorem cut3294 : split 'Y' box3294 = some (box3292, box3293) := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := RootGood.of_split cut3294 good3292 good3293

noncomputable def box3295 : Box := ⟨13139968,13148160,18300928,18309120,192512,204800⟩
theorem cut3295 : split 'X' box3295 = some (box3291, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3291 good3294

noncomputable def box3296 : Box := ⟨13139968,13148160,18300928,18309120,180224,204800⟩
theorem cut3296 : split 'T' box3296 = some (box3290, box3295) := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := RootGood.of_split cut3296 good3290 good3295

noncomputable def box3297 : Box := ⟨13139968,13144064,18309120,18313216,180224,192512⟩
noncomputable def cert3297 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨13139968,13144064,18313216,18317312,180224,192512⟩
noncomputable def cert3298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨13139968,13144064,18309120,18317312,180224,192512⟩
theorem cut3299 : split 'Y' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨13144064,13148160,18309120,18313216,180224,192512⟩
noncomputable def cert3300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3300 : PieceCert.flat 11 hs vs cert3300 box3300 = true := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := PieceCert.flat_good hsPart vsPart cert3300 box3300 ok3300

noncomputable def box3301 : Box := ⟨13144064,13148160,18313216,18317312,180224,192512⟩
noncomputable def cert3301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨13144064,13148160,18309120,18317312,180224,192512⟩
theorem cut3302 : split 'Y' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨13139968,13148160,18309120,18317312,180224,192512⟩
theorem cut3303 : split 'X' box3303 = some (box3299, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3299 good3302

noncomputable def box3304 : Box := ⟨13139968,13144064,18309120,18317312,192512,204800⟩
noncomputable def cert3304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3304 : PieceCert.flat 11 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨13144064,13148160,18309120,18317312,192512,204800⟩
noncomputable def cert3305 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok3305 : PieceCert.flat 11 hs vs cert3305 box3305 = true := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := PieceCert.flat_good hsPart vsPart cert3305 box3305 ok3305

noncomputable def box3306 : Box := ⟨13139968,13148160,18309120,18317312,192512,204800⟩
theorem cut3306 : split 'X' box3306 = some (box3304, box3305) := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := RootGood.of_split cut3306 good3304 good3305

noncomputable def box3307 : Box := ⟨13139968,13148160,18309120,18317312,180224,204800⟩
theorem cut3307 : split 'T' box3307 = some (box3303, box3306) := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := RootGood.of_split cut3307 good3303 good3306

noncomputable def box3308 : Box := ⟨13139968,13148160,18300928,18317312,180224,204800⟩
theorem cut3308 : split 'Y' box3308 = some (box3296, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3296 good3307

noncomputable def box3309 : Box := ⟨13148160,13152256,18300928,18305024,180224,186368⟩
noncomputable def cert3309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨13148160,13152256,18300928,18305024,186368,192512⟩
noncomputable def cert3310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨13148160,13152256,18300928,18305024,180224,192512⟩
theorem cut3311 : split 'T' box3311 = some (box3309, box3310) := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := RootGood.of_split cut3311 good3309 good3310

noncomputable def box3312 : Box := ⟨13148160,13152256,18305024,18309120,180224,186368⟩
noncomputable def cert3312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYTLLLLTLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨13148160,13152256,18305024,18309120,186368,192512⟩
noncomputable def cert3313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨13148160,13152256,18305024,18309120,180224,192512⟩
theorem cut3314 : split 'T' box3314 = some (box3312, box3313) := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := RootGood.of_split cut3314 good3312 good3313

noncomputable def box3315 : Box := ⟨13148160,13152256,18300928,18309120,180224,192512⟩
theorem cut3315 : split 'Y' box3315 = some (box3311, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3311 good3314

noncomputable def box3316 : Box := ⟨13152256,13154304,18300928,18302976,180224,186368⟩
noncomputable def cert3316 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨13152256,13154304,18302976,18305024,180224,186368⟩
noncomputable def cert3317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨13152256,13154304,18300928,18305024,180224,186368⟩
theorem cut3318 : split 'Y' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨13154304,13156352,18300928,18302976,180224,186368⟩
noncomputable def cert3319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨13154304,13156352,18302976,18305024,180224,186368⟩
noncomputable def cert3320 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXYLLLLYTLLTLL"⟩
theorem ok3320 : PieceCert.flat 11 hs vs cert3320 box3320 = true := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := PieceCert.flat_good hsPart vsPart cert3320 box3320 ok3320

noncomputable def box3321 : Box := ⟨13154304,13156352,18300928,18305024,180224,186368⟩
theorem cut3321 : split 'Y' box3321 = some (box3319, box3320) := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := RootGood.of_split cut3321 good3319 good3320

noncomputable def box3322 : Box := ⟨13152256,13156352,18300928,18305024,180224,186368⟩
theorem cut3322 : split 'X' box3322 = some (box3318, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3318 good3321

noncomputable def box3323 : Box := ⟨13152256,13154304,18300928,18305024,186368,192512⟩
noncomputable def cert3323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨13154304,13156352,18300928,18302976,186368,192512⟩
noncomputable def cert3324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok3324 : PieceCert.flat 11 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨13154304,13156352,18302976,18305024,186368,189440⟩
noncomputable def cert3325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨13154304,13156352,18302976,18305024,189440,192512⟩
noncomputable def cert3326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨13154304,13156352,18302976,18305024,186368,192512⟩
theorem cut3327 : split 'T' box3327 = some (box3325, box3326) := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := RootGood.of_split cut3327 good3325 good3326

noncomputable def box3328 : Box := ⟨13154304,13156352,18300928,18305024,186368,192512⟩
theorem cut3328 : split 'Y' box3328 = some (box3324, box3327) := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := RootGood.of_split cut3328 good3324 good3327

noncomputable def box3329 : Box := ⟨13152256,13156352,18300928,18305024,186368,192512⟩
theorem cut3329 : split 'X' box3329 = some (box3323, box3328) := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := RootGood.of_split cut3329 good3323 good3328

noncomputable def box3330 : Box := ⟨13152256,13156352,18300928,18305024,180224,192512⟩
theorem cut3330 : split 'T' box3330 = some (box3322, box3329) := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := RootGood.of_split cut3330 good3322 good3329

noncomputable def box3331 : Box := ⟨13152256,13154304,18305024,18307072,180224,183296⟩
noncomputable def cert3331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3331 : PieceCert.flat 11 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨13152256,13154304,18305024,18307072,183296,186368⟩
noncomputable def cert3332 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨13152256,13154304,18305024,18307072,180224,186368⟩
theorem cut3333 : split 'T' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨13152256,13154304,18307072,18309120,180224,186368⟩
noncomputable def cert3334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3334 : PieceCert.flat 11 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨13152256,13154304,18305024,18309120,180224,186368⟩
theorem cut3335 : split 'Y' box3335 = some (box3333, box3334) := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := RootGood.of_split cut3335 good3333 good3334

noncomputable def box3336 : Box := ⟨13154304,13156352,18305024,18307072,180224,183296⟩
noncomputable def cert3336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨13154304,13156352,18305024,18307072,183296,186368⟩
noncomputable def cert3337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨13154304,13156352,18305024,18307072,180224,186368⟩
theorem cut3338 : split 'T' box3338 = some (box3336, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3336 good3337

noncomputable def box3339 : Box := ⟨13154304,13156352,18307072,18309120,180224,186368⟩
noncomputable def cert3339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3339 : PieceCert.flat 11 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨13154304,13156352,18305024,18309120,180224,186368⟩
theorem cut3340 : split 'Y' box3340 = some (box3338, box3339) := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := RootGood.of_split cut3340 good3338 good3339

noncomputable def box3341 : Box := ⟨13152256,13156352,18305024,18309120,180224,186368⟩
theorem cut3341 : split 'X' box3341 = some (box3335, box3340) := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := RootGood.of_split cut3341 good3335 good3340

noncomputable def box3342 : Box := ⟨13152256,13154304,18305024,18309120,186368,192512⟩
noncomputable def cert3342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3342 : PieceCert.flat 11 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨13154304,13156352,18305024,18307072,186368,192512⟩
noncomputable def cert3343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨13154304,13156352,18307072,18309120,186368,192512⟩
noncomputable def cert3344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨13154304,13156352,18305024,18309120,186368,192512⟩
theorem cut3345 : split 'Y' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨13152256,13156352,18305024,18309120,186368,192512⟩
theorem cut3346 : split 'X' box3346 = some (box3342, box3345) := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := RootGood.of_split cut3346 good3342 good3345

noncomputable def box3347 : Box := ⟨13152256,13156352,18305024,18309120,180224,192512⟩
theorem cut3347 : split 'T' box3347 = some (box3341, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3341 good3346

noncomputable def box3348 : Box := ⟨13152256,13156352,18300928,18309120,180224,192512⟩
theorem cut3348 : split 'Y' box3348 = some (box3330, box3347) := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := RootGood.of_split cut3348 good3330 good3347

noncomputable def box3349 : Box := ⟨13148160,13156352,18300928,18309120,180224,192512⟩
theorem cut3349 : split 'X' box3349 = some (box3315, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3315 good3348

noncomputable def box3350 : Box := ⟨13148160,13152256,18300928,18305024,192512,204800⟩
noncomputable def cert3350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYLLLTLLXLYTLLTLL"⟩
theorem ok3350 : PieceCert.flat 11 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨13148160,13152256,18305024,18309120,192512,204800⟩
noncomputable def cert3351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨13148160,13152256,18300928,18309120,192512,204800⟩
theorem cut3352 : split 'Y' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨13152256,13154304,18300928,18305024,192512,198656⟩
noncomputable def cert3353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨13154304,13156352,18300928,18305024,192512,198656⟩
noncomputable def cert3354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLTLLTLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨13152256,13156352,18300928,18305024,192512,198656⟩
theorem cut3355 : split 'X' box3355 = some (box3353, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3353 good3354

noncomputable def box3356 : Box := ⟨13152256,13156352,18300928,18305024,198656,204800⟩
noncomputable def cert3356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨13152256,13156352,18300928,18305024,192512,204800⟩
theorem cut3357 : split 'T' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨13152256,13156352,18305024,18309120,192512,204800⟩
noncomputable def cert3358 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨13152256,13156352,18300928,18309120,192512,204800⟩
theorem cut3359 : split 'Y' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨13148160,13156352,18300928,18309120,192512,204800⟩
theorem cut3360 : split 'X' box3360 = some (box3352, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3352 good3359

noncomputable def box3361 : Box := ⟨13148160,13156352,18300928,18309120,180224,204800⟩
theorem cut3361 : split 'T' box3361 = some (box3349, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3349 good3360

noncomputable def box3362 : Box := ⟨13148160,13152256,18309120,18313216,180224,192512⟩
noncomputable def cert3362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3362 : PieceCert.flat 11 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨13148160,13152256,18313216,18317312,180224,186368⟩
noncomputable def cert3363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨13148160,13152256,18313216,18317312,186368,192512⟩
noncomputable def cert3364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨13148160,13152256,18313216,18317312,180224,192512⟩
theorem cut3365 : split 'T' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨13148160,13152256,18309120,18317312,180224,192512⟩
theorem cut3366 : split 'Y' box3366 = some (box3362, box3365) := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := RootGood.of_split cut3366 good3362 good3365

noncomputable def box3367 : Box := ⟨13152256,13154304,18309120,18313216,180224,186368⟩
noncomputable def cert3367 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLL"⟩
theorem ok3367 : PieceCert.flat 11 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨13154304,13156352,18309120,18313216,180224,186368⟩
noncomputable def cert3368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLTLL"⟩
theorem ok3368 : PieceCert.flat 11 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨13152256,13156352,18309120,18313216,180224,186368⟩
theorem cut3369 : split 'X' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨13152256,13156352,18309120,18313216,186368,192512⟩
noncomputable def cert3370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨13152256,13156352,18309120,18313216,180224,192512⟩
theorem cut3371 : split 'T' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨13152256,13154304,18313216,18317312,180224,186368⟩
noncomputable def cert3372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨13154304,13156352,18313216,18317312,180224,186368⟩
noncomputable def cert3373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨13152256,13156352,18313216,18317312,180224,186368⟩
theorem cut3374 : split 'X' box3374 = some (box3372, box3373) := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := RootGood.of_split cut3374 good3372 good3373

noncomputable def box3375 : Box := ⟨13152256,13154304,18313216,18317312,186368,192512⟩
noncomputable def cert3375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨13154304,13156352,18313216,18317312,186368,192512⟩
noncomputable def cert3376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok3376 : PieceCert.flat 11 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨13152256,13156352,18313216,18317312,186368,192512⟩
theorem cut3377 : split 'X' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨13152256,13156352,18313216,18317312,180224,192512⟩
theorem cut3378 : split 'T' box3378 = some (box3374, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3374 good3377

noncomputable def box3379 : Box := ⟨13152256,13156352,18309120,18317312,180224,192512⟩
theorem cut3379 : split 'Y' box3379 = some (box3371, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3371 good3378

noncomputable def box3380 : Box := ⟨13148160,13156352,18309120,18317312,180224,192512⟩
theorem cut3380 : split 'X' box3380 = some (box3366, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3366 good3379

noncomputable def box3381 : Box := ⟨13148160,13152256,18309120,18317312,192512,204800⟩
noncomputable def cert3381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYTLLLYTLLLL"⟩
theorem ok3381 : PieceCert.flat 11 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨13152256,13156352,18309120,18313216,192512,204800⟩
noncomputable def cert3382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨13152256,13156352,18313216,18317312,192512,198656⟩
noncomputable def cert3383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨13152256,13156352,18313216,18317312,198656,204800⟩
noncomputable def cert3384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok3384 : PieceCert.flat 11 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨13152256,13156352,18313216,18317312,192512,204800⟩
theorem cut3385 : split 'T' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨13152256,13156352,18309120,18317312,192512,204800⟩
theorem cut3386 : split 'Y' box3386 = some (box3382, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3382 good3385

noncomputable def box3387 : Box := ⟨13148160,13156352,18309120,18317312,192512,204800⟩
theorem cut3387 : split 'X' box3387 = some (box3381, box3386) := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := RootGood.of_split cut3387 good3381 good3386

noncomputable def box3388 : Box := ⟨13148160,13156352,18309120,18317312,180224,204800⟩
theorem cut3388 : split 'T' box3388 = some (box3380, box3387) := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := RootGood.of_split cut3388 good3380 good3387

noncomputable def box3389 : Box := ⟨13148160,13156352,18300928,18317312,180224,204800⟩
theorem cut3389 : split 'Y' box3389 = some (box3361, box3388) := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := RootGood.of_split cut3389 good3361 good3388

noncomputable def box3390 : Box := ⟨13139968,13156352,18300928,18317312,180224,204800⟩
theorem cut3390 : split 'X' box3390 = some (box3308, box3389) := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := RootGood.of_split cut3390 good3308 good3389

noncomputable def box3391 : Box := ⟨13139968,13148160,18300928,18309120,204800,217088⟩
noncomputable def cert3391 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok3391 : PieceCert.flat 11 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨13139968,13148160,18300928,18309120,217088,229376⟩
noncomputable def cert3392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3392 : PieceCert.flat 11 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨13139968,13148160,18300928,18309120,204800,229376⟩
theorem cut3393 : split 'T' box3393 = some (box3391, box3392) := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := RootGood.of_split cut3393 good3391 good3392

noncomputable def box3394 : Box := ⟨13139968,13144064,18309120,18317312,204800,217088⟩
noncomputable def cert3394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨13144064,13148160,18309120,18317312,204800,217088⟩
noncomputable def cert3395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXLLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨13139968,13148160,18309120,18317312,204800,217088⟩
theorem cut3396 : split 'X' box3396 = some (box3394, box3395) := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := RootGood.of_split cut3396 good3394 good3395

noncomputable def box3397 : Box := ⟨13139968,13148160,18309120,18317312,217088,229376⟩
noncomputable def cert3397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok3397 : PieceCert.flat 11 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨13139968,13148160,18309120,18317312,204800,229376⟩
theorem cut3398 : split 'T' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨13139968,13148160,18300928,18317312,204800,229376⟩
theorem cut3399 : split 'Y' box3399 = some (box3393, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3393 good3398

noncomputable def box3400 : Box := ⟨13148160,13152256,18300928,18309120,204800,217088⟩
noncomputable def cert3400 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3400 : PieceCert.flat 11 hs vs cert3400 box3400 = true := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := PieceCert.flat_good hsPart vsPart cert3400 box3400 ok3400

noncomputable def box3401 : Box := ⟨13152256,13156352,18300928,18305024,204800,217088⟩
noncomputable def cert3401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨13152256,13156352,18305024,18309120,204800,217088⟩
noncomputable def cert3402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨13152256,13156352,18300928,18309120,204800,217088⟩
theorem cut3403 : split 'Y' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨13148160,13156352,18300928,18309120,204800,217088⟩
theorem cut3404 : split 'X' box3404 = some (box3400, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3400 good3403

noncomputable def box3405 : Box := ⟨13148160,13156352,18300928,18309120,217088,229376⟩
noncomputable def cert3405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3405 : PieceCert.flat 11 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨13148160,13156352,18300928,18309120,204800,229376⟩
theorem cut3406 : split 'T' box3406 = some (box3404, box3405) := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := RootGood.of_split cut3406 good3404 good3405

noncomputable def box3407 : Box := ⟨13148160,13152256,18309120,18317312,204800,217088⟩
noncomputable def cert3407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨13152256,13156352,18309120,18317312,204800,217088⟩
noncomputable def cert3408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTXLYLLLXYLLYLLTLL"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨13148160,13156352,18309120,18317312,204800,217088⟩
theorem cut3409 : split 'X' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨13148160,13152256,18309120,18317312,217088,229376⟩
noncomputable def cert3410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXLLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨13152256,13156352,18309120,18317312,217088,229376⟩
noncomputable def cert3411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok3411 : PieceCert.flat 11 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨13148160,13156352,18309120,18317312,217088,229376⟩
theorem cut3412 : split 'X' box3412 = some (box3410, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3410 good3411

noncomputable def box3413 : Box := ⟨13148160,13156352,18309120,18317312,204800,229376⟩
theorem cut3413 : split 'T' box3413 = some (box3409, box3412) := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := RootGood.of_split cut3413 good3409 good3412

noncomputable def box3414 : Box := ⟨13148160,13156352,18300928,18317312,204800,229376⟩
theorem cut3414 : split 'Y' box3414 = some (box3406, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3406 good3413

noncomputable def box3415 : Box := ⟨13139968,13156352,18300928,18317312,204800,229376⟩
theorem cut3415 : split 'X' box3415 = some (box3399, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3399 good3414

noncomputable def box3416 : Box := ⟨13139968,13156352,18300928,18317312,180224,229376⟩
theorem cut3416 : split 'T' box3416 = some (box3390, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3390 good3415

noncomputable def box3417 : Box := ⟨13139968,13156352,18284544,18317312,180224,229376⟩
theorem cut3417 : split 'Y' box3417 = some (box3283, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3283 good3416

end SqPack.T2.Roots11.R_25_34_1

namespace SqPack.T2.Roots11.R_23_44_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 13, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 9, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 14, 0, 1, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 4, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 3, 1, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)])]
noncomputable def vs : Lines := [(8388608, [(22544384, 23068672, 78298530)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 14 16 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 15 37 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,23068672,23330816,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLYLLXLYLLTLLYTXLLXYLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12189696,23068672,23199744,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLXLLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12189696,23199744,23330816,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12189696,23068672,23330816,4587520,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12189696,12320768,23068672,23330816,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLTLLLXYLTLXLLLTLXYTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12058624,12320768,23068672,23330816,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12058624,12320768,23068672,23330816,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨12058624,12320768,23330816,23592960,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYTLLLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12058624,12320768,23068672,23592960,4194304,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12320768,12582912,23068672,23592960,4194304,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12058624,12582912,23068672,23592960,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12058624,12189696,23068672,23199744,4980736,5177344⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLYLLXLYLLLYTXYLLLXYLLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12189696,23068672,23199744,5177344,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLYLLLTLLYTLLTXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12058624,12189696,23068672,23199744,4980736,5373952⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12058624,12189696,23199744,23330816,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYTLLLXYTLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12058624,12189696,23068672,23330816,4980736,5373952⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12189696,12320768,23068672,23330816,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTLLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12058624,12320768,23068672,23330816,4980736,5373952⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12058624,12189696,23068672,23199744,5373952,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12058624,12189696,23199744,23330816,5373952,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLLXYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12058624,12189696,23068672,23330816,5373952,5767168⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12189696,12320768,23068672,23330816,5373952,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12058624,12320768,23068672,23330816,5373952,5767168⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12058624,12320768,23068672,23330816,4980736,5767168⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨12058624,12320768,23330816,23592960,4980736,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12058624,12320768,23068672,23592960,4980736,5767168⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12320768,12582912,23068672,23592960,4980736,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLLXYLTLLLTXYLLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12058624,12582912,23068672,23592960,4980736,5767168⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12058624,12582912,23068672,23592960,4194304,5767168⟩
theorem cut28 : split 'T' box28 = some (box10, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good10 good27

noncomputable def box29 : Box := ⟨12058624,12320768,23068672,23330816,5767168,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "XYTXYTLLLYLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12058624,12320768,23068672,23330816,6160384,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLLLYLLXYTLLLYLLTLLYTLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12058624,12320768,23068672,23330816,5767168,6553600⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12058624,12320768,23330816,23592960,5767168,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLXLLTLLYLLXYTLLTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12058624,12320768,23068672,23592960,5767168,6553600⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12320768,12582912,23068672,23592960,5767168,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12058624,12582912,23068672,23592960,5767168,6553600⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12058624,12320768,23068672,23330816,6553600,6946816⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLYLLTLLYLTLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12058624,12189696,23068672,23330816,6946816,7340032⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTXLLLLYLLXYTLXLLTLLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12189696,12320768,23068672,23330816,6946816,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "YLTXLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12058624,12320768,23068672,23330816,6946816,7340032⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12058624,12320768,23068672,23330816,6553600,7340032⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨12058624,12320768,23330816,23592960,6553600,6946816⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLXLLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12058624,12320768,23330816,23592960,6946816,7340032⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12058624,12320768,23330816,23592960,6553600,7340032⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12058624,12320768,23068672,23592960,6553600,7340032⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12320768,12582912,23068672,23592960,6553600,7340032⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYLLTLXYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12058624,12582912,23068672,23592960,6553600,7340032⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12058624,12582912,23068672,23592960,5767168,7340032⟩
theorem cut47 : split 'T' box47 = some (box35, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good35 good46

noncomputable def box48 : Box := ⟨12058624,12582912,23068672,23592960,4194304,7340032⟩
theorem cut48 : split 'T' box48 = some (box28, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good28 good47

theorem top : box48 = rootBox 23 44 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 44 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_23_44_4

namespace SqPack.T2.Roots11.R_28_34_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 1, 10, 3, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 7, 1, 1, 0, 1, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 1, 13, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 3, 1, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 5, 2, 0, 0, 3, 6, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)])]
noncomputable def vs : Lines := [(11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(15728640, 16252928, 1311420)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 14 21 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 14 27 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,14942208,17825792,18350080,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14942208,15204352,17825792,18087936,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14942208,15204352,18087936,18350080,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14942208,15204352,17825792,18350080,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14680064,15204352,17825792,18350080,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14680064,15204352,17825792,18350080,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLXYLLLYTXLLLTXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14680064,15204352,17825792,18350080,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨14680064,15204352,17825792,18350080,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14680064,14942208,17825792,18350080,6553600,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXYLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨14942208,15204352,17825792,18350080,6553600,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14680064,15204352,17825792,18350080,6553600,7340032⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨14680064,15204352,17825792,18350080,5767168,7340032⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨14680064,15204352,17825792,18350080,4194304,7340032⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 28 34 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 34 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_28_34_4

namespace SqPack.T2.Roots11.R_42_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)])]
noncomputable def vs : Lines := [(19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (25165824, [(20447232, 20971520, 45795660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 12 36 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 12 36 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,22020096,22544384,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22282240,22544384,22020096,22544384,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,22020096,22544384,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22020096,22544384,22020096,22544384,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22020096,22544384,22020096,22544384,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 42 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 42 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_42_42_2

namespace SqPack.T2.Roots11.R_40_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 8, 0, 0, 0, 11, 0, 4, 1, 2, 2, 0, 1, 3, 0, 4, 0, 0, 3, 6, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def vGaps : List ℕ := [8, 8, 0, 1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 3, 2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1]
noncomputable def hs : Lines := [(6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)])]
noncomputable def vs : Lines := [(18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(9437184, 9961472, 172119060)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 10 34 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 35 11 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXYTXYTXLLLTLLLXLLTLLLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 16 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_40_16_1

namespace SqPack.T2.Roots11.R_46_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 6, 6, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 2, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 5, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)])]
noncomputable def vs : Lines := [(22020096, [(13107200, 13631488, 24101520)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 41 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 42 9 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24641536,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 46 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_46_22_1

namespace SqPack.T2.Roots11.R_10_28_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 9, 8, 0, 19, 5, 0, 0, 0, 0, 1, 0, 0, 0, 4, 9]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39]
noncomputable def hs : Lines := [(12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 9 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 6 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,14680064,15204352,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 28 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 28 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_28_2
